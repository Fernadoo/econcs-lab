import Submission.Eleven.Thinb42311a.Relations0
import Submission.Eleven.Thinb42311a.Relations1
import Submission.Eleven.Thinb42311a.Relations2
import Submission.Eleven.Thinb42311a.Relations3
import Submission.Eleven.Thinb42311a.Relations4
import Submission.Eleven.Thinb42311a.Relations5
import Submission.Eleven.Thinb42311a.Relations6
import Submission.Eleven.Thinb42311a.Relations7
import Submission.Eleven.Thinb42311a.Relations8
import Submission.Eleven.Thinb42311a.Relations9
import Submission.Eleven.Thinb42311a.Relations10
import Submission.Eleven.Thinb42311a.Relations11
import Submission.Eleven.Thinb42311a.Relations12
import Submission.Eleven.Thinb42311a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4442_4424 (_rows : Prices q) : ¬ hit4442 q → hit4424 q → False :=
  fun h4442 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4442 h4442)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4442_4423 (_rows : Prices q) : ¬ hit4442 q → hit4423 q → False :=
  fun h4442 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4442 h4442)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann4442_3901_4430 (_rows : Prices q) : ¬ hit4442 q → hit3901 q → hit4430 q → False :=
  fun h4442 h3901 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4442 h4442)) (Strict.weak (up4430 h4430))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4447_4457 (_rows : Prices q) : ¬ hit4447 q → hit4457 q → False :=
  fun h4447 h4457 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down4447 h4447)) (rowBound150 _rows)) rfl

theorem bann4458_4455_4666 (_rows : Prices q) : ¬ hit4458 q → hit4455 q → hit4666 q → False :=
  fun h4458 h4455 _h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4458 h4458)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4458_4454 (_rows : Prices q) : ¬ hit4458 q → hit4454 q → False :=
  fun h4458 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4458 h4458)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4458_4447 (_rows : Prices q) : ¬ hit4458 q → hit4447 q → False :=
  fun h4458 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4447 h4447) (down4458 h4458)) (down4458 h4458)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4458_4374_4446_4683 (_rows : Prices q) : ¬ hit4458 q → hit4374 q → hit4446 q → hit4683 q → False :=
  fun h4458 _h4374 h4446 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down4458 h4458)) (Strict.weak (up4683 h4683))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4458_4340_4451 (_rows : Prices q) : ¬ hit4458 q → hit4340 q → hit4451 q → False :=
  fun h4458 _h4340 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4458 h4458)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4458_4173_4457 (_rows : Prices q) : ¬ hit4458 q → hit4173 q → hit4457 q → False :=
  fun h4458 h4173 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4458 h4458)) (Strict.weak (up4457 h4457))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4458_4173_4456 (_rows : Prices q) : ¬ hit4458 q → hit4173 q → hit4456 q → False :=
  fun h4458 h4173 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4458 h4458)) (Strict.weak (up4456 h4456))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4458_3775_3901_4277 (_rows : Prices q) : ¬ hit4458 q → hit3775 q → hit3901 q → hit4277 q → False :=
  fun h4458 h3775 h3901 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4458 h4458)) (Strict.weak (up3901 h3901))) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4458_3733_4443 (_rows : Prices q) : ¬ hit4458 q → hit3733 q → hit4443 q → False :=
  fun h4458 _h3733 h4443 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (down4458 h4458)) (rowBound160 _rows)) rfl

theorem bann4458_3688_4452 (_rows : Prices q) : ¬ hit4458 q → hit3688 q → hit4452 q → False :=
  fun h4458 h3688 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4458 h4458)) (Strict.weak (up4452 h4452))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4476_4472 (_rows : Prices q) : ¬ hit4476 q → hit4472 q → False :=
  fun h4476 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4476 h4476)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4476_4469 (_rows : Prices q) : ¬ hit4476 q → hit4469 q → False :=
  fun h4476 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4476 h4476)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann4476_4459 (_rows : Prices q) : ¬ hit4476 q → hit4459 q → False :=
  fun h4476 h4459 => Strict.close (Strict.combine (Strict.combine (up4459 h4459) (down4476 h4476)) (rowBound160 _rows)) rfl

theorem bann4476_4401_4474 (_rows : Prices q) : ¬ hit4476 q → hit4401 q → hit4474 q → False :=
  fun h4476 h4401 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4476 h4476)) (Strict.weak (up4474 h4474))) (rowBound152 _rows)) rfl

theorem bann4476_4374_4466_4684 (_rows : Prices q) : ¬ hit4476 q → hit4374 q → hit4466 q → hit4684 q → False :=
  fun _h4476 _h4374 h4466 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4476_4374_4464 (_rows : Prices q) : ¬ hit4476 q → hit4374 q → hit4464 q → False :=
  fun h4476 h4374 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4476 h4476)) (down4476 h4476)) (Strict.weak (up4464 h4464))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann4476_4257_4475 (_rows : Prices q) : ¬ hit4476 q → hit4257 q → hit4475 q → False :=
  fun h4476 h4257 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4476 h4476)) (down4476 h4476)) (Strict.weak (up4475 h4475))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4476_4257_4465 (_rows : Prices q) : ¬ hit4476 q → hit4257 q → hit4465 q → False :=
  fun h4476 h4257 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4476 h4476)) (down4476 h4476)) (Strict.weak (up4465 h4465))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann4476_3733_4374_4473_4684 (_rows : Prices q) : ¬ hit4476 q → hit3733 q → hit4374 q → hit4473 q → hit4684 q → False :=
  fun h4476 _h3733 _h4374 h4473 _h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4476 h4476)) (down4476 h4476)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4477_4310 (_rows : Prices q) : ¬ hit4477 q → hit4310 q → False :=
  fun h4477 h4310 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4477 h4477)) (rowBound152 _rows)) rfl

theorem bann4477_3783_4204_4378_4479 (_rows : Prices q) : ¬ hit4477 q → hit3783 q → hit4204 q → hit4378 q → hit4479 q → False :=
  fun h4477 h3783 h4204 h4378 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4477 h4477)) (Strict.weak (up3783 h3783))) (Strict.weak (up4204 h4204))) (Strict.weak (up4378 h4378))) (Strict.weak (up4479 h4479))) rfl

theorem bann4477_3783_4056_4376_4483_4684 (_rows : Prices q) : ¬ hit4477 q → hit3783 q → hit4056 q → hit4376 q → hit4483 q → hit4684 q → False :=
  fun h4477 h3783 h4056 h4376 h4483 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (Strict.weak (up3783 h3783))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (Strict.weak (up4483 h4483))) (Strict.weak (up4483 h4483))) (Strict.weak (up4483 h4483))) (Strict.weak (up4483 h4483))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4477_3737_4479_4684 (_rows : Prices q) : ¬ hit4477 q → hit3737 q → hit4479 q → hit4684 q → False :=
  fun h4477 h3737 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4477 h4477)) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann4477_n4378_4376_4479 (_rows : Prices q) : ¬ hit4477 q → ¬ hit4378 q → hit4376 q → hit4479 q → False :=
  fun h4477 h4378 h4376 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4477 h4477)) (down4378 h4378)) (Strict.weak (up4479 h4479))) rfl

theorem bann4479_4311 (_rows : Prices q) : ¬ hit4479 q → hit4311 q → False :=
  fun h4479 h4311 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4479 h4479)) (rowBound152 _rows)) rfl

theorem bann4479_4257_4486_4684 (_rows : Prices q) : ¬ hit4479 q → hit4257 q → hit4486 q → hit4684 q → False :=
  fun h4479 h4257 h4486 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4479 h4479)) (Strict.weak (up4486 h4486))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) rfl

theorem bann4479_4257_4314_4684 (_rows : Prices q) : ¬ hit4479 q → hit4257 q → hit4314 q → hit4684 q → False :=
  fun h4479 h4257 h4314 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4479 h4479)) (Strict.weak (up4314 h4314))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4479_4257_4301_4684 (_rows : Prices q) : ¬ hit4479 q → hit4257 q → hit4301 q → hit4684 q → False :=
  fun h4479 h4257 h4301 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4479 h4479)) (Strict.weak (up4301 h4301))) (Strict.weak (up4684 h4684))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4479_3913_4477_4813 (_rows : Prices q) : ¬ hit4479 q → hit3913 q → hit4477 q → hit4813 q → False :=
  fun h4479 h3913 h4477 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4479 h4479)) (Strict.weak (up4477 h4477))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4479_3688_4477_4680 (_rows : Prices q) : ¬ hit4479 q → hit3688 q → hit4477 q → hit4680 q → False :=
  fun h4479 h3688 h4477 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4479 h4479)) (Strict.weak (up4477 h4477))) (Strict.weak (up4680 h4680))) (rowBound152 _rows)) rfl

theorem bann4479_3629_4378_4484_4684 (_rows : Prices q) : ¬ hit4479 q → hit3629 q → hit4378 q → hit4484 q → hit4684 q → False :=
  fun h4479 h3629 h4378 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4479 h4479)) (Strict.weak (up4378 h4378))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4479_3629_4056_4378_4483_4684 (_rows : Prices q) : ¬ hit4479 q → hit3629 q → hit4056 q → hit4378 q → hit4483 q → hit4684 q → False :=
  fun h4479 h3629 _h4056 h4378 h4483 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4479 h4479)) (Strict.weak (up4378 h4378))) (Strict.weak (up4483 h4483))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4479_n3719_3688_4487_4684 (_rows : Prices q) : ¬ hit4479 q → ¬ hit3719 q → hit3688 q → hit4487 q → hit4684 q → False :=
  fun h4479 h3719 h3688 h4487 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4479 h4479)) (down3719 h3719)) (Strict.weak (up4487 h4487))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) rfl

theorem bann4479_n3783_3629_4483_4684 (_rows : Prices q) : ¬ hit4479 q → ¬ hit3783 q → hit3629 q → hit4483 q → hit4684 q → False :=
  fun h4479 h3783 h3629 h4483 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4479 h4479)) (down3783 h3783)) (Strict.weak (up4483 h4483))) (Strict.weak (up4684 h4684))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4479_n3914_3690_3915_4477_4657 (_rows : Prices q) : ¬ hit4479 q → ¬ hit3914 q → hit3690 q → hit3915 q → hit4477 q → hit4657 q → False :=
  fun h4479 h3914 h3690 h3915 h4477 _h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4479 h4479)) (down4479 h4479)) (down3914 h3914)) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4479_n4376_4378_4477 (_rows : Prices q) : ¬ hit4479 q → ¬ hit4376 q → hit4378 q → hit4477 q → False :=
  fun h4479 h4376 h4378 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4479 h4479)) (down4376 h4376)) (Strict.weak (up4477 h4477))) rfl

theorem bann4482_4312 (_rows : Prices q) : ¬ hit4482 q → hit4312 q → False :=
  fun h4482 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4482 h4482)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4484_4483_4657 (_rows : Prices q) : ¬ hit4484 q → hit4483 q → hit4657 q → False :=
  fun h4484 h4483 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4484 h4484)) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem bann4484_4315 (_rows : Prices q) : ¬ hit4484 q → hit4315 q → False :=
  fun h4484 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4484 h4484)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4484_4313 (_rows : Prices q) : ¬ hit4484 q → hit4313 q → False :=
  fun h4484 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4484 h4484)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4484_3688_4487_4657 (_rows : Prices q) : ¬ hit4484 q → hit3688 q → hit4487 q → hit4657 q → False :=
  fun h4484 h3688 h4487 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4484 h4484)) (Strict.weak (up4487 h4487))) (Strict.weak (up4657 h4657))) rfl

theorem bann4507_4506 (_rows : Prices q) : ¬ hit4507 q → hit4506 q → False :=
  fun h4507 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4507 h4507)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4507_4505 (_rows : Prices q) : ¬ hit4507 q → hit4505 q → False :=
  fun h4507 h4505 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4507 h4507)) (rowBound184 _rows)) rfl

theorem bann4507_4498 (_rows : Prices q) : ¬ hit4507 q → hit4498 q → False :=
  fun h4507 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4507 h4507)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4507_4497 (_rows : Prices q) : ¬ hit4507 q → hit4497 q → False :=
  fun h4507 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4507 h4507)) (down4507 h4507)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann4507_4495 (_rows : Prices q) : ¬ hit4507 q → hit4495 q → False :=
  fun h4507 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4507 h4507)) (down4507 h4507)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4507_4489 (_rows : Prices q) : ¬ hit4507 q → hit4489 q → False :=
  fun h4507 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4507 h4507)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4507_4401_4500_4685 (_rows : Prices q) : ¬ hit4507 q → hit4401 q → hit4500 q → hit4685 q → False :=
  fun _h4507 _h4401 h4500 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (Strict.weak (up4685 h4685))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4507_3733_4504_4685 (_rows : Prices q) : ¬ hit4507 q → hit3733 q → hit4504 q → hit4685 q → False :=
  fun h4507 h3733 h4504 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4507 h4507)) (Strict.weak (up4504 h4504))) (Strict.weak (up4685 h4685))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4507_3733_4401_4501_4685 (_rows : Prices q) : ¬ hit4507 q → hit3733 q → hit4401 q → hit4501 q → hit4685 q → False :=
  fun h4507 h3733 h4401 h4501 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4507 h4507)) (Strict.weak (up4401 h4401))) (Strict.weak (up4501 h4501))) (Strict.weak (up4685 h4685))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4532_4230_4340 (_rows : Prices q) : ¬ hit4532 q → hit4230 q → hit4340 q → False :=
  fun h4532 h4230 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4532 h4532)) (Strict.weak (up4340 h4340))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4533_3774_4004_4376 (_rows : Prices q) : ¬ hit4533 q → hit3774 q → hit4004 q → hit4376 q → False :=
  fun h4533 h3774 h4004 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4533 h4533)) (Strict.weak (up4004 h4004))) (Strict.weak (up4376 h4376))) rfl

theorem bann4535_4542_4657 (_rows : Prices q) : ¬ hit4535 q → hit4542 q → hit4657 q → False :=
  fun h4535 h4542 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (down4535 h4535)) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) rfl

theorem bann4535_4340_4542_4680 (_rows : Prices q) : ¬ hit4535 q → hit4340 q → hit4542 q → hit4680 q → False :=
  fun h4535 h4340 h4542 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4535 h4535)) (Strict.weak (up4542 h4542))) (Strict.weak (up4680 h4680))) rfl

theorem bann4535_4009_4380 (_rows : Prices q) : ¬ hit4535 q → hit4009 q → hit4380 q → False :=
  fun h4535 h4009 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4535 h4535)) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) rfl

theorem bann4535_3688_4534_4680 (_rows : Prices q) : ¬ hit4535 q → hit3688 q → hit4534 q → hit4680 q → False :=
  fun h4535 h3688 h4534 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4535 h4535)) (Strict.weak (up4534 h4534))) (Strict.weak (up4680 h4680))) (rowBound151 _rows)) rfl

theorem bann4535_n3774_3776_4009_4538 (_rows : Prices q) : ¬ hit4535 q → ¬ hit3774 q → hit3776 q → hit4009 q → hit4538 q → False :=
  fun h4535 h3774 _h3776 _h4009 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4535 h4535)) (down3774 h3774)) (rowBound152 _rows)) rfl

theorem bann4535_n3786_4541 (_rows : Prices q) : ¬ hit4535 q → ¬ hit3786 q → hit4541 q → False :=
  fun h4535 h3786 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down4535 h4535)) (down3786 h3786)) (rowBound154 _rows)) rfl

theorem bann4535_n3972_4009_4378 (_rows : Prices q) : ¬ hit4535 q → ¬ hit3972 q → hit4009 q → hit4378 q → False :=
  fun h4535 h3972 h4009 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4535 h4535)) (down4535 h4535)) (down3972 h3972)) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) rfl

theorem bann4538_4281_4386_4541 (_rows : Prices q) : ¬ hit4538 q → hit4281 q → hit4386 q → hit4541 q → False :=
  fun h4538 h4281 h4386 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4538 h4538)) (Strict.weak (up4386 h4386))) (Strict.weak (up4541 h4541))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4538_3864_4540_4792 (_rows : Prices q) : ¬ hit4538 q → hit3864 q → hit4540 q → hit4792 q → False :=
  fun h4538 h3864 h4540 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4538 h4538)) (Strict.weak (up4540 h4540))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem bann4538_3752_4380_4542 (_rows : Prices q) : ¬ hit4538 q → hit3752 q → hit4380 q → hit4542 q → False :=
  fun h4538 h3752 h4380 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4538 h4538)) (down4538 h4538)) (Strict.weak (up4380 h4380))) (Strict.weak (up4542 h4542))) (rowBound149 _rows)) rfl

theorem bann4538_3752_4380_4534 (_rows : Prices q) : ¬ hit4538 q → hit3752 q → hit4380 q → hit4534 q → False :=
  fun h4538 h3752 h4380 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4538 h4538)) (down4538 h4538)) (Strict.weak (up4380 h4380))) (Strict.weak (up4534 h4534))) (rowBound155 _rows)) rfl

theorem bann4538_3734_4535 (_rows : Prices q) : ¬ hit4538 q → hit3734 q → hit4535 q → False :=
  fun h4538 h3734 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4538 h4538)) (Strict.weak (up4535 h4535))) (rowBound152 _rows)) rfl

theorem bann4538_3709_4533 (_rows : Prices q) : ¬ hit4538 q → hit3709 q → hit4533 q → False :=
  fun h4538 h3709 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4538 h4538)) (Strict.weak (up4533 h4533))) (rowBound155 _rows)) rfl

theorem bann4538_3688_4541_4657 (_rows : Prices q) : ¬ hit4538 q → hit3688 q → hit4541 q → hit4657 q → False :=
  fun h4538 h3688 h4541 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4538 h4538)) (Strict.weak (up4541 h4541))) (Strict.weak (up4657 h4657))) rfl

theorem bann4538_n4378_4380_4535 (_rows : Prices q) : ¬ hit4538 q → ¬ hit4378 q → hit4380 q → hit4535 q → False :=
  fun h4538 h4378 h4380 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4538 h4538)) (down4378 h4378)) (Strict.weak (up4535 h4535))) rfl

theorem bann4538_n4383_4380_4539 (_rows : Prices q) : ¬ hit4538 q → ¬ hit4383 q → hit4380 q → hit4539 q → False :=
  fun h4538 h4383 h4380 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4538 h4538)) (down4383 h4383)) (Strict.weak (up4539 h4539))) rfl

theorem bann4540_n4380_4385_4538 (_rows : Prices q) : ¬ hit4540 q → ¬ hit4380 q → hit4385 q → hit4538 q → False :=
  fun h4540 h4380 h4385 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4540 h4540)) (down4380 h4380)) (Strict.weak (up4538 h4538))) rfl

theorem bann4541_4273_4540_4766 (_rows : Prices q) : ¬ hit4541 q → hit4273 q → hit4540 q → hit4766 q → False :=
  fun h4541 h4273 h4540 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4541 h4541)) (Strict.weak (up4540 h4540))) (Strict.weak (up4766 h4766))) rfl

theorem bann4542_4009_4227_4539 (_rows : Prices q) : ¬ hit4542 q → hit4009 q → hit4227 q → hit4539 q → False :=
  fun h4542 h4009 h4227 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4542 h4542)) (down4542 h4542)) (Strict.weak (up4009 h4009))) (Strict.weak (up4227 h4227))) (Strict.weak (up4539 h4539))) (rowBound150 _rows)) rfl

theorem bann4542_3776_4009_4535 (_rows : Prices q) : ¬ hit4542 q → hit3776 q → hit4009 q → hit4535 q → False :=
  fun h4542 h3776 h4009 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4542 h4542)) (Strict.weak (up4009 h4009))) (Strict.weak (up4535 h4535))) rfl

theorem bann4556_4790 (_rows : Prices q) : ¬ hit4556 q → hit4790 q → False :=
  fun h4556 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4556 h4556)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann4556_4554 (_rows : Prices q) : ¬ hit4556 q → hit4554 q → False :=
  fun h4556 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down4556 h4556)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem bann4556_4553 (_rows : Prices q) : ¬ hit4556 q → hit4553 q → False :=
  fun h4556 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4556 h4556)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem bann4556_4552 (_rows : Prices q) : ¬ hit4556 q → hit4552 q → False :=
  fun h4556 h4552 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (down4556 h4556)) (rowBound178 _rows)) rfl

theorem bann4556_4550 (_rows : Prices q) : ¬ hit4556 q → hit4550 q → False :=
  fun h4556 h4550 => Strict.close (Strict.combine (Strict.combine (up4550 h4550) (down4556 h4556)) (rowBound172 _rows)) rfl

theorem bann4556_4548 (_rows : Prices q) : ¬ hit4556 q → hit4548 q → False :=
  fun h4556 h4548 => Strict.close (Strict.combine (Strict.combine (up4548 h4548) (down4556 h4556)) (rowBound167 _rows)) rfl

theorem bann4556_4547 (_rows : Prices q) : ¬ hit4556 q → hit4547 q → False :=
  fun h4556 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4556 h4556)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4556_4545 (_rows : Prices q) : ¬ hit4556 q → hit4545 q → False :=
  fun h4556 h4545 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (down4556 h4556)) (rowBound162 _rows)) rfl

theorem bann4556_4544 (_rows : Prices q) : ¬ hit4556 q → hit4544 q → False :=
  fun h4556 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4556 h4556)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4556_4543 (_rows : Prices q) : ¬ hit4556 q → hit4543 q → False :=
  fun h4556 h4543 => Strict.close (Strict.combine (Strict.combine (up4543 h4543) (down4556 h4556)) (rowBound160 _rows)) rfl

theorem bann4556_4379 (_rows : Prices q) : ¬ hit4556 q → hit4379 q → False :=
  fun h4556 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4556 h4556)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4556_4340_4813 (_rows : Prices q) : ¬ hit4556 q → hit4340 q → hit4813 q → False :=
  fun h4556 h4340 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4556 h4556)) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann4556_4076_4538 (_rows : Prices q) : ¬ hit4556 q → hit4076 q → hit4538 q → False :=
  fun h4556 _h4076 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4556 h4556)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann4556_4076_4340_4613_4806 (_rows : Prices q) : ¬ hit4556 q → hit4076 q → hit4340 q → hit4613 q → hit4806 q → False :=
  fun h4556 h4076 h4340 h4613 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4556 h4556)) (Strict.weak (up4076 h4076))) (Strict.weak (up4340 h4340))) (Strict.weak (up4613 h4613))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4556_3733_4222 (_rows : Prices q) : ¬ hit4556 q → hit3733 q → hit4222 q → False :=
  fun h4556 h3733 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4556 h4556)) (Strict.weak (up4222 h4222))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4556_3733_4076_4546 (_rows : Prices q) : ¬ hit4556 q → hit3733 q → hit4076 q → hit4546 q → False :=
  fun h4556 h3733 h4076 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4556 h4556)) (down4556 h4556)) (Strict.weak (up4076 h4076))) (Strict.weak (up4546 h4546))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4556_3688_4684 (_rows : Prices q) : ¬ hit4556 q → hit3688 q → hit4684 q → False :=
  fun h4556 h3688 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4556 h4556)) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4556_3688_4374_4549_4797 (_rows : Prices q) : ¬ hit4556 q → hit3688 q → hit4374 q → hit4549 q → hit4797 q → False :=
  fun h4556 h3688 h4374 h4549 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4556 h4556)) (Strict.weak (up4374 h4374))) (Strict.weak (up4549 h4549))) (Strict.weak (up4797 h4797))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4556_3688_4076_4549_4657 (_rows : Prices q) : ¬ hit4556 q → hit3688 q → hit4076 q → hit4549 q → hit4657 q → False :=
  fun h4556 h3688 _h4076 h4549 _h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4556 h4556)) (Strict.weak (up4549 h4549))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4581_4578 (_rows : Prices q) : ¬ hit4581 q → hit4578 q → False :=
  fun h4581 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4581 h4581)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4581_4574 (_rows : Prices q) : ¬ hit4581 q → hit4574 q → False :=
  fun h4581 h4574 => Strict.close (Strict.combine (Strict.combine (up4574 h4574) (down4581 h4581)) (rowBound167 _rows)) rfl

theorem bann4581_4091_4572 (_rows : Prices q) : ¬ hit4581 q → hit4091 q → hit4572 q → False :=
  fun h4581 h4091 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4581 h4581)) (Strict.weak (up4572 h4572))) (rowBound157 _rows)) rfl

theorem bann4614_4028 (_rows : Prices q) : ¬ hit4614 q → hit4028 q → False :=
  fun h4614 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4614 h4614)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4614_3629_4222_4657 (_rows : Prices q) : ¬ hit4614 q → hit3629 q → hit4222 q → hit4657 q → False :=
  fun h4614 h3629 h4222 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4614 h4614)) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4614_n4378_3901_4229_4275 (_rows : Prices q) : ¬ hit4614 q → ¬ hit4378 q → hit3901 q → hit4229 q → hit4275 q → False :=
  fun h4614 h4378 h3901 h4229 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4614 h4614)) (down4378 h4378)) (Strict.weak (up4229 h4229))) (Strict.weak (up4275 h4275))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4636_4620 (_rows : Prices q) : ¬ hit4636 q → hit4620 q → False :=
  fun h4636 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4636 h4636)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4636_4401_4635 (_rows : Prices q) : ¬ hit4636 q → hit4401 q → hit4635 q → False :=
  fun h4636 h4401 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4636 h4636)) (Strict.weak (up4635 h4635))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4636_n3903_3894_4387_4542 (_rows : Prices q) : ¬ hit4636 q → ¬ hit3903 q → hit3894 q → hit4387 q → hit4542 q → False :=
  fun h4636 h3903 h3894 h4387 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4636 h4636)) (down4636 h4636)) (down3903 h3903)) (down3903 h3903)) (Strict.weak (up3894 h3894))) (Strict.weak (up4387 h4387))) (Strict.weak (up4542 h4542))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4652_4273 (_rows : Prices q) : ¬ hit4652 q → hit4273 q → False :=
  fun h4652 h4273 => Strict.close (Strict.combine (Strict.combine (up4273 h4273) (down4652 h4652)) (rowBound151 _rows)) rfl

theorem bann4657_4668 (_rows : Prices q) : ¬ hit4657 q → hit4668 q → False :=
  fun h4657 h4668 => Strict.close (Strict.combine (Strict.combine (up4668 h4668) (down4657 h4657)) (rowBound150 _rows)) rfl

theorem bann4657_4660 (_rows : Prices q) : ¬ hit4657 q → hit4660 q → False :=
  fun h4657 h4660 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (down4657 h4657)) (rowBound151 _rows)) rfl

theorem bann4657_4476_4684_4712 (_rows : Prices q) : ¬ hit4657 q → hit4476 q → hit4684 q → hit4712 q → False :=
  fun h4657 h4476 h4684 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4657 h4657)) (Strict.weak (up4684 h4684))) (Strict.weak (up4712 h4712))) (rowBound151 _rows)) rfl

theorem bann4657_4056_4275_4380_4769 (_rows : Prices q) : ¬ hit4657 q → hit4056 q → hit4275 q → hit4380 q → hit4769 q → False :=
  fun h4657 h4056 h4275 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4657 h4657)) (Strict.weak (up4275 h4275))) (Strict.weak (up4380 h4380))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4657_3871_4209_4479_4684 (_rows : Prices q) : ¬ hit4657 q → hit3871 q → hit4209 q → hit4479 q → hit4684 q → False :=
  fun h4657 _h3871 h4209 _h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4657 h4657)) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4657_3776_4477_4684 (_rows : Prices q) : ¬ hit4657 q → hit3776 q → hit4477 q → hit4684 q → False :=
  fun h4657 h3776 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4657 h4657)) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4657_3776_4476_4671_4684 (_rows : Prices q) : ¬ hit4657 q → hit3776 q → hit4476 q → hit4671 q → hit4684 q → False :=
  fun h4657 h3776 h4476 h4671 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4657 h4657)) (Strict.weak (up4476 h4476))) (Strict.weak (up4671 h4671))) (Strict.weak (up4684 h4684))) rfl

theorem bann4657_n3714_3775_4684 (_rows : Prices q) : ¬ hit4657 q → ¬ hit3714 q → hit3775 q → hit4684 q → False :=
  fun h4657 h3714 h3775 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4657 h4657)) (down3714 h3714)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) rfl

theorem bann4657_n3783_3865_4684 (_rows : Prices q) : ¬ hit4657 q → ¬ hit3783 q → hit3865 q → hit4684 q → False :=
  fun h4657 h3783 h3865 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4657 h4657)) (down3783 h3783)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4657_n4003_4477_4684 (_rows : Prices q) : ¬ hit4657 q → ¬ hit4003 q → hit4477 q → hit4684 q → False :=
  fun h4657 h4003 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4657 h4657)) (down4003 h4003)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4657_n4004_4479_4684 (_rows : Prices q) : ¬ hit4657 q → ¬ hit4004 q → hit4479 q → hit4684 q → False :=
  fun h4657 h4004 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4657 h4657)) (down4004 h4004)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4657_n4004_4477_4684 (_rows : Prices q) : ¬ hit4657 q → ¬ hit4004 q → hit4477 q → hit4684 q → False :=
  fun h4657 h4004 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4657 h4657)) (down4004 h4004)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4657_n4226_4380_4659 (_rows : Prices q) : ¬ hit4657 q → ¬ hit4226 q → hit4380 q → hit4659 q → False :=
  fun h4657 h4226 h4380 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4657 h4657)) (down4226 h4226)) (Strict.weak (up4659 h4659))) rfl

theorem bann4659_4679 (_rows : Prices q) : ¬ hit4659 q → hit4679 q → False :=
  fun h4659 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4659 h4659)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4659_4660 (_rows : Prices q) : ¬ hit4659 q → hit4660 q → False :=
  fun h4659 h4660 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (down4659 h4659)) (rowBound152 _rows)) rfl

theorem bann4659_4516_4806 (_rows : Prices q) : ¬ hit4659 q → hit4516 q → hit4806 q → False :=
  fun _h4659 h4516 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4806 h4806))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4659_4482_4684 (_rows : Prices q) : ¬ hit4659 q → hit4482 q → hit4684 q → False :=
  fun h4659 h4482 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4659 h4659)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4659_4476_4684_4712 (_rows : Prices q) : ¬ hit4659 q → hit4476 q → hit4684 q → hit4712 q → False :=
  fun h4659 h4476 h4684 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4659 h4659)) (Strict.weak (up4684 h4684))) (Strict.weak (up4712 h4712))) (rowBound152 _rows)) rfl

theorem bann4659_4225_4685 (_rows : Prices q) : ¬ hit4659 q → hit4225 q → hit4685 q → False :=
  fun h4659 h4225 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4659 h4659)) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4659_4184_4229_4657 (_rows : Prices q) : ¬ hit4659 q → hit4184 q → hit4229 q → hit4657 q → False :=
  fun h4659 h4184 h4229 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4659 h4659)) (down4659 h4659)) (Strict.weak (up4229 h4229))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound156 _rows)) rfl

theorem bann4659_4141_4684 (_rows : Prices q) : ¬ hit4659 q → hit4141 q → hit4684 q → False :=
  fun h4659 h4141 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4659 h4659)) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4659_3958_4657_4705 (_rows : Prices q) : ¬ hit4659 q → hit3958 q → hit4657 q → hit4705 q → False :=
  fun h4659 h3958 h4657 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4659 h4659)) (Strict.weak (up4657 h4657))) (Strict.weak (up4705 h4705))) rfl

theorem bann4659_3865_4139_4684 (_rows : Prices q) : ¬ hit4659 q → hit3865 q → hit4139 q → hit4684 q → False :=
  fun h4659 h3865 h4139 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4659 h4659)) (Strict.weak (up4139 h4139))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4659_3786_4176_4657 (_rows : Prices q) : ¬ hit4659 q → hit3786 q → hit4176 q → hit4657 q → False :=
  fun h4659 h3786 h4176 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4659 h4659)) (Strict.weak (up4176 h4176))) (Strict.weak (up4657 h4657))) rfl

theorem bann4659_3776_4479_4684 (_rows : Prices q) : ¬ hit4659 q → hit3776 q → hit4479 q → hit4684 q → False :=
  fun h4659 h3776 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4659 h4659)) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4659_3775_3958_4535_4657_4816 (_rows : Prices q) : ¬ hit4659 q → hit3775 q → hit3958 q → hit4535 q → hit4657 q → hit4816 q → False :=
  fun h4659 h3775 h3958 h4535 h4657 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4659 h4659)) (Strict.weak (up3958 h3958))) (Strict.weak (up4535 h4535))) (Strict.weak (up4657 h4657))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4659_3735_4442_4680_4685 (_rows : Prices q) : ¬ hit4659 q → hit3735 q → hit4442 q → hit4680 q → hit4685 q → False :=
  fun h4659 h3735 h4442 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4659 h4659)) (Strict.weak (up4442 h4442))) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4659_3683_3774_4003_4222_4657 (_rows : Prices q) : ¬ hit4659 q → hit3683 q → hit3774 q → hit4003 q → hit4222 q → hit4657 q → False :=
  fun h4659 h3683 h3774 h4003 h4222 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4659 h4659)) (down4659 h4659)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4659_n3734_3709_4657 (_rows : Prices q) : ¬ hit4659 q → ¬ hit3734 q → hit3709 q → hit4657 q → False :=
  fun h4659 h3734 h3709 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4659 h4659)) (down3734 h3734)) (Strict.weak (up4657 h4657))) rfl

theorem bann4659_n4004_4479_4685 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit4479 q → hit4685 q → False :=
  fun h4659 h4004 h4479 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4659 h4659)) (down4004 h4004)) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4659_n4004_4478_4685 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit4478 q → hit4685 q → False :=
  fun h4659 h4004 h4478 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4659 h4659)) (down4004 h4004)) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4659_n4004_4476_4677_4684 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit4476 q → hit4677 q → hit4684 q → False :=
  fun h4659 h4004 h4476 h4677 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4659 h4659)) (down4004 h4004)) (Strict.weak (up4677 h4677))) (Strict.weak (up4684 h4684))) rfl

theorem bann4659_n4004_4222_4484_4685 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit4222 q → hit4484 q → hit4685 q → False :=
  fun h4659 h4004 h4222 h4484 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4659 h4659)) (down4659 h4659)) (down4004 h4004)) (Strict.weak (up4484 h4484))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4659_n4004_4003_4227_4480_4685 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit4003 q → hit4227 q → hit4480 q → hit4685 q → False :=
  fun h4659 h4004 h4003 h4227 h4480 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4659 h4659)) (down4659 h4659)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4480 h4480))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4659_n4004_3991_4003_4227_4481_4685 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit3991 q → hit4003 q → hit4227 q → hit4481 q → hit4685 q → False :=
  fun h4659 h4004 h3991 h4003 h4227 h4481 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4659 h4659)) (down4659 h4659)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4481 h4481))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4659_n4004_3688_4222_4485_4685 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4004 q → hit3688 q → hit4222 q → hit4485 q → hit4685 q → False :=
  fun h4659 h4004 h3688 h4222 h4485 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4659 h4659)) (down4004 h4004)) (Strict.weak (up4222 h4222))) (Strict.weak (up4485 h4485))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4659_n4378_4230_4657 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4378 q → hit4230 q → hit4657 q → False :=
  fun h4659 h4378 h4230 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4659 h4659)) (down4378 h4378)) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) rfl

theorem bann4659_n4378_4223_4657 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4378 q → hit4223 q → hit4657 q → False :=
  fun h4659 h4378 h4223 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4659 h4659)) (down4378 h4378)) (Strict.weak (up4657 h4657))) rfl

theorem bann4659_n4380_4226_4657 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4380 q → hit4226 q → hit4657 q → False :=
  fun h4659 h4380 h4226 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4659 h4659)) (down4380 h4380)) (Strict.weak (up4657 h4657))) rfl

theorem bann4659_n4477_4376_4484_4684 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4477 q → hit4376 q → hit4484 q → hit4684 q → False :=
  fun h4659 h4477 h4376 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4659 h4659)) (down4477 h4477)) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4659_n4479_4056_4484_4538_4684 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4479 q → hit4056 q → hit4484 q → hit4538 q → hit4684 q → False :=
  fun h4659 h4479 h4056 h4484 h4538 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4659 h4659)) (down4659 h4659)) (down4479 h4479)) (down4479 h4479)) (Strict.weak (up4056 h4056))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4538 h4538))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4659_n4479_4056_4484_4535_4684 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4479 q → hit4056 q → hit4484 q → hit4535 q → hit4684 q → False :=
  fun h4659 h4479 h4056 h4484 h4535 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4659 h4659)) (down4479 h4479)) (down4479 h4479)) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4535 h4535))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4659_n4479_4056_4484_4534_4684 (_rows : Prices q) : ¬ hit4659 q → ¬ hit4479 q → hit4056 q → hit4484 q → hit4534 q → hit4684 q → False :=
  fun h4659 h4479 h4056 h4484 h4534 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4659 h4659)) (down4479 h4479)) (down4479 h4479)) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (Strict.weak (up4534 h4534))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4660_4228_4684 (_rows : Prices q) : ¬ hit4660 q → hit4228 q → hit4684 q → False :=
  fun h4660 h4228 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4660 h4660)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4660_4228_4340_4731_4813 (_rows : Prices q) : ¬ hit4660 q → hit4228 q → hit4340 q → hit4731 q → hit4813 q → False :=
  fun h4660 h4228 h4340 h4731 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4660 h4660)) (Strict.weak (up4340 h4340))) (Strict.weak (up4731 h4731))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4660_4228_4340_4669_4813 (_rows : Prices q) : ¬ hit4660 q → hit4228 q → hit4340 q → hit4669 q → hit4813 q → False :=
  fun h4660 h4228 h4340 h4669 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4660 h4660)) (Strict.weak (up4340 h4340))) (Strict.weak (up4669 h4669))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4660_4155_4685 (_rows : Prices q) : ¬ hit4660 q → hit4155 q → hit4685 q → False :=
  fun h4660 h4155 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4660 h4660)) (Strict.weak (up4685 h4685))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4660_4102_4275_4380_4772 (_rows : Prices q) : ¬ hit4660 q → hit4102 q → hit4275 q → hit4380 q → hit4772 q → False :=
  fun h4660 h4102 h4275 h4380 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4660 h4660)) (Strict.weak (up4275 h4275))) (Strict.weak (up4380 h4380))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4660_3739_4275_4680 (_rows : Prices q) : ¬ hit4660 q → hit3739 q → hit4275 q → hit4680 q → False :=
  fun h4660 h3739 h4275 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4660 h4660)) (Strict.weak (up4275 h4275))) (Strict.weak (up4680 h4680))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4660_3734_4476_4680_4684 (_rows : Prices q) : ¬ hit4660 q → hit3734 q → hit4476 q → hit4680 q → hit4684 q → False :=
  fun h4660 h3734 h4476 h4680 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4660 h4660)) (Strict.weak (up4476 h4476))) (Strict.weak (up4680 h4680))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) rfl

theorem bann4660_n4004_4442_4680_4685 (_rows : Prices q) : ¬ hit4660 q → ¬ hit4004 q → hit4442 q → hit4680 q → hit4685 q → False :=
  fun h4660 h4004 h4442 h4680 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4660 h4660)) (down4004 h4004)) (Strict.weak (up4680 h4680))) (Strict.weak (up4685 h4685))) rfl

theorem bann4661_4203_4285_4380_4769 (_rows : Prices q) : ¬ hit4661 q → hit4203 q → hit4285 q → hit4380 q → hit4769 q → False :=
  fun h4661 h4203 h4285 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4661 h4661)) (Strict.weak (up4285 h4285))) (Strict.weak (up4380 h4380))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4661_n3871_4285_4380_4769 (_rows : Prices q) : ¬ hit4661 q → ¬ hit3871 q → hit4285 q → hit4380 q → hit4769 q → False :=
  fun h4661 h3871 h4285 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4661 h4661)) (down3871 h3871)) (Strict.weak (up4380 h4380))) (Strict.weak (up4769 h4769))) (rowBound152 _rows)) rfl

theorem bann4661_n4229_n3736_4380_4769 (_rows : Prices q) : ¬ hit4661 q → ¬ hit4229 q → ¬ hit3736 q → hit4380 q → hit4769 q → False :=
  fun h4661 h4229 h3736 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4661 h4661)) (down4229 h4229)) (down3736 h3736)) (Strict.weak (up4769 h4769))) rfl

theorem bann4665_4679 (_rows : Prices q) : ¬ hit4665 q → hit4679 q → False :=
  fun h4665 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4665 h4665)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4665_4668 (_rows : Prices q) : ¬ hit4665 q → hit4668 q → False :=
  fun h4665 h4668 => Strict.close (Strict.combine (Strict.combine (up4668 h4668) (down4665 h4665)) (rowBound152 _rows)) rfl

theorem bann4665_4458_4683_4761 (_rows : Prices q) : ¬ hit4665 q → hit4458 q → hit4683 q → hit4761 q → False :=
  fun h4665 h4458 h4683 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4665 h4665)) (Strict.weak (up4683 h4683))) (Strict.weak (up4761 h4761))) (rowBound151 _rows)) rfl

theorem bann4665_4458_4683_4742 (_rows : Prices q) : ¬ hit4665 q → hit4458 q → hit4683 q → hit4742 q → False :=
  fun h4665 h4458 h4683 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4665 h4665)) (Strict.weak (up4683 h4683))) (Strict.weak (up4742 h4742))) (rowBound152 _rows)) rfl

theorem bann4665_4046_4458_4683_4719 (_rows : Prices q) : ¬ hit4665 q → hit4046 q → hit4458 q → hit4683 q → hit4719 q → False :=
  fun h4665 h4046 h4458 h4683 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4665 h4665)) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4719 h4719))) (rowBound152 _rows)) rfl

theorem bann4666_4683 (_rows : Prices q) : ¬ hit4666 q → hit4683 q → False :=
  fun h4666 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4666 h4666)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4667_4684 (_rows : Prices q) : ¬ hit4667 q → hit4684 q → False :=
  fun h4667 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4667 h4667)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4668_4476_4684_4742 (_rows : Prices q) : ¬ hit4668 q → hit4476 q → hit4684 q → hit4742 q → False :=
  fun h4668 h4476 h4684 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4668 h4668)) (Strict.weak (up4684 h4684))) (Strict.weak (up4742 h4742))) rfl

theorem bann4671_4477_4813 (_rows : Prices q) : ¬ hit4671 q → hit4477 q → hit4813 q → False :=
  fun h4671 h4477 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4671 h4671)) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4671_4385_4683 (_rows : Prices q) : ¬ hit4671 q → hit4385 q → hit4683 q → False :=
  fun h4671 h4385 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4671 h4671)) (Strict.weak (up4683 h4683))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4671_4378_4753 (_rows : Prices q) : ¬ hit4671 q → hit4378 q → hit4753 q → False :=
  fun h4671 h4378 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4671 h4671)) (Strict.weak (up4753 h4753))) (rowBound152 _rows)) rfl

theorem bann4671_4378_4737 (_rows : Prices q) : ¬ hit4671 q → hit4378 q → hit4737 q → False :=
  fun h4671 h4378 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4671 h4671)) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4671_4378_4736 (_rows : Prices q) : ¬ hit4671 q → hit4378 q → hit4736 q → False :=
  fun h4671 h4378 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4671 h4671)) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4671_4376_4813 (_rows : Prices q) : ¬ hit4671 q → hit4376 q → hit4813 q → False :=
  fun h4671 h4376 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4671 h4671)) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4671_4376_4806 (_rows : Prices q) : ¬ hit4671 q → hit4376 q → hit4806 q → False :=
  fun h4671 h4376 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4671 h4671)) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4671_4277_4727 (_rows : Prices q) : ¬ hit4671 q → hit4277 q → hit4727 q → False :=
  fun h4671 h4277 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4671 h4671)) (Strict.weak (up4727 h4727))) (rowBound154 _rows)) rfl

theorem bann4671_4203_4285_4383_4769 (_rows : Prices q) : ¬ hit4671 q → hit4203 q → hit4285 q → hit4383 q → hit4769 q → False :=
  fun h4671 h4203 h4285 h4383 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4671 h4671)) (Strict.weak (up4285 h4285))) (Strict.weak (up4383 h4383))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4671_4029_4806 (_rows : Prices q) : ¬ hit4671 q → hit4029 q → hit4806 q → False :=
  fun h4671 h4029 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4671 h4671)) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4671_4004_4694 (_rows : Prices q) : ¬ hit4671 q → hit4004 q → hit4694 q → False :=
  fun h4671 h4004 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4671 h4671)) (Strict.weak (up4694 h4694))) (rowBound154 _rows)) rfl

theorem bann4671_n3776_4742 (_rows : Prices q) : ¬ hit4671 q → ¬ hit3776 q → hit4742 q → False :=
  fun h4671 h3776 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4671 h4671)) (down3776 h3776)) (rowBound150 _rows)) rfl

theorem bann4671_n3786_4742 (_rows : Prices q) : ¬ hit4671 q → ¬ hit3786 q → hit4742 q → False :=
  fun h4671 h3786 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4671 h4671)) (down3786 h3786)) (rowBound152 _rows)) rfl

theorem bann4671_n4223_4378_4677 (_rows : Prices q) : ¬ hit4671 q → ¬ hit4223 q → hit4378 q → hit4677 q → False :=
  fun h4671 h4223 h4378 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4671 h4671)) (down4223 h4223)) (Strict.weak (up4677 h4677))) rfl

theorem bann4671_n4226_4380_4677 (_rows : Prices q) : ¬ hit4671 q → ¬ hit4226 q → hit4380 q → hit4677 q → False :=
  fun h4671 h4226 h4380 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4671 h4671)) (down4226 h4226)) (Strict.weak (up4677 h4677))) rfl

theorem bann4671_n4229_4384_4677 (_rows : Prices q) : ¬ hit4671 q → ¬ hit4229 q → hit4384 q → hit4677 q → False :=
  fun h4671 h4229 h4384 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4671 h4671)) (down4671 h4671)) (down4229 h4229)) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (rowBound153 _rows)) rfl

theorem bann4671_n4229_4383_4677 (_rows : Prices q) : ¬ hit4671 q → ¬ hit4229 q → hit4383 q → hit4677 q → False :=
  fun h4671 h4229 h4383 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4671 h4671)) (down4671 h4671)) (down4229 h4229)) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (rowBound154 _rows)) rfl

theorem bann4671_n4229_4243_4533_4787_4806 (_rows : Prices q) : ¬ hit4671 q → ¬ hit4229 q → hit4243 q → hit4533 q → hit4787 q → hit4806 q → False :=
  fun h4671 _h4229 _h4243 h4533 _h4787 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4671 h4671)) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4672_3629_4657_4678 (_rows : Prices q) : ¬ hit4672 q → hit3629 q → hit4657 q → hit4678 q → False :=
  fun h4672 h3629 h4657 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4672 h4672)) (Strict.weak (up4657 h4657))) (Strict.weak (up4678 h4678))) rfl

theorem bann4674_4679 (_rows : Prices q) : ¬ hit4674 q → hit4679 q → False :=
  fun h4674 h4679 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (down4674 h4674)) (rowBound152 _rows)) rfl

theorem bann4677_4535_4772 (_rows : Prices q) : ¬ hit4677 q → hit4535 q → hit4772 q → False :=
  fun h4677 h4535 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4677 h4677)) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4677_4535_4770 (_rows : Prices q) : ¬ hit4677 q → hit4535 q → hit4770 q → False :=
  fun h4677 h4535 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4677 h4677)) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4677_4535_4769 (_rows : Prices q) : ¬ hit4677 q → hit4535 q → hit4769 q → False :=
  fun h4677 h4535 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4677 h4677)) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4677_4322_4766 (_rows : Prices q) : ¬ hit4677 q → hit4322 q → hit4766 q → False :=
  fun _h4677 h4322 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (Strict.weak (up4766 h4766))) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4677_4316_4401_4442_4766_4806 (_rows : Prices q) : ¬ hit4677 q → hit4316 q → hit4401 q → hit4442 q → hit4766 q → hit4806 q → False :=
  fun h4677 h4316 _h4401 _h4442 h4766 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4677 h4677)) (Strict.weak (up4766 h4766))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4677_4230_4684 (_rows : Prices q) : ¬ hit4677 q → hit4230 q → hit4684 q → False :=
  fun h4677 h4230 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4677 h4677)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_4229_4277_4737 (_rows : Prices q) : ¬ hit4677 q → hit4229 q → hit4277 q → hit4737 q → False :=
  fun h4677 h4229 h4277 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4677 h4677)) (Strict.weak (up4277 h4277))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4677_4223_4737 (_rows : Prices q) : ¬ hit4677 q → hit4223 q → hit4737 q → False :=
  fun h4677 h4223 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4677 h4677)) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4677_4223_4736 (_rows : Prices q) : ¬ hit4677 q → hit4223 q → hit4736 q → False :=
  fun h4677 h4223 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4677 h4677)) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4677_4222_4816 (_rows : Prices q) : ¬ hit4677 q → hit4222 q → hit4816 q → False :=
  fun h4677 h4222 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4677 h4677)) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_4222_4813 (_rows : Prices q) : ¬ hit4677 q → hit4222 q → hit4813 q → False :=
  fun h4677 h4222 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4677 h4677)) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_4222_4806 (_rows : Prices q) : ¬ hit4677 q → hit4222 q → hit4806 q → False :=
  fun h4677 h4222 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4677 h4677)) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_4102_4685_4705 (_rows : Prices q) : ¬ hit4677 q → hit4102 q → hit4685 q → hit4705 q → False :=
  fun h4677 h4102 h4685 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4677 h4677)) (Strict.weak (up4685 h4685))) (Strict.weak (up4705 h4705))) (rowBound157 _rows)) rfl

theorem bann4677_4076_4277_4538_4770 (_rows : Prices q) : ¬ hit4677 q → hit4076 q → hit4277 q → hit4538 q → hit4770 q → False :=
  fun h4677 h4076 h4277 h4538 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4677 h4677)) (Strict.weak (up4277 h4277))) (Strict.weak (up4538 h4538))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4677_4056_4684_4705 (_rows : Prices q) : ¬ hit4677 q → hit4056 q → hit4684 q → hit4705 q → False :=
  fun h4677 h4056 h4684 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4677 h4677)) (Strict.weak (up4684 h4684))) (Strict.weak (up4705 h4705))) (rowBound156 _rows)) rfl

theorem bann4677_4056_4277_4538_4769 (_rows : Prices q) : ¬ hit4677 q → hit4056 q → hit4277 q → hit4538 q → hit4769 q → False :=
  fun h4677 h4056 h4277 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4677 h4677)) (Strict.weak (up4277 h4277))) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4677_4015_4227_4340_4680_4806_4813 (_rows : Prices q) : ¬ hit4677 q → hit4015 q → hit4227 q → hit4340 q → hit4680 q → hit4806 q → hit4813 q → False :=
  fun _h4677 h4015 _h4227 _h4340 h4680 _h4806 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4680 h4680))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4677_4014_4374_4680_4806_4813 (_rows : Prices q) : ¬ hit4677 q → hit4014 q → hit4374 q → hit4680 q → hit4806 q → hit4813 q → False :=
  fun _h4677 h4014 h4374 h4680 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4374 h4374))) (Strict.weak (up4680 h4680))) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4677_3774_4004_4680 (_rows : Prices q) : ¬ hit4677 q → hit3774 q → hit4004 q → hit4680 q → False :=
  fun h4677 h3774 h4004 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4677 h4677)) (Strict.weak (up4004 h4004))) (Strict.weak (up4680 h4680))) rfl

theorem bann4677_3774_3972_4004_4378_4683 (_rows : Prices q) : ¬ hit4677 q → hit3774 q → hit3972 q → hit4004 q → hit4378 q → hit4683 q → False :=
  fun h4677 h3774 h3972 h4004 h4378 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4677 h4677)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4677_3688_4222_4374_4680_4736 (_rows : Prices q) : ¬ hit4677 q → hit3688 q → hit4222 q → hit4374 q → hit4680 q → hit4736 q → False :=
  fun h4677 h3688 h4222 _h4374 h4680 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4677 h4677)) (Strict.weak (up4222 h4222))) (Strict.weak (up4680 h4680))) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_3658_4056_4661 (_rows : Prices q) : ¬ hit4677 q → hit3658 q → hit4056 q → hit4661 q → False :=
  fun _h4677 h3658 _h4056 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4661 h4661))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4677_3657_4661 (_rows : Prices q) : ¬ hit4677 q → hit3657 q → hit4661 q → False :=
  fun _h4677 h3657 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_3655_4661 (_rows : Prices q) : ¬ hit4677 q → hit3655 q → hit4661 q → False :=
  fun _h4677 h3655 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann4677_3649_4661 (_rows : Prices q) : ¬ hit4677 q → hit3649 q → hit4661 q → False :=
  fun _h4677 h3649 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4677_n3629_4038_4806 (_rows : Prices q) : ¬ hit4677 q → ¬ hit3629 q → hit4038 q → hit4806 q → False :=
  fun h4677 h3629 h4038 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4677 h4677)) (down3629 h3629)) (Strict.weak (up4806 h4806))) rfl

theorem bann4677_n3776_3774_4680 (_rows : Prices q) : ¬ hit4677 q → ¬ hit3776 q → hit3774 q → hit4680 q → False :=
  fun h4677 h3776 h3774 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4677 h4677)) (down3776 h3776)) (Strict.weak (up4680 h4680))) rfl

theorem bann4677_n3784_4737 (_rows : Prices q) : ¬ hit4677 q → ¬ hit3784 q → hit4737 q → False :=
  fun h4677 h3784 h4737 => Strict.close (Strict.combine (Strict.combine (up4737 h4737) (down4677 h4677)) (down3784 h3784)) rfl

theorem bann4677_n4223_3906_4378_4683_4806 (_rows : Prices q) : ¬ hit4677 q → ¬ hit4223 q → hit3906 q → hit4378 q → hit4683 q → hit4806 q → False :=
  fun h4677 h4223 h3906 h4378 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4677 h4677)) (down4677 h4677)) (down4223 h4223)) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4677_n4223_3779_3901_4378_4683_4806 (_rows : Prices q) : ¬ hit4677 q → ¬ hit4223 q → hit3779 q → hit3901 q → hit4378 q → hit4683 q → hit4806 q → False :=
  fun h4677 h4223 h3779 h3901 h4378 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down4677 h4677)) (down4223 h4223)) (Strict.weak (up3901 h3901))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4677_n4285_4277_4736 (_rows : Prices q) : ¬ hit4677 q → ¬ hit4285 q → hit4277 q → hit4736 q → False :=
  fun h4677 h4285 h4277 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4677 h4677)) (down4285 h4285)) (Strict.weak (up4736 h4736))) rfl

theorem bann4677_n4669_4666_4680 (_rows : Prices q) : ¬ hit4677 q → ¬ hit4669 q → hit4666 q → hit4680 q → False :=
  fun h4677 h4669 h4666 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4677 h4677)) (down4669 h4669)) (Strict.weak (up4680 h4680))) rfl

theorem bann4678_4685 (_rows : Prices q) : ¬ hit4678 q → hit4685 q → False :=
  fun h4678 h4685 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4678 h4678)) (rowBound152 _rows)) rfl

theorem bann4679_4401_4683_4803 (_rows : Prices q) : ¬ hit4679 q → hit4401 q → hit4683 q → hit4803 q → False :=
  fun h4679 _h4401 h4683 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4679 h4679)) (Strict.weak (up4803 h4803))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann4679_4257_4684_4803 (_rows : Prices q) : ¬ hit4679 q → hit4257 q → hit4684 q → hit4803 q → False :=
  fun h4679 h4257 h4684 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4679 h4679)) (Strict.weak (up4684 h4684))) (Strict.weak (up4803 h4803))) (rowBound151 _rows)) rfl

theorem bann4679_4102_4555_4803 (_rows : Prices q) : ¬ hit4679 q → hit4102 q → hit4555 q → hit4803 q → False :=
  fun h4679 h4102 h4555 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4679 h4679)) (Strict.weak (up4555 h4555))) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4679_4102_4546_4803 (_rows : Prices q) : ¬ hit4679 q → hit4102 q → hit4546 q → hit4803 q → False :=
  fun h4679 h4102 h4546 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4679 h4679)) (Strict.weak (up4546 h4546))) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann4679_4102_4543_4803 (_rows : Prices q) : ¬ hit4679 q → hit4102 q → hit4543 q → hit4803 q → False :=
  fun h4679 h4102 h4543 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4679 h4679)) (Strict.weak (up4543 h4543))) (Strict.weak (up4803 h4803))) (Strict.weak (up4803 h4803))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann4679_n3707_3695_4660 (_rows : Prices q) : ¬ hit4679 q → ¬ hit3707 q → hit3695 q → hit4660 q → False :=
  fun _h4679 h3707 h3695 _h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3707 h3707)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4679_n3707_3694_4660 (_rows : Prices q) : ¬ hit4679 q → ¬ hit3707 q → hit3694 q → hit4660 q → False :=
  fun _h4679 h3707 h3694 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3707 h3707)) (Strict.weak (up4660 h4660))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4679_n4038_4056_4684 (_rows : Prices q) : ¬ hit4679 q → ¬ hit4038 q → hit4056 q → hit4684 q → False :=
  fun h4679 h4038 h4056 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4679 h4679)) (down4038 h4038)) (Strict.weak (up4684 h4684))) rfl

theorem bann4679_n4556_4102_4374_4555 (_rows : Prices q) : ¬ hit4679 q → ¬ hit4556 q → hit4102 q → hit4374 q → hit4555 q → False :=
  fun h4679 h4556 h4102 h4374 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4679 h4679)) (down4556 h4556)) (down4556 h4556)) (down4556 h4556)) (Strict.weak (up4374 h4374))) (Strict.weak (up4555 h4555))) (Strict.weak (up4555 h4555))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4680_4794 (_rows : Prices q) : ¬ hit4680 q → hit4794 q → False :=
  fun h4680 h4794 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4680 h4680)) (rowBound149 _rows)) rfl

theorem bann4680_4684_4799 (_rows : Prices q) : ¬ hit4680 q → hit4684 q → hit4799 q → False :=
  fun h4680 h4684 h4799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4680 h4680)) (Strict.weak (up4799 h4799))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann4680_4657_4677 (_rows : Prices q) : ¬ hit4680 q → hit4657 q → hit4677 q → False :=
  fun h4680 h4657 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4680 h4680)) (Strict.weak (up4677 h4677))) (rowBound161 _rows)) rfl

theorem bann4680_4535_4798 (_rows : Prices q) : ¬ hit4680 q → hit4535 q → hit4798 q → False :=
  fun h4680 h4535 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4680 h4680)) (Strict.weak (up4798 h4798))) (rowBound154 _rows)) rfl

theorem bann4680_4387_4684 (_rows : Prices q) : ¬ hit4680 q → hit4387 q → hit4684 q → False :=
  fun h4680 h4387 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4680 h4680)) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_4378_4798 (_rows : Prices q) : ¬ hit4680 q → hit4378 q → hit4798 q → False :=
  fun h4680 h4378 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (Strict.weak (up4798 h4798))) (rowBound152 _rows)) rfl

theorem bann4680_4378_4797 (_rows : Prices q) : ¬ hit4680 q → hit4378 q → hit4797 q → False :=
  fun h4680 h4378 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (Strict.weak (up4797 h4797))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_4378_4772 (_rows : Prices q) : ¬ hit4680 q → hit4378 q → hit4772 q → False :=
  fun h4680 h4378 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4680_4378_4770 (_rows : Prices q) : ¬ hit4680 q → hit4378 q → hit4770 q → False :=
  fun h4680 h4378 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4680_4378_4769 (_rows : Prices q) : ¬ hit4680 q → hit4378 q → hit4769 q → False :=
  fun h4680 h4378 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4680_4377_4816 (_rows : Prices q) : ¬ hit4680 q → hit4377 q → hit4816 q → False :=
  fun h4680 h4377 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4680 h4680)) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_4377_4813 (_rows : Prices q) : ¬ hit4680 q → hit4377 q → hit4813 q → False :=
  fun h4680 h4377 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4680 h4680)) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_4340_4534_4806_4816 (_rows : Prices q) : ¬ hit4680 q → hit4340 q → hit4534 q → hit4806 q → hit4816 q → False :=
  fun _h4680 h4340 h4534 h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4534 h4534))) (Strict.weak (up4806 h4806))) (Strict.weak (up4816 h4816))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4680_4340_4387_4534_4556_4769_4806 (_rows : Prices q) : ¬ hit4680 q → hit4340 q → hit4387 q → hit4534 q → hit4556 q → hit4769 q → hit4806 q → False :=
  fun h4680 h4340 h4387 h4534 h4556 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4680 h4680)) (Strict.weak (up4340 h4340))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4534 h4534))) (Strict.weak (up4556 h4556))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4680_4311_4772 (_rows : Prices q) : ¬ hit4680 q → hit4311 q → hit4772 q → False :=
  fun h4680 h4311 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4680 h4680)) (Strict.weak (up4772 h4772))) (rowBound153 _rows)) rfl

theorem bann4680_4311_4762 (_rows : Prices q) : ¬ hit4680 q → hit4311 q → hit4762 q → False :=
  fun h4680 h4311 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4680 h4680)) (Strict.weak (up4762 h4762))) (rowBound158 _rows)) rfl

theorem bann4680_4257_4684_4746 (_rows : Prices q) : ¬ hit4680 q → hit4257 q → hit4684 q → hit4746 q → False :=
  fun h4680 h4257 h4684 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4680 h4680)) (Strict.weak (up4684 h4684))) (Strict.weak (up4746 h4746))) (rowBound158 _rows)) rfl

theorem bann4680_4243_4668_4816 (_rows : Prices q) : ¬ hit4680 q → hit4243 q → hit4668 q → hit4816 q → False :=
  fun h4680 h4243 h4668 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4680 h4680)) (Strict.weak (up4668 h4668))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) rfl

theorem bann4680_4231_4476_4684_4813 (_rows : Prices q) : ¬ hit4680 q → hit4231 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4680 h4231 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4680 h4680)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4680_4223_4802 (_rows : Prices q) : ¬ hit4680 q → hit4223 q → hit4802 q → False :=
  fun h4680 h4223 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4680 h4680)) (Strict.weak (up4802 h4802))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4680_4173_4665_4816 (_rows : Prices q) : ¬ hit4680 q → hit4173 q → hit4665 q → hit4816 q → False :=
  fun h4680 h4173 h4665 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4680 h4680)) (Strict.weak (up4665 h4665))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) rfl

theorem bann4680_4102_4277_4380_4772 (_rows : Prices q) : ¬ hit4680 q → hit4102 q → hit4277 q → hit4380 q → hit4772 q → False :=
  fun h4680 h4102 h4277 h4380 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4680 h4680)) (Strict.weak (up4277 h4277))) (Strict.weak (up4380 h4380))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4680_4076_4660_4816 (_rows : Prices q) : ¬ hit4680 q → hit4076 q → hit4660 q → hit4816 q → False :=
  fun h4680 h4076 h4660 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4680 h4680)) (Strict.weak (up4660 h4660))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) rfl

theorem bann4680_4076_4277_4380_4770 (_rows : Prices q) : ¬ hit4680 q → hit4076 q → hit4277 q → hit4380 q → hit4770 q → False :=
  fun h4680 h4076 h4277 h4380 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4680 h4680)) (Strict.weak (up4277 h4277))) (Strict.weak (up4380 h4380))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4680_4056_4277_4380_4769 (_rows : Prices q) : ¬ hit4680 q → hit4056 q → hit4277 q → hit4380 q → hit4769 q → False :=
  fun h4680 h4056 h4277 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4680 h4680)) (Strict.weak (up4277 h4277))) (Strict.weak (up4380 h4380))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4680_3988_4229_4279_4792 (_rows : Prices q) : ¬ hit4680 q → hit3988 q → hit4229 q → hit4279 q → hit4792 q → False :=
  fun h4680 h3988 h4229 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4680 h4680)) (Strict.weak (up4229 h4229))) (Strict.weak (up4279 h4279))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4680_3925_4657_4816 (_rows : Prices q) : ¬ hit4680 q → hit3925 q → hit4657 q → hit4816 q → False :=
  fun h4680 h3925 h4657 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4680 h4680)) (Strict.weak (up4657 h4657))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) rfl

theorem bann4680_3901_4659_4806 (_rows : Prices q) : ¬ hit4680 q → hit3901 q → hit4659 q → hit4806 q → False :=
  fun h4680 h3901 h4659 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (Strict.weak (up4659 h4659))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem bann4680_3901_4657_4806 (_rows : Prices q) : ¬ hit4680 q → hit3901 q → hit4657 q → hit4806 q → False :=
  fun h4680 h3901 h4657 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4680_3901_4381_4683_4806 (_rows : Prices q) : ¬ hit4680 q → hit3901 q → hit4381 q → hit4683 q → hit4806 q → False :=
  fun h4680 h3901 h4381 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (Strict.weak (up4381 h4381))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4680_3901_4381_4666_4806 (_rows : Prices q) : ¬ hit4680 q → hit3901 q → hit4381 q → hit4666 q → hit4806 q → False :=
  fun h4680 h3901 h4381 h4666 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (Strict.weak (up4381 h4381))) (Strict.weak (up4666 h4666))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_3901_4340_4374_4534_4746_4769_4806 (_rows : Prices q) : ¬ hit4680 q → hit3901 q → hit4340 q → hit4374 q → hit4534 q → hit4746 q → hit4769 q → hit4806 q → False :=
  fun h4680 h3901 h4340 _h4374 h4534 h4746 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (Strict.weak (up4340 h4340))) (Strict.weak (up4534 h4534))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann4680_3718_4257_4671 (_rows : Prices q) : ¬ hit4680 q → hit3718 q → hit4257 q → hit4671 q → False :=
  fun h4680 h3718 h4257 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4680 h4680)) (Strict.weak (up4257 h4257))) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) rfl

theorem bann4680_3717_4243_4671 (_rows : Prices q) : ¬ hit4680 q → hit3717 q → hit4243 q → hit4671 q → False :=
  fun h4680 h3717 h4243 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4680 h4680)) (Strict.weak (up4243 h4243))) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) rfl

theorem bann4680_3662_3958_4661_4813 (_rows : Prices q) : ¬ hit4680 q → hit3662 q → hit3958 q → hit4661 q → hit4813 q → False :=
  fun _h4680 h3662 _h3958 h4661 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4661 h4661))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4680_3661_3913_4661 (_rows : Prices q) : ¬ hit4680 q → hit3661 q → hit3913 q → hit4661 q → False :=
  fun _h4680 h3661 _h3913 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4661 h4661))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4680_3648_3913_4661 (_rows : Prices q) : ¬ hit4680 q → hit3648 q → hit3913 q → hit4661 q → False :=
  fun _h4680 h3648 h3913 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3913 h3913))) (Strict.weak (up4661 h4661))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4680_n3629_3913_4813 (_rows : Prices q) : ¬ hit4680 q → ¬ hit3629 q → hit3913 q → hit4813 q → False :=
  fun h4680 h3629 h3913 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4680 h4680)) (down3629 h3629)) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) rfl

theorem bann4680_n3629_3901_4806 (_rows : Prices q) : ¬ hit4680 q → ¬ hit3629 q → hit3901 q → hit4806 q → False :=
  fun h4680 h3629 h3901 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (down3629 h3629)) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem bann4680_n3783_4797 (_rows : Prices q) : ¬ hit4680 q → ¬ hit3783 q → hit4797 q → False :=
  fun h4680 h3783 h4797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4680 h4680)) (down3783 h3783)) (rowBound151 _rows)) rfl

theorem bann4680_n3786_4076_4380_4770 (_rows : Prices q) : ¬ hit4680 q → ¬ hit3786 q → hit4076 q → hit4380 q → hit4770 q → False :=
  fun h4680 h3786 h4076 h4380 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4680 h4680)) (down3786 h3786)) (Strict.weak (up4380 h4380))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4680_n3871_4340_4385_4769 (_rows : Prices q) : ¬ hit4680 q → ¬ hit3871 q → hit4340 q → hit4385 q → hit4769 q → False :=
  fun h4680 h3871 h4340 h4385 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4680 h4680)) (down3871 h3871)) (Strict.weak (up4385 h4385))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) rfl

theorem bann4680_n3873_4386_4769 (_rows : Prices q) : ¬ hit4680 q → ¬ hit3873 q → hit4386 q → hit4769 q → False :=
  fun h4680 h3873 h4386 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4680 h4680)) (down3873 h3873)) (Strict.weak (up4769 h4769))) rfl

theorem bann4680_n4223_4215_4378_4476_4684_4813 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4223 q → hit4215 q → hit4378 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4680 h4223 h4215 h4378 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4680 h4680)) (down4223 h4223)) (Strict.weak (up4378 h4378))) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_n4229_n3736_4386_4769 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4229 q → ¬ hit3736 q → hit4386 q → hit4769 q → False :=
  fun h4680 h4229 h3736 h4386 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4680 h4680)) (down4229 h4229)) (down3736 h3736)) (Strict.weak (up4769 h4769))) rfl

theorem bann4680_n4277_4378_4476_4684_4813 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4277 q → hit4378 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4680 h4277 h4378 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (down4277 h4277)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4680_n4340_4657 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4340 q → hit4657 q → False :=
  fun h4680 h4340 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4680 h4680)) (down4340 h4340)) (rowBound165 _rows)) rfl

theorem bann4680_n4556_4378 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4556 q → hit4378 q → False :=
  fun h4680 h4556 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4680 h4680)) (down4556 h4556)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4680_n4556_4223 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4556 q → hit4223 q → False :=
  fun h4680 h4556 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4680 h4680)) (down4556 h4556)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4680_n4614_3901_4657 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4614 q → hit3901 q → hit4657 q → False :=
  fun h4680 h4614 h3901 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4680 h4680)) (down4614 h4614)) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) rfl

theorem bann4680_n4677_n3783_4671_4769 (_rows : Prices q) : ¬ hit4680 q → ¬ hit4677 q → ¬ hit3783 q → hit4671 q → hit4769 q → False :=
  fun h4680 h4677 h3783 h4671 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4680 h4680)) (down4677 h4677)) (down3783 h3783)) (Strict.weak (up4769 h4769))) rfl

theorem bann4683_3880_4806 (_rows : Prices q) : ¬ hit4683 q → hit3880 q → hit4806 q → False :=
  fun h4683 h3880 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4683 h4683)) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4683_3688_3776_4003_4657_4789 (_rows : Prices q) : ¬ hit4683 q → hit3688 q → hit3776 q → hit4003 q → hit4657 q → hit4789 q → False :=
  fun h4683 h3688 h3776 h4003 h4657 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4683 h4683)) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4789 h4789))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann4683_n3913_3911 (_rows : Prices q) : ¬ hit4683 q → ¬ hit3913 q → hit3911 q → False :=
  fun h4683 h3913 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4683 h4683)) (down3913 h3913)) (rowBound149 _rows)) rfl

theorem bann4684_4024_4680 (_rows : Prices q) : ¬ hit4684 q → hit4024 q → hit4680 q → False :=
  fun h4684 h4024 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4684 h4684)) (Strict.weak (up4680 h4680))) (rowBound150 _rows)) rfl

theorem bann4684_4003_4657_4790 (_rows : Prices q) : ¬ hit4684 q → hit4003 q → hit4657 q → hit4790 q → False :=
  fun h4684 h4003 h4657 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4684 h4684)) (Strict.weak (up4657 h4657))) (Strict.weak (up4790 h4790))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4685_4476_4684_4792 (_rows : Prices q) : ¬ hit4685 q → hit4476 q → hit4684 q → hit4792 q → False :=
  fun h4685 h4476 h4684 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4685 h4685)) (Strict.weak (up4684 h4684))) (Strict.weak (up4792 h4792))) rfl

theorem bann4685_4458_4683_4792 (_rows : Prices q) : ¬ hit4685 q → hit4458 q → hit4683 q → hit4792 q → False :=
  fun h4685 h4458 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4685 h4685)) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) rfl

theorem bann4685_4243_4447_4683_4792 (_rows : Prices q) : ¬ hit4685 q → hit4243 q → hit4447 q → hit4683 q → hit4792 q → False :=
  fun h4685 h4243 h4447 h4683 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4685 h4685)) (down4685 h4685)) (Strict.weak (up4447 h4447))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem bann4685_4037_4683 (_rows : Prices q) : ¬ hit4685 q → hit4037 q → hit4683 q → False :=
  fun h4685 h4037 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4685 h4685)) (Strict.weak (up4683 h4683))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4685_4026_4680 (_rows : Prices q) : ¬ hit4685 q → hit4026 q → hit4680 q → False :=
  fun h4685 h4026 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4685 h4685)) (Strict.weak (up4680 h4680))) (rowBound150 _rows)) rfl

theorem bann4685_3988_4183_4380_4792 (_rows : Prices q) : ¬ hit4685 q → hit3988 q → hit4183 q → hit4380 q → hit4792 q → False :=
  fun h4685 h3988 h4183 h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4685 h4685)) (Strict.weak (up4183 h4183))) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) rfl

theorem bann4685_3829_4102_4684 (_rows : Prices q) : ¬ hit4685 q → hit3829 q → hit4102 q → hit4684 q → False :=
  fun h4685 h3829 _h4102 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down4685 h4685)) (Strict.weak (up4684 h4684))) (rowBound149 _rows)) rfl

theorem bann4685_3828_4374_4684 (_rows : Prices q) : ¬ hit4685 q → hit3828 q → hit4374 q → hit4684 q → False :=
  fun _h4685 h3828 _h4374 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann4685_3715_3757_3992_4275_4792 (_rows : Prices q) : ¬ hit4685 q → hit3715 q → hit3757 q → hit3992 q → hit4275 q → hit4792 q → False :=
  fun h4685 h3715 h3757 h3992 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4685 h4685)) (down4685 h4685)) (Strict.weak (up3757 h3757))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4275 h4275))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4685_3688_4003_4657_4792 (_rows : Prices q) : ¬ hit4685 q → hit3688 q → hit4003 q → hit4657 q → hit4792 q → False :=
  fun h4685 h3688 h4003 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4685 h4685)) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4685_n3709_3715_4275_4792 (_rows : Prices q) : ¬ hit4685 q → ¬ hit3709 q → hit3715 q → hit4275 q → hit4792 q → False :=
  fun h4685 h3709 h3715 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4685 h4685)) (down3709 h3709)) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) rfl

theorem bann4685_n3913_3912 (_rows : Prices q) : ¬ hit4685 q → ¬ hit3913 q → hit3912 q → False :=
  fun _h4685 h3913 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3913 h3913)) (down3913 h3913)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4685_n4229_4222_4657_4792 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4229 q → hit4222 q → hit4657 q → hit4792 q → False :=
  fun h4685 h4229 h4222 _h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4685 h4685)) (down4229 h4229)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4685_n4380_4231_4275_4792 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4380 q → hit4231 q → hit4275 q → hit4792 q → False :=
  fun h4685 h4380 h4231 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4685 h4685)) (down4380 h4380)) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (rowBound151 _rows)) rfl

theorem bann4685_n4442_3688_4003_4657 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4442 q → hit3688 q → hit4003 q → hit4657 q → False :=
  fun h4685 h4442 h3688 h4003 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4685 h4685)) (down4442 h4442)) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) rfl

theorem bann4685_n4507_4476_4684 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4507 q → hit4476 q → hit4684 q → False :=
  fun h4685 h4507 h4476 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4685 h4685)) (down4507 h4507)) (Strict.weak (up4684 h4684))) rfl

theorem bann4685_n4671_4004_4657_4792 (_rows : Prices q) : ¬ hit4685 q → ¬ hit4671 q → hit4004 q → hit4657 q → hit4792 q → False :=
  fun h4685 h4671 h4004 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4685 h4685)) (down4671 h4671)) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) rfl

theorem bann4686_4816 (_rows : Prices q) : ¬ hit4686 q → hit4816 q → False :=
  fun h4686 h4816 => Strict.close (Strict.combine (Strict.combine (up4816 h4816) (down4686 h4686)) (rowBound149 _rows)) rfl

theorem bann4686_4680_4792 (_rows : Prices q) : ¬ hit4686 q → hit4680 q → hit4792 q → False :=
  fun h4686 h4680 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4686 h4686)) (Strict.weak (up4792 h4792))) (rowBound180 _rows)) rfl

theorem bann4686_4677_4792 (_rows : Prices q) : ¬ hit4686 q → hit4677 q → hit4792 q → False :=
  fun h4686 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (down4686 h4686)) (Strict.weak (up4792 h4792))) (rowBound176 _rows)) rfl

theorem bann4686_4671_4792 (_rows : Prices q) : ¬ hit4686 q → hit4671 q → hit4792 q → False :=
  fun h4686 h4671 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4686 h4686)) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) rfl

theorem bann4686_4661_4792 (_rows : Prices q) : ¬ hit4686 q → hit4661 q → hit4792 q → False :=
  fun h4686 h4661 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4661 h4661) (down4686 h4686)) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) rfl

theorem bann4686_4277_4766 (_rows : Prices q) : ¬ hit4686 q → hit4277 q → hit4766 q → False :=
  fun h4686 h4277 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4686 h4686)) (Strict.weak (up4766 h4766))) (rowBound154 _rows)) rfl

theorem bann4686_4277_4657_4792 (_rows : Prices q) : ¬ hit4686 q → hit4277 q → hit4657 q → hit4792 q → False :=
  fun h4686 h4277 _h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4686 h4686)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4686_3925_4284_4657_4792 (_rows : Prices q) : ¬ hit4686 q → hit3925 q → hit4284 q → hit4657 q → hit4792 q → False :=
  fun h4686 h3925 h4284 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4686 h4686)) (Strict.weak (up4284 h4284))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4686_3901_4533_4770_4806 (_rows : Prices q) : ¬ hit4686 q → hit3901 q → hit4533 q → hit4770 q → hit4806 q → False :=
  fun _h4686 h3901 h4533 h4770 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4533 h4533))) (Strict.weak (up4770 h4770))) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann4686_3629_4213_4657_4684 (_rows : Prices q) : ¬ hit4686 q → hit3629 q → hit4213 q → hit4657 q → hit4684 q → False :=
  fun h4686 h3629 h4213 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4686 h4686)) (Strict.weak (up4213 h4213))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) rfl

theorem bann4686_n3734_4281_4386_4766 (_rows : Prices q) : ¬ hit4686 q → ¬ hit3734 q → hit4281 q → hit4386 q → hit4766 q → False :=
  fun h4686 h3734 h4281 h4386 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4686 h4686)) (down3734 h3734)) (Strict.weak (up4386 h4386))) (Strict.weak (up4766 h4766))) (rowBound157 _rows)) rfl

theorem bann4686_n3734_3688_4657_4792 (_rows : Prices q) : ¬ hit4686 q → ¬ hit3734 q → hit3688 q → hit4657 q → hit4792 q → False :=
  fun h4686 h3734 h3688 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4686 h4686)) (down3734 h3734)) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) rfl

theorem bann4686_n3773_4792 (_rows : Prices q) : ¬ hit4686 q → ¬ hit3773 q → hit4792 q → False :=
  fun h4686 h3773 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4686 h4686)) (down3773 h3773)) (rowBound180 _rows)) rfl

theorem bann4686_n3786_4787 (_rows : Prices q) : ¬ hit4686 q → ¬ hit3786 q → hit4787 q → False :=
  fun h4686 h3786 h4787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down4686 h4686)) (down3786 h3786)) (rowBound152 _rows)) rfl

theorem bann4686_n4285_4291_4671 (_rows : Prices q) : ¬ hit4686 q → ¬ hit4285 q → hit4291 q → hit4671 q → False :=
  fun h4686 h4285 h4291 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4686 h4686)) (down4285 h4285)) (Strict.weak (up4671 h4671))) rfl

theorem bann4686_n4386_4378_4792 (_rows : Prices q) : ¬ hit4686 q → ¬ hit4386 q → hit4378 q → hit4792 q → False :=
  fun h4686 h4386 h4378 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4686 h4686)) (down4386 h4386)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4686_n4386_3992_4380_4792 (_rows : Prices q) : ¬ hit4686 q → ¬ hit4386 q → hit3992 q → hit4380 q → hit4792 q → False :=
  fun h4686 h4386 h3992 h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4686 h4686)) (down4386 h4386)) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) rfl

theorem bann4686_n4507_n4386_4378 (_rows : Prices q) : ¬ hit4686 q → ¬ hit4507 q → ¬ hit4386 q → hit4378 q → False :=
  fun h4686 h4507 h4386 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4686 h4686)) (down4507 h4507)) (down4386 h4386)) (rowBound154 _rows)) rfl

theorem bann4694_4380_4737 (_rows : Prices q) : ¬ hit4694 q → hit4380 q → hit4737 q → False :=
  fun h4694 h4380 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4694 h4694)) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4694_4380_4736 (_rows : Prices q) : ¬ hit4694 q → hit4380 q → hit4736 q → False :=
  fun h4694 h4380 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4694 h4694)) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4694_n4229_4226_4742 (_rows : Prices q) : ¬ hit4694 q → ¬ hit4229 q → hit4226 q → hit4742 q → False :=
  fun h4694 h4229 h4226 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4694 h4694)) (down4229 h4229)) (Strict.weak (up4742 h4742))) (rowBound152 _rows)) rfl

theorem bann4697_3629_3776_4003_4657_4718 (_rows : Prices q) : ¬ hit4697 q → hit3629 q → hit3776 q → hit4003 q → hit4657 q → hit4718 q → False :=
  fun h4697 h3629 h3776 h4003 h4657 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4697 h4697)) (Strict.weak (up3776 h3776))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4718 h4718))) rfl

theorem bann4699_4721 (_rows : Prices q) : ¬ hit4699 q → hit4721 q → False :=
  fun h4699 h4721 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4699 h4699)) (rowBound151 _rows)) rfl

theorem bann4699_3734_4476_4667_4813 (_rows : Prices q) : ¬ hit4699 q → hit3734 q → hit4476 q → hit4667 q → hit4813 q → False :=
  fun h4699 h3734 h4476 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4699 h4699)) (Strict.weak (up4476 h4476))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) rfl

theorem bann4699_n3736_3629_3688_3775_3943_4003_4657_4801 (_rows : Prices q) : ¬ hit4699 q → ¬ hit3736 q → hit3629 q → hit3688 q → hit3775 q → hit3943 q → hit4003 q → hit4657 q → hit4801 q → False :=
  fun _h4699 _h3736 h3629 h3688 h3775 h3943 _h4003 h4657 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3688 h3688))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4801 h4801))) (Strict.weak (up4801 h4801))) (Strict.weak (up4801 h4801))) (Strict.weak (up4801 h4801))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4699_n3958_4684 (_rows : Prices q) : ¬ hit4699 q → ¬ hit3958 q → hit4684 q → False :=
  fun h4699 h3958 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4699 h4699)) (down3958 h3958)) (rowBound162 _rows)) rfl

theorem bann4699_n4680_4657_4813 (_rows : Prices q) : ¬ hit4699 q → ¬ hit4680 q → hit4657 q → hit4813 q → False :=
  fun h4699 h4680 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4699 h4699)) (down4680 h4680)) (Strict.weak (up4813 h4813))) rfl

theorem bann4700_4701 (_rows : Prices q) : ¬ hit4700 q → hit4701 q → False :=
  fun h4700 h4701 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (down4700 h4700)) (rowBound157 _rows)) rfl

theorem bann4703_4538_4770 (_rows : Prices q) : ¬ hit4703 q → hit4538 q → hit4770 q → False :=
  fun h4703 h4538 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4703 h4703)) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4703_4538_4769 (_rows : Prices q) : ¬ hit4703 q → hit4538 q → hit4769 q → False :=
  fun h4703 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4703 h4703)) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4703_4226_4736 (_rows : Prices q) : ¬ hit4703 q → hit4226 q → hit4736 q → False :=
  fun h4703 h4226 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4703 h4703)) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4703_3709_4677 (_rows : Prices q) : ¬ hit4703 q → hit3709 q → hit4677 q → False :=
  fun h4703 h3709 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4703 h4703)) (Strict.weak (up4677 h4677))) (rowBound151 _rows)) rfl

theorem bann4703_n4378_4538_4680 (_rows : Prices q) : ¬ hit4703 q → ¬ hit4378 q → hit4538 q → hit4680 q → False :=
  fun h4703 h4378 h4538 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4703 h4703)) (down4378 h4378)) (Strict.weak (up4680 h4680))) rfl

theorem bann4703_n4378_4223_4694 (_rows : Prices q) : ¬ hit4703 q → ¬ hit4378 q → hit4223 q → hit4694 q → False :=
  fun h4703 h4378 h4223 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4703 h4703)) (down4378 h4378)) (Strict.weak (up4694 h4694))) rfl

theorem bann4705_4565_4813 (_rows : Prices q) : ¬ hit4705 q → hit4565 q → hit4813 q → False :=
  fun _h4705 h4565 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann4705_4279_4401_4541_4770 (_rows : Prices q) : ¬ hit4705 q → hit4279 q → hit4401 q → hit4541 q → hit4770 q → False :=
  fun h4705 h4279 _h4401 h4541 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4705 h4705)) (Strict.weak (up4541 h4541))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4705_4229_4279_4737 (_rows : Prices q) : ¬ hit4705 q → hit4229 q → hit4279 q → hit4737 q → False :=
  fun h4705 h4229 h4279 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4705 h4705)) (Strict.weak (up4279 h4279))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4705_4102_4279_4538_4772 (_rows : Prices q) : ¬ hit4705 q → hit4102 q → hit4279 q → hit4538 q → hit4772 q → False :=
  fun h4705 h4102 h4279 h4538 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4705 h4705)) (Strict.weak (up4279 h4279))) (Strict.weak (up4538 h4538))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4705_4076_4279_4538_4770 (_rows : Prices q) : ¬ hit4705 q → hit4076 q → hit4279 q → hit4538 q → hit4770 q → False :=
  fun h4705 h4076 h4279 h4538 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4705 h4705)) (Strict.weak (up4279 h4279))) (Strict.weak (up4538 h4538))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4705_4056_4279_4538_4769 (_rows : Prices q) : ¬ hit4705 q → hit4056 q → hit4279 q → hit4538 q → hit4769 q → False :=
  fun h4705 h4056 h4279 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4705 h4705)) (Strict.weak (up4279 h4279))) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4705_3891_4009_4227_4806 (_rows : Prices q) : ¬ hit4705 q → hit3891 q → hit4009 q → hit4227 q → hit4806 q → False :=
  fun h4705 h3891 h4009 h4227 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4705 h4705)) (Strict.weak (up4009 h4009))) (Strict.weak (up4227 h4227))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4705_3775_4535_4806 (_rows : Prices q) : ¬ hit4705 q → hit3775 q → hit4535 q → hit4806 q → False :=
  fun h4705 h3775 h4535 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4705 h4705)) (Strict.weak (up4535 h4535))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4705_3775_4004_4378_4538_4806 (_rows : Prices q) : ¬ hit4705 q → hit3775 q → hit4004 q → hit4378 q → hit4538 q → hit4806 q → False :=
  fun h4705 h3775 h4004 h4378 h4538 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4705 h4705)) (down4705 h4705)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4538 h4538))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann4705_3775_4004_4378_4537_4806 (_rows : Prices q) : ¬ hit4705 q → hit3775 q → hit4004 q → hit4378 q → hit4537 q → hit4806 q → False :=
  fun h4705 h3775 h4004 h4378 h4537 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4705 h4705)) (down4705 h4705)) (Strict.weak (up3775 h3775))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4537 h4537))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann4705_3775_3901_4004_4340_4378_4533_4806 (_rows : Prices q) : ¬ hit4705 q → hit3775 q → hit3901 q → hit4004 q → hit4340 q → hit4378 q → hit4533 q → hit4806 q → False :=
  fun h4705 h3775 h3901 h4004 h4340 h4378 h4533 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4705 h4705)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4533 h4533))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann4705_3775_3882_4004_4009_4340_4378_4806 (_rows : Prices q) : ¬ hit4705 q → hit3775 q → hit3882 q → hit4004 q → hit4009 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun _h4705 h3775 h3882 h4004 _h4009 _h4340 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3882 h3882))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4705_3774_3972_4426_4816 (_rows : Prices q) : ¬ hit4705 q → hit3774 q → hit3972 q → hit4426 q → hit4816 q → False :=
  fun h4705 h3774 h3972 h4426 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4705 h4705)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4426 h4426))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) rfl

theorem bann4705_3774_3972_4417_4813 (_rows : Prices q) : ¬ hit4705 q → hit3774 q → hit3972 q → hit4417 q → hit4813 q → False :=
  fun h4705 h3774 h3972 h4417 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4705 h4705)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4417 h4417))) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) rfl

theorem bann4705_3774_3958_3972_4385_4437_4816 (_rows : Prices q) : ¬ hit4705 q → hit3774 q → hit3958 q → hit3972 q → hit4385 q → hit4437 q → hit4816 q → False :=
  fun h4705 h3774 h3958 h3972 h4385 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4705 h4705)) (Strict.weak (up3774 h3774))) (Strict.weak (up3958 h3958))) (Strict.weak (up3972 h3972))) (Strict.weak (up4385 h4385))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4705_n4004_4422_4813 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4004 q → hit4422 q → hit4813 q → False :=
  fun h4705 h4004 h4422 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down4705 h4705)) (down4004 h4004)) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) rfl

theorem bann4705_n4229_4227_4230_4737 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4229 q → hit4227 q → hit4230 q → hit4737 q → False :=
  fun h4705 h4229 h4227 h4230 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4705 h4705)) (down4229 h4229)) (Strict.weak (up4230 h4230))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4705_n4277_4279_4677 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4277 q → hit4279 q → hit4677 q → False :=
  fun h4705 h4277 h4279 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4705 h4705)) (down4277 h4277)) (Strict.weak (up4677 h4677))) rfl

theorem bann4705_n4285_4279_4736 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4285 q → hit4279 q → hit4736 q → False :=
  fun h4705 h4285 h4279 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4705 h4705)) (down4285 h4285)) (Strict.weak (up4736 h4736))) rfl

theorem bann4705_n4378_4382_4677 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4378 q → hit4382 q → hit4677 q → False :=
  fun h4705 h4378 h4382 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4705 h4705)) (down4378 h4378)) (Strict.weak (up4677 h4677))) rfl

theorem bann4705_n4385_3775_4378_4540_4806 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4385 q → hit3775 q → hit4378 q → hit4540 q → hit4806 q → False :=
  fun h4705 h4385 h3775 h4378 h4540 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4705 h4705)) (down4385 h4385)) (Strict.weak (up4378 h4378))) (Strict.weak (up4540 h4540))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4705_n4385_n4277_n4273_4009_4119_4378 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4385 q → ¬ hit4277 q → ¬ hit4273 q → hit4009 q → hit4119 q → hit4378 q → False :=
  fun h4705 h4385 h4277 h4273 h4009 h4119 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4705 h4705)) (down4385 h4385)) (down4385 h4385)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4273 h4273)) (Strict.weak (up4009 h4009))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4705_n4387_4056_4279_4380_4542_4769 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4387 q → hit4056 q → hit4279 q → hit4380 q → hit4542 q → hit4769 q → False :=
  fun h4705 h4387 h4056 h4279 h4380 h4542 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4705 h4705)) (down4705 h4705)) (down4387 h4387)) (Strict.weak (up4056 h4056))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4542 h4542))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4705_n4661_n4387_3901_4056_4279_4380_4534_4769_4806 (_rows : Prices q) : ¬ hit4705 q → ¬ hit4661 q → ¬ hit4387 q → hit3901 q → hit4056 q → hit4279 q → hit4380 q → hit4534 q → hit4769 q → hit4806 q → False :=
  fun h4705 h4661 h4387 h3901 h4056 h4279 h4380 h4534 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4705 h4705)) (down4705 h4705)) (down4661 h4661)) (down4387 h4387)) (down4387 h4387)) (down4387 h4387)) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4534 h4534))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4706_n3987_4683 (_rows : Prices q) : ¬ hit4706 q → ¬ hit3987 q → hit4683 q → False :=
  fun h4706 h3987 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4706 h4706)) (down3987 h3987)) (rowBound162 _rows)) rfl

theorem bann4708_4684_4705 (_rows : Prices q) : ¬ hit4708 q → hit4684 q → hit4705 q → False :=
  fun h4708 h4684 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4708 h4708)) (Strict.weak (up4705 h4705))) (rowBound162 _rows)) rfl

theorem bann4708_3891_3958_4340_4705 (_rows : Prices q) : ¬ hit4708 q → hit3891 q → hit3958 q → hit4340 q → hit4705 q → False :=
  fun h4708 h3891 _h3958 _h4340 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4708 h4708)) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4708_n4231_4228_4790 (_rows : Prices q) : ¬ hit4708 q → ¬ hit4231 q → hit4228 q → hit4790 q → False :=
  fun h4708 h4231 h4228 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4708 h4708)) (down4231 h4231)) (Strict.weak (up4790 h4790))) (rowBound152 _rows)) rfl

theorem bann4708_n4680_4659_4813 (_rows : Prices q) : ¬ hit4708 q → ¬ hit4680 q → hit4659 q → hit4813 q → False :=
  fun h4708 h4680 h4659 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4708 h4708)) (down4680 h4680)) (Strict.weak (up4813 h4813))) rfl

theorem bann4708_n4680_n3629_4813 (_rows : Prices q) : ¬ hit4708 q → ¬ hit4680 q → ¬ hit3629 q → hit4813 q → False :=
  fun h4708 h4680 h3629 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4708 h4708)) (down4680 h4680)) (down3629 h3629)) rfl

theorem bann4708_n4699_3907_4738 (_rows : Prices q) : ¬ hit4708 q → ¬ hit4699 q → hit3907 q → hit4738 q → False :=
  fun _h4708 _h4699 h3907 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4738 h4738))) (rowBound160 _rows)) (rowBound150 _rows)) rfl

theorem bann4710_4781 (_rows : Prices q) : ¬ hit4710 q → hit4781 q → False :=
  fun h4710 h4781 => Strict.close (Strict.combine (Strict.combine (up4781 h4781) (down4710 h4710)) (rowBound150 _rows)) rfl

theorem bann4710_4723 (_rows : Prices q) : ¬ hit4710 q → hit4723 q → False :=
  fun h4710 h4723 => Strict.close (Strict.combine (Strict.combine (up4723 h4723) (down4710 h4710)) (rowBound152 _rows)) rfl

theorem bann4710_4685_4705 (_rows : Prices q) : ¬ hit4710 q → hit4685 q → hit4705 q → False :=
  fun h4710 h4685 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4710 h4710)) (Strict.weak (up4705 h4705))) (rowBound162 _rows)) rfl

theorem bann4710_3958_3965_4257_4701 (_rows : Prices q) : ¬ hit4710 q → hit3958 q → hit3965 q → hit4257 q → hit4701 q → False :=
  fun _h4710 _h3958 h3965 _h4257 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4701 h4701))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4710_n4680_4659_4816 (_rows : Prices q) : ¬ hit4710 q → ¬ hit4680 q → hit4659 q → hit4816 q → False :=
  fun h4710 h4680 h4659 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (down4710 h4710)) (down4680 h4680)) (Strict.weak (up4816 h4816))) rfl

theorem bann4712_4657_4703 (_rows : Prices q) : ¬ hit4712 q → hit4657 q → hit4703 q → False :=
  fun h4712 h4657 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4712 h4712)) (Strict.weak (up4703 h4703))) (rowBound161 _rows)) rfl

theorem bann4712_4380_4772 (_rows : Prices q) : ¬ hit4712 q → hit4380 q → hit4772 q → False :=
  fun h4712 h4380 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4712 h4712)) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4712_4380_4770 (_rows : Prices q) : ¬ hit4712 q → hit4380 q → hit4770 q → False :=
  fun h4712 h4380 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4712 h4712)) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4712_4380_4769 (_rows : Prices q) : ¬ hit4712 q → hit4380 q → hit4769 q → False :=
  fun h4712 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4712 h4712)) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4712_3774_3901_4657_4806 (_rows : Prices q) : ¬ hit4712 q → hit3774 q → hit3901 q → hit4657 q → hit4806 q → False :=
  fun h4712 h3774 h3901 h4657 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4712 h4712)) (Strict.weak (up3901 h3901))) (Strict.weak (up4657 h4657))) (Strict.weak (up4806 h4806))) rfl

theorem bann4712_n3629_4694 (_rows : Prices q) : ¬ hit4712 q → ¬ hit3629 q → hit4694 q → False :=
  fun h4712 h3629 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4712 h4712)) (down3629 h3629)) (rowBound161 _rows)) rfl

theorem bann4712_n4102_4257_4742 (_rows : Prices q) : ¬ hit4712 q → ¬ hit4102 q → hit4257 q → hit4742 q → False :=
  fun h4712 h4102 h4257 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4712 h4712)) (down4102 h4102)) (Strict.weak (up4742 h4742))) rfl

theorem bann4712_n4685_4660_4792 (_rows : Prices q) : ¬ hit4712 q → ¬ hit4685 q → hit4660 q → hit4792 q → False :=
  fun h4712 h4685 h4660 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4660 h4660) (down4712 h4712)) (down4685 h4685)) (Strict.weak (up4792 h4792))) rfl

theorem bann4717_4075_4102_4401_4720 (_rows : Prices q) : ¬ hit4717 q → hit4075 q → hit4102 q → hit4401 q → hit4720 q → False :=
  fun _h4717 h4075 _h4102 _h4401 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4720 h4720))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4717_3786_4275_4806 (_rows : Prices q) : ¬ hit4717 q → hit3786 q → hit4275 q → hit4806 q → False :=
  fun h4717 h3786 h4275 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4717 h4717)) (Strict.weak (up4275 h4275))) (Strict.weak (up4806 h4806))) rfl

theorem bann4717_n4340_4334 (_rows : Prices q) : ¬ hit4717 q → ¬ hit4340 q → hit4334 q → False :=
  fun _h4717 h4340 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4340 h4340)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4719_3777_3903_4041_4378_4806 (_rows : Prices q) : ¬ hit4719 q → hit3777 q → hit3903 q → hit4041 q → hit4378 q → hit4806 q → False :=
  fun h4719 h3777 h3903 h4041 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4719 h4719)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3903 h3903))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4719_3638_4660 (_rows : Prices q) : ¬ hit4719 q → hit3638 q → hit4660 q → False :=
  fun _h4719 h3638 h4660 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4660 h4660))) (rowBound184 _rows)) rfl

theorem bann4719_n3903_3906_4806 (_rows : Prices q) : ¬ hit4719 q → ¬ hit3903 q → hit3906 q → hit4806 q → False :=
  fun _h4719 h3903 h3906 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3903 h3903)) (Strict.weak (up4806 h4806))) (rowBound184 _rows)) (rowBound149 _rows)) rfl

theorem bann4719_n4311_4313_4684 (_rows : Prices q) : ¬ hit4719 q → ¬ hit4311 q → hit4313 q → hit4684 q → False :=
  fun h4719 h4311 h4313 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4719 h4719)) (down4311 h4311)) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) rfl

theorem bann4719_n4556_4546 (_rows : Prices q) : ¬ hit4719 q → ¬ hit4556 q → hit4546 q → False :=
  fun _h4719 h4556 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down4556 h4556)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4720_4723 (_rows : Prices q) : ¬ hit4720 q → hit4723 q → False :=
  fun h4720 h4723 => Strict.close (Strict.combine (Strict.combine (up4723 h4723) (down4720 h4720)) (rowBound156 _rows)) rfl

theorem bann4720_4717 (_rows : Prices q) : ¬ hit4720 q → hit4717 q → False :=
  fun h4720 h4717 => Strict.close (Strict.combine (Strict.combine (up4717 h4717) (down4720 h4720)) (rowBound158 _rows)) rfl

theorem bann4720_4179_4742 (_rows : Prices q) : ¬ hit4720 q → hit4179 q → hit4742 q → False :=
  fun h4720 h4179 h4742 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4720 h4720)) (Strict.weak (up4742 h4742))) rfl

theorem bann4720_4120_4727 (_rows : Prices q) : ¬ hit4720 q → hit4120 q → hit4727 q → False :=
  fun h4720 h4120 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4720 h4720)) (Strict.weak (up4727 h4727))) (rowBound154 _rows)) rfl

theorem bann4720_4114_4727 (_rows : Prices q) : ¬ hit4720 q → hit4114 q → hit4727 q → False :=
  fun h4720 h4114 h4727 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4720 h4720)) (Strict.weak (up4727 h4727))) rfl

theorem bann4720_4096_4374_4722 (_rows : Prices q) : ¬ hit4720 q → hit4096 q → hit4374 q → hit4722 q → False :=
  fun _h4720 h4096 _h4374 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4722 h4722))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4720_3752_4277_4401_4770 (_rows : Prices q) : ¬ hit4720 q → hit3752 q → hit4277 q → hit4401 q → hit4770 q → False :=
  fun h4720 h3752 h4277 _h4401 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4720 h4720)) (Strict.weak (up4277 h4277))) (Strict.weak (up4770 h4770))) (rowBound154 _rows)) rfl

theorem bann4720_3733_4457_4683_4761 (_rows : Prices q) : ¬ hit4720 q → hit3733 q → hit4457 q → hit4683 q → hit4761 q → False :=
  fun _h4720 h3733 h4457 h4683 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (Strict.weak (up4457 h4457))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (Strict.weak (up4761 h4761))) (Strict.weak (up4761 h4761))) (Strict.weak (up4761 h4761))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem bann4720_n4556_3733_4551 (_rows : Prices q) : ¬ hit4720 q → ¬ hit4556 q → hit3733 q → hit4551 q → False :=
  fun _h4720 h4556 _h3733 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down4556 h4556)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem bann4721_4257_4626_4684_4722_4813 (_rows : Prices q) : ¬ hit4721 q → hit4257 q → hit4626 q → hit4684 q → hit4722 q → hit4813 q → False :=
  fun _h4721 h4257 h4626 h4684 h4722 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4626 h4626))) (Strict.weak (up4684 h4684))) (Strict.weak (up4722 h4722))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann4721_4075_4243_4720 (_rows : Prices q) : ¬ hit4721 q → hit4075 q → hit4243 q → hit4720 q → False :=
  fun _h4721 h4075 _h4243 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4720 h4720))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4721_3752_4476_4684_4813 (_rows : Prices q) : ¬ hit4721 q → hit3752 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4721 h3752 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4721 h4721)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound154 _rows)) rfl

theorem bann4721_n4442_4432 (_rows : Prices q) : ¬ hit4721 q → ¬ hit4442 q → hit4432 q → False :=
  fun h4721 h4442 h4432 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4721 h4721)) (down4442 h4442)) rfl

theorem bann4721_n4720_4054_4374_4719 (_rows : Prices q) : ¬ hit4721 q → ¬ hit4720 q → hit4054 q → hit4374 q → hit4719 q → False :=
  fun _h4721 _h4720 h4054 _h4374 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4719 h4719))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4721_n4720_4048_4374_4719 (_rows : Prices q) : ¬ hit4721 q → ¬ hit4720 q → hit4048 q → hit4374 q → hit4719 q → False :=
  fun _h4721 _h4720 h4048 _h4374 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4722_4723 (_rows : Prices q) : ¬ hit4722 q → hit4723 q → False :=
  fun h4722 h4723 => Strict.close (Strict.combine (Strict.combine (up4723 h4723) (down4722 h4722)) (rowBound157 _rows)) rfl

theorem bann4722_4710_4813 (_rows : Prices q) : ¬ hit4722 q → hit4710 q → hit4813 q → False :=
  fun h4722 h4710 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4722 h4722)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4722_4069_4720_4756 (_rows : Prices q) : ¬ hit4722 q → hit4069 q → hit4720 q → hit4756 q → False :=
  fun _h4722 h4069 h4720 _h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4720 h4720))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4722_4064_4720_4756 (_rows : Prices q) : ¬ hit4722 q → hit4064 q → hit4720 q → hit4756 q → False :=
  fun _h4722 h4064 h4720 _h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4720 h4720))) (Strict.weak (up4720 h4720))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4722_n4077_4685 (_rows : Prices q) : ¬ hit4722 q → ¬ hit4077 q → hit4685 q → False :=
  fun h4722 h4077 h4685 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4722 h4722)) (down4077 h4077)) rfl

theorem bann4723_3962_4243_4701 (_rows : Prices q) : ¬ hit4723 q → hit3962 q → hit4243 q → hit4701 q → False :=
  fun _h4723 h3962 _h4243 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4701 h4701))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4723_3960_4243_4701 (_rows : Prices q) : ¬ hit4723 q → hit3960 q → hit4243 q → hit4701 q → False :=
  fun _h4723 h3960 _h4243 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann4723_3958_3964_4243_4701 (_rows : Prices q) : ¬ hit4723 q → hit3958 q → hit3964 q → hit4243 q → hit4701 q → False :=
  fun _h4723 h3958 h3964 _h4243 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3964 h3964))) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann4723_3958_3963_4243_4701 (_rows : Prices q) : ¬ hit4723 q → hit3958 q → hit3963 q → hit4243 q → hit4701 q → False :=
  fun _h4723 h3958 h3963 _h4243 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up3963 h3963))) (Strict.weak (up4701 h4701))) (Strict.weak (up4701 h4701))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4723_3893_4401_4685_4705 (_rows : Prices q) : ¬ hit4723 q → hit3893 q → hit4401 q → hit4685 q → hit4705 q → False :=
  fun _h4723 h3893 _h4401 _h4685 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4705 h4705))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4723_3752_4507_4685_4816 (_rows : Prices q) : ¬ hit4723 q → hit3752 q → hit4507 q → hit4685 q → hit4816 q → False :=
  fun h4723 h3752 h4507 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4723 h4723)) (Strict.weak (up4507 h4507))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) rfl

theorem bann4723_n4677_4685_4705 (_rows : Prices q) : ¬ hit4723 q → ¬ hit4677 q → hit4685 q → hit4705 q → False :=
  fun h4723 h4677 h4685 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4723 h4723)) (down4677 h4677)) (Strict.weak (up4705 h4705))) rfl

theorem bann4724_4816 (_rows : Prices q) : ¬ hit4724 q → hit4816 q → False :=
  fun h4724 h4816 => Strict.close (Strict.combine (Strict.combine (up4816 h4816) (down4724 h4724)) (rowBound150 _rows)) rfl

theorem bann4724_4279_4792 (_rows : Prices q) : ¬ hit4724 q → hit4279 q → hit4792 q → False :=
  fun h4724 h4279 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4724 h4724)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4727_4076_4226_4376_4737 (_rows : Prices q) : ¬ hit4727 q → hit4076 q → hit4226 q → hit4376 q → hit4737 q → False :=
  fun h4727 h4076 h4226 h4376 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4727 h4727)) (down4727 h4727)) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4376 h4376))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4727_4056_4226_4376_4736 (_rows : Prices q) : ¬ hit4727 q → hit4056 q → hit4226 q → hit4376 q → hit4736 q → False :=
  fun h4727 h4056 h4226 h4376 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4727 h4727)) (down4727 h4727)) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4376 h4376))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4727_3958_4383_4705_4737 (_rows : Prices q) : ¬ hit4727 q → hit3958 q → hit4383 q → hit4705 q → hit4737 q → False :=
  fun h4727 h3958 h4383 h4705 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4727 h4727)) (Strict.weak (up4383 h4383))) (Strict.weak (up4705 h4705))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4727_3958_4009_4694 (_rows : Prices q) : ¬ hit4727 q → hit3958 q → hit4009 q → hit4694 q → False :=
  fun h4727 h3958 h4009 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4727 h4727)) (Strict.weak (up4009 h4009))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound154 _rows)) rfl

theorem bann4727_3901_4076_4182_4380_4737 (_rows : Prices q) : ¬ hit4727 q → hit3901 q → hit4076 q → hit4182 q → hit4380 q → hit4737 q → False :=
  fun _h4727 h3901 _h4076 h4182 h4380 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4182 h4182))) (Strict.weak (up4380 h4380))) (Strict.weak (up4737 h4737))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4727_3876_4009_4694 (_rows : Prices q) : ¬ hit4727 q → hit3876 q → hit4009 q → hit4694 q → False :=
  fun _h4727 h3876 h4009 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (Strict.weak (up4009 h4009))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem bann4727_3869_4677 (_rows : Prices q) : ¬ hit4727 q → hit3869 q → hit4677 q → False :=
  fun h4727 h3869 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4727 h4727)) (Strict.weak (up4677 h4677))) (rowBound158 _rows)) rfl

theorem bann4727_3757_4768 (_rows : Prices q) : ¬ hit4727 q → hit3757 q → hit4768 q → False :=
  fun h4727 h3757 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4727 h4727)) (Strict.weak (up4768 h4768))) (rowBound149 _rows)) rfl

theorem bann4727_3757_4677 (_rows : Prices q) : ¬ hit4727 q → hit3757 q → hit4677 q → False :=
  fun h4727 h3757 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4727 h4727)) (Strict.weak (up4677 h4677))) (rowBound154 _rows)) rfl

theorem bann4727_n3776_3786_4694 (_rows : Prices q) : ¬ hit4727 q → ¬ hit3776 q → hit3786 q → hit4694 q → False :=
  fun h4727 h3776 h3786 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4727 h4727)) (down3776 h3776)) (Strict.weak (up4694 h4694))) rfl

theorem bann4727_n4137_3958_4694 (_rows : Prices q) : ¬ hit4727 q → ¬ hit4137 q → hit3958 q → hit4694 q → False :=
  fun h4727 h4137 h3958 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4727 h4727)) (down4137 h4137)) (Strict.weak (up4694 h4694))) rfl

theorem bann4727_n4257_4102_4703 (_rows : Prices q) : ¬ hit4727 q → ¬ hit4257 q → hit4102 q → hit4703 q → False :=
  fun h4727 h4257 h4102 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4727 h4727)) (down4257 h4257)) (Strict.weak (up4703 h4703))) rfl

theorem bann4727_n4378_4383_4677 (_rows : Prices q) : ¬ hit4727 q → ¬ hit4378 q → hit4383 q → hit4677 q → False :=
  fun h4727 h4378 h4383 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4727 h4727)) (down4378 h4378)) (Strict.weak (up4677 h4677))) rfl

theorem bann4727_n4380_4226_4383_4737 (_rows : Prices q) : ¬ hit4727 q → ¬ hit4380 q → hit4226 q → hit4383 q → hit4737 q → False :=
  fun h4727 h4380 h4226 h4383 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4727 h4727)) (down4380 h4380)) (Strict.weak (up4383 h4383))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4734_4737_4813 (_rows : Prices q) : ¬ hit4734 q → hit4737 q → hit4813 q → False :=
  fun h4734 h4737 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (down4734 h4734)) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) rfl

theorem bann4734_4540_4770 (_rows : Prices q) : ¬ hit4734 q → hit4540 q → hit4770 q → False :=
  fun h4734 h4540 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4734 h4734)) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4734_4540_4769 (_rows : Prices q) : ¬ hit4734 q → hit4540 q → hit4769 q → False :=
  fun h4734 h4540 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4734 h4734)) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4734_4296_4541_4746_4769 (_rows : Prices q) : ¬ hit4734 q → hit4296 q → hit4541 q → hit4746 q → hit4769 q → False :=
  fun h4734 h4296 h4541 h4746 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4734 h4734)) (Strict.weak (up4541 h4541))) (Strict.weak (up4746 h4746))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4734_4285_4383_4542_4769 (_rows : Prices q) : ¬ hit4734 q → hit4285 q → hit4383 q → hit4542 q → hit4769 q → False :=
  fun h4734 h4285 h4383 h4542 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4734 h4734)) (down4734 h4734)) (down4734 h4734)) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (Strict.weak (up4542 h4542))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4734_4230_4385_4737 (_rows : Prices q) : ¬ hit4734 q → hit4230 q → hit4385 q → hit4737 q → False :=
  fun h4734 h4230 h4385 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4734 h4734)) (down4734 h4734)) (Strict.weak (up4385 h4385))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4734_4230_4385_4736 (_rows : Prices q) : ¬ hit4734 q → hit4230 q → hit4385 q → hit4736 q → False :=
  fun h4734 h4230 h4385 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4734 h4734)) (down4734 h4734)) (Strict.weak (up4385 h4385))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4734_4160_4243_4737 (_rows : Prices q) : ¬ hit4734 q → hit4160 q → hit4243 q → hit4737 q → False :=
  fun h4734 h4160 _h4243 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4734 h4734)) (Strict.weak (up4737 h4737))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4734_4143_4736 (_rows : Prices q) : ¬ hit4734 q → hit4143 q → hit4736 q → False :=
  fun h4734 h4143 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4734 h4734)) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound185 _rows)) rfl

theorem bann4734_4009_4742 (_rows : Prices q) : ¬ hit4734 q → hit4009 q → hit4742 q → False :=
  fun h4734 h4009 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4734 h4734)) (Strict.weak (up4742 h4742))) (rowBound150 _rows)) rfl

theorem bann4734_4009_4694 (_rows : Prices q) : ¬ hit4734 q → hit4009 q → hit4694 q → False :=
  fun h4734 h4009 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4734 h4734)) (Strict.weak (up4694 h4694))) (rowBound154 _rows)) rfl

theorem bann4734_3885_3958_4401_4705_4737 (_rows : Prices q) : ¬ hit4734 q → hit3885 q → hit3958 q → hit4401 q → hit4705 q → hit4737 q → False :=
  fun _h4734 h3885 _h3958 _h4401 h4705 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4705 h4705))) (Strict.weak (up4737 h4737))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4734_3876_4727 (_rows : Prices q) : ¬ hit4734 q → hit3876 q → hit4727 q → False :=
  fun h4734 h3876 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4734 h4734)) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem bann4734_3871_4213_4671 (_rows : Prices q) : ¬ hit4734 q → hit3871 q → hit4213 q → hit4671 q → False :=
  fun h4734 h3871 h4213 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4734 h4734)) (Strict.weak (up4213 h4213))) (Strict.weak (up4671 h4671))) rfl

theorem bann4734_3774_3972_4004_4671 (_rows : Prices q) : ¬ hit4734 q → hit3774 q → hit3972 q → hit4004 q → hit4671 q → False :=
  fun h4734 h3774 h3972 h4004 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4734 h4734)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4671 h4671))) rfl

theorem bann4734_3688_4222_4385_4737 (_rows : Prices q) : ¬ hit4734 q → hit3688 q → hit4222 q → hit4385 q → hit4737 q → False :=
  fun h4734 h3688 h4222 h4385 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4734 h4734)) (Strict.weak (up4222 h4222))) (Strict.weak (up4385 h4385))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4734_n3719_3654_4806 (_rows : Prices q) : ¬ hit4734 q → ¬ hit3719 q → hit3654 q → hit4806 q → False :=
  fun h4734 h3719 h3654 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4734 h4734)) (down3719 h3719)) (Strict.weak (up4806 h4806))) (rowBound150 _rows)) rfl

theorem bann4734_n4004_4009_4671 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4004 q → hit4009 q → hit4671 q → False :=
  fun h4734 h4004 h4009 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4734 h4734)) (down4004 h4004)) (Strict.weak (up4671 h4671))) rfl

theorem bann4734_n4223_4230_4671 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4223 q → hit4230 q → hit4671 q → False :=
  fun h4734 h4223 h4230 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4734 h4734)) (down4223 h4223)) (Strict.weak (up4671 h4671))) rfl

theorem bann4734_n4227_4230_4694 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4227 q → hit4230 q → hit4694 q → False :=
  fun h4734 h4227 h4230 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4734 h4734)) (down4227 h4227)) (Strict.weak (up4694 h4694))) (rowBound154 _rows)) rfl

theorem bann4734_n4229_4230_4727 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4229 q → hit4230 q → hit4727 q → False :=
  fun h4734 h4229 h4230 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4734 h4734)) (down4229 h4229)) (Strict.weak (up4727 h4727))) (rowBound154 _rows)) rfl

theorem bann4734_n4229_3786_4230_4385_4424_4806_4816 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4229 q → hit3786 q → hit4230 q → hit4385 q → hit4424 q → hit4806 q → hit4816 q → False :=
  fun h4734 _h4229 h3786 h4230 h4385 h4424 h4806 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4734 h4734)) (down4734 h4734)) (Strict.weak (up3786 h3786))) (Strict.weak (up4230 h4230))) (Strict.weak (up4385 h4385))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4734_n4378_4385_4677 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4378 q → hit4385 q → hit4677 q → False :=
  fun h4734 h4378 h4385 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4734 h4734)) (down4378 h4378)) (Strict.weak (up4677 h4677))) rfl

theorem bann4734_n4671_n4380_n4378_4279_4383_4677 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4671 q → ¬ hit4380 q → ¬ hit4378 q → hit4279 q → hit4383 q → hit4677 q → False :=
  fun h4734 h4671 h4380 h4378 h4279 h4383 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4734 h4734)) (down4671 h4671)) (down4380 h4380)) (down4378 h4378)) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (rowBound154 _rows)) rfl

theorem bann4734_n4680_4203_4285_4385_4541_4769 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4680 q → hit4203 q → hit4285 q → hit4385 q → hit4541 q → hit4769 q → False :=
  fun h4734 h4680 h4203 h4285 h4385 h4541 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4734 h4734)) (down4734 h4734)) (down4680 h4680)) (Strict.weak (up4285 h4285))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4541 h4541))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4734_n4727_4230_4383_4737 (_rows : Prices q) : ¬ hit4734 q → ¬ hit4727 q → hit4230 q → hit4383 q → hit4737 q → False :=
  fun h4734 h4727 h4230 h4383 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4734 h4734)) (down4727 h4727)) (Strict.weak (up4383 h4383))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4735_n4279_4286_4537_4806 (_rows : Prices q) : ¬ hit4735 q → ¬ hit4279 q → hit4286 q → hit4537 q → hit4806 q → False :=
  fun h4735 h4279 h4286 h4537 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4735 h4735)) (down4279 h4279)) (Strict.weak (up4537 h4537))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4736_4340_4542_4746_4769 (_rows : Prices q) : ¬ hit4736 q → hit4340 q → hit4542 q → hit4746 q → hit4769 q → False :=
  fun h4736 h4340 h4542 h4746 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4736 h4736)) (Strict.weak (up4340 h4340))) (Strict.weak (up4542 h4542))) (Strict.weak (up4746 h4746))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4736_3779_4076_4666_4806 (_rows : Prices q) : ¬ hit4736 q → hit3779 q → hit4076 q → hit4666 q → hit4806 q → False :=
  fun h4736 h3779 h4076 h4666 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down4736 h4736)) (Strict.weak (up4076 h4076))) (Strict.weak (up4666 h4666))) (Strict.weak (up4806 h4806))) rfl

theorem bann4736_3763_4746 (_rows : Prices q) : ¬ hit4736 q → hit3763 q → hit4746 q → False :=
  fun h4736 h3763 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4736 h4736)) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) rfl

theorem bann4736_3754_4680 (_rows : Prices q) : ¬ hit4736 q → hit3754 q → hit4680 q → False :=
  fun h4736 h3754 h4680 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down4736 h4736)) (Strict.weak (up4680 h4680))) rfl

theorem bann4736_n3773_3754 (_rows : Prices q) : ¬ hit4736 q → ¬ hit3773 q → hit3754 q → False :=
  fun h4736 h3773 h3754 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down4736 h4736)) (down3773 h3773)) rfl

theorem bann4736_n4229_4056_4538_4769 (_rows : Prices q) : ¬ hit4736 q → ¬ hit4229 q → hit4056 q → hit4538 q → hit4769 q → False :=
  fun h4736 h4229 h4056 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4736 h4736)) (down4229 h4229)) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) rfl

theorem bann4736_n4680_4671_4769 (_rows : Prices q) : ¬ hit4736 q → ¬ hit4680 q → hit4671 q → hit4769 q → False :=
  fun h4736 h4680 h4671 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4736 h4736)) (down4680 h4680)) (Strict.weak (up4769 h4769))) rfl

theorem bann4737_4778 (_rows : Prices q) : ¬ hit4737 q → hit4778 q → False :=
  fun h4737 h4778 => Strict.close (Strict.combine (Strict.combine (up4778 h4778) (down4737 h4737)) (rowBound151 _rows)) rfl

theorem bann4737_4740 (_rows : Prices q) : ¬ hit4737 q → hit4740 q → False :=
  fun h4737 h4740 => Strict.close (Strict.combine (Strict.combine (up4740 h4740) (down4737 h4737)) (rowBound156 _rows)) rfl

theorem bann4737_4666_4816 (_rows : Prices q) : ¬ hit4737 q → hit4666 q → hit4816 q → False :=
  fun h4737 h4666 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4737 h4737)) (Strict.weak (up4816 h4816))) (rowBound162 _rows)) rfl

theorem bann4737_3777_4055_4666 (_rows : Prices q) : ¬ hit4737 q → hit3777 q → hit4055 q → hit4666 q → False :=
  fun h4737 h3777 h4055 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down4737 h4737)) (Strict.weak (up4055 h4055))) (Strict.weak (up4666 h4666))) rfl

theorem bann4737_3765_4746 (_rows : Prices q) : ¬ hit4737 q → hit3765 q → hit4746 q → False :=
  fun h4737 h3765 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4737 h4737)) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) rfl

theorem bann4737_3755_4680 (_rows : Prices q) : ¬ hit4737 q → hit3755 q → hit4680 q → False :=
  fun h4737 h3755 h4680 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down4737 h4737)) (Strict.weak (up4680 h4680))) rfl

theorem bann4737_n3709_3752_4770 (_rows : Prices q) : ¬ hit4737 q → ¬ hit3709 q → hit3752 q → hit4770 q → False :=
  fun h4737 h3709 h3752 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4737 h4737)) (down3709 h3709)) (Strict.weak (up4770 h4770))) rfl

theorem bann4737_n4229_4401_4541_4770 (_rows : Prices q) : ¬ hit4737 q → ¬ hit4229 q → hit4401 q → hit4541 q → hit4770 q → False :=
  fun h4737 h4229 h4401 h4541 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4737 h4737)) (down4229 h4229)) (Strict.weak (up4541 h4541))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) rfl

theorem bann4737_n4229_4076_4538_4770 (_rows : Prices q) : ¬ hit4737 q → ¬ hit4229 q → hit4076 q → hit4538 q → hit4770 q → False :=
  fun h4737 h4229 h4076 h4538 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4737 h4737)) (down4229 h4229)) (Strict.weak (up4538 h4538))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) rfl

theorem bann4737_n4442_n3873_3867 (_rows : Prices q) : ¬ hit4737 q → ¬ hit4442 q → ¬ hit3873 q → hit3867 q → False :=
  fun h4737 h4442 h3873 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4737 h4737)) (down4442 h4442)) (down3873 h3873)) rfl

theorem bann4737_n4680_n4677_4204_4532_4671_4769_4806 (_rows : Prices q) : ¬ hit4737 q → ¬ hit4680 q → ¬ hit4677 q → hit4204 q → hit4532 q → hit4671 q → hit4769 q → hit4806 q → False :=
  fun h4737 h4680 h4677 h4204 _h4532 h4671 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4737 h4737)) (down4680 h4680)) (down4677 h4677)) (Strict.weak (up4671 h4671))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) rfl

theorem bann4738_4134_4734 (_rows : Prices q) : ¬ hit4738 q → hit4134 q → hit4734 q → False :=
  fun _h4738 h4134 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4734 h4734))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4738_3868_4686 (_rows : Prices q) : ¬ hit4738 q → hit3868 q → hit4686 q → False :=
  fun h4738 h3868 h4686 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down4738 h4738)) (Strict.weak (up4686 h4686))) rfl

theorem bann4738_n4680_n3688_4813 (_rows : Prices q) : ¬ hit4738 q → ¬ hit4680 q → ¬ hit3688 q → hit4813 q → False :=
  fun h4738 h4680 h3688 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4738 h4738)) (down4680 h4680)) (down3688 h3688)) rfl

theorem bann4739_4756 (_rows : Prices q) : ¬ hit4739 q → hit4756 q → False :=
  fun h4739 h4756 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (down4739 h4739)) (rowBound152 _rows)) rfl

theorem bann4739_4740 (_rows : Prices q) : ¬ hit4739 q → hit4740 q → False :=
  fun h4739 h4740 => Strict.close (Strict.combine (Strict.combine (up4740 h4740) (down4739 h4739)) (rowBound157 _rows)) rfl

theorem bann4739_n4415_4671 (_rows : Prices q) : ¬ hit4739 q → ¬ hit4415 q → hit4671 q → False :=
  fun h4739 h4415 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4739 h4739)) (down4415 h4415)) (rowBound162 _rows)) rfl

theorem bann4740_4781 (_rows : Prices q) : ¬ hit4740 q → hit4781 q → False :=
  fun h4740 h4781 => Strict.close (Strict.combine (Strict.combine (up4781 h4781) (down4740 h4740)) (rowBound151 _rows)) rfl

theorem bann4742_4657_4727 (_rows : Prices q) : ¬ hit4742 q → hit4657 q → hit4727 q → False :=
  fun h4742 h4657 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4742 h4742)) (Strict.weak (up4727 h4727))) (rowBound161 _rows)) rfl

theorem bann4742_4386_4737 (_rows : Prices q) : ¬ hit4742 q → hit4386 q → hit4737 q → False :=
  fun h4742 h4386 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4742 h4742)) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4742_4386_4736 (_rows : Prices q) : ¬ hit4742 q → hit4386 q → hit4736 q → False :=
  fun h4742 h4386 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4742 h4742)) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4742_4383_4798 (_rows : Prices q) : ¬ hit4742 q → hit4383 q → hit4798 q → False :=
  fun h4742 h4383 h4798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4742 h4742)) (Strict.weak (up4798 h4798))) (rowBound152 _rows)) rfl

theorem bann4742_4383_4772 (_rows : Prices q) : ¬ hit4742 q → hit4383 q → hit4772 q → False :=
  fun h4742 h4383 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4742 h4742)) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4742_4383_4770 (_rows : Prices q) : ¬ hit4742 q → hit4383 q → hit4770 q → False :=
  fun h4742 h4383 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4742 h4742)) (Strict.weak (up4770 h4770))) (rowBound157 _rows)) rfl

theorem bann4742_4383_4769 (_rows : Prices q) : ¬ hit4742 q → hit4383 q → hit4769 q → False :=
  fun h4742 h4383 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4742 h4742)) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4742_4275_4761 (_rows : Prices q) : ¬ hit4742 q → hit4275 q → hit4761 q → False :=
  fun _h4742 h4275 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4761 h4761))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4742_4102_4657_4792_4813 (_rows : Prices q) : ¬ hit4742 q → hit4102 q → hit4657 q → hit4792 q → hit4813 q → False :=
  fun h4742 h4102 h4657 h4792 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4742 h4742)) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (Strict.weak (up4813 h4813))) (rowBound162 _rows)) rfl

theorem bann4742_3988_4226_4380_4737 (_rows : Prices q) : ¬ hit4742 q → hit3988 q → hit4226 q → hit4380 q → hit4737 q → False :=
  fun h4742 h3988 h4226 h4380 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4742 h4742)) (Strict.weak (up4226 h4226))) (Strict.weak (up4380 h4380))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4742_3958_4379_4746_4792 (_rows : Prices q) : ¬ hit4742 q → hit3958 q → hit4379 q → hit4746 q → hit4792 q → False :=
  fun h4742 h3958 h4379 h4746 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4742 h4742)) (Strict.weak (up4379 h4379))) (Strict.weak (up4746 h4746))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4742_3861_4003_4657_4792 (_rows : Prices q) : ¬ hit4742 q → hit3861 q → hit4003 q → hit4657 q → hit4792 q → False :=
  fun _h4742 h3861 h4003 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4742_3752_3958_4746 (_rows : Prices q) : ¬ hit4742 q → hit3752 q → hit3958 q → hit4746 q → False :=
  fun h4742 h3752 h3958 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4742 h4742)) (Strict.weak (up3958 h3958))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) rfl

theorem bann4742_3739_4671 (_rows : Prices q) : ¬ hit4742 q → hit3739 q → hit4671 q → False :=
  fun h4742 h3739 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4742 h4742)) (Strict.weak (up4671 h4671))) (rowBound152 _rows)) rfl

theorem bann4742_3734_4076_4669_4816 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit4076 q → hit4669 q → hit4816 q → False :=
  fun h4742 h3734 h4076 h4669 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (Strict.weak (up4076 h4076))) (Strict.weak (up4669 h4669))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) rfl

theorem bann4742_3734_4056_4680_4736 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit4056 q → hit4680 q → hit4736 q → False :=
  fun h4742 h3734 h4056 h4680 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (Strict.weak (up4056 h4056))) (Strict.weak (up4680 h4680))) (Strict.weak (up4736 h4736))) rfl

theorem bann4742_3734_4056_4670_4806 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit4056 q → hit4670 q → hit4806 q → False :=
  fun h4742 h3734 h4056 h4670 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (Strict.weak (up4056 h4056))) (Strict.weak (up4670 h4670))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4742_3734_4056_4666_4813 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit4056 q → hit4666 q → hit4813 q → False :=
  fun _h4742 h3734 h4056 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4056 h4056))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound172 _rows)) rfl

theorem bann4742_3734_3774_4102_4670_4816 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit3774 q → hit4102 q → hit4670 q → hit4816 q → False :=
  fun h4742 h3734 _h3774 h4102 h4670 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (Strict.weak (up4102 h4102))) (Strict.weak (up4670 h4670))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) rfl

theorem bann4742_3734_3774_4056_4669_4813 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit3774 q → hit4056 q → hit4669 q → hit4813 q → False :=
  fun h4742 h3734 _h3774 h4056 h4669 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (Strict.weak (up4056 h4056))) (Strict.weak (up4669 h4669))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) rfl

theorem bann4742_3734_3774_4056_4340_4680_4731_4813 (_rows : Prices q) : ¬ hit4742 q → hit3734 q → hit3774 q → hit4056 q → hit4340 q → hit4680 q → hit4731 q → hit4813 q → False :=
  fun h4742 h3734 _h3774 h4056 h4340 h4680 h4731 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (Strict.weak (up4056 h4056))) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) (Strict.weak (up4731 h4731))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) rfl

theorem bann4742_3715_3757_4746 (_rows : Prices q) : ¬ hit4742 q → hit3715 q → hit3757 q → hit4746 q → False :=
  fun h4742 h3715 h3757 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4742 h4742)) (down4742 h4742)) (Strict.weak (up3757 h3757))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4742_3715_3750_4746 (_rows : Prices q) : ¬ hit4742 q → hit3715 q → hit3750 q → hit4746 q → False :=
  fun h4742 h3715 h3750 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4742 h4742)) (Strict.weak (up3750 h3750))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4742_3710_3757_4746 (_rows : Prices q) : ¬ hit4742 q → hit3710 q → hit3757 q → hit4746 q → False :=
  fun h4742 h3710 h3757 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4742 h4742)) (Strict.weak (up3757 h3757))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4742_3709_3757_3958_4746 (_rows : Prices q) : ¬ hit4742 q → hit3709 q → hit3757 q → hit3958 q → hit4746 q → False :=
  fun h4742 h3709 h3757 h3958 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4742 h4742)) (down4742 h4742)) (Strict.weak (up3757 h3757))) (Strict.weak (up3958 h3958))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4742_3688_4056_4657_4731_4790 (_rows : Prices q) : ¬ hit4742 q → hit3688 q → hit4056 q → hit4657 q → hit4731 q → hit4790 q → False :=
  fun h4742 h3688 h4056 h4657 h4731 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4742 h4742)) (Strict.weak (up4056 h4056))) (Strict.weak (up4657 h4657))) (Strict.weak (up4731 h4731))) (Strict.weak (up4790 h4790))) rfl

theorem bann4742_n3688_4694 (_rows : Prices q) : ¬ hit4742 q → ¬ hit3688 q → hit4694 q → False :=
  fun h4742 h3688 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down4742 h4742)) (down3688 h3688)) (rowBound161 _rows)) rfl

theorem bann4742_n3925_4102_4657_4790 (_rows : Prices q) : ¬ hit4742 q → ¬ hit3925 q → hit4102 q → hit4657 q → hit4790 q → False :=
  fun h4742 h3925 h4102 h4657 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4742 h4742)) (down3925 h3925)) (Strict.weak (up4657 h4657))) (Strict.weak (up4790 h4790))) (rowBound161 _rows)) rfl

theorem bann4742_n4006_3901_3913_4379_4736 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4006 q → hit3901 q → hit3913 q → hit4379 q → hit4736 q → False :=
  fun h4742 h4006 h3901 h3913 h4379 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4742 h4742)) (down4006 h4006)) (Strict.weak (up3913 h3913))) (Strict.weak (up4379 h4379))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4742_n4229_4102_4380_4536_4772 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4229 q → hit4102 q → hit4380 q → hit4536 q → hit4772 q → False :=
  fun _h4742 _h4229 _h4102 _h4380 h4536 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up4772 h4772))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4742_n4380_3710_4383_4806 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4380 q → hit3710 q → hit4383 q → hit4806 q → False :=
  fun h4742 h4380 h3710 h4383 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4742 h4742)) (down4380 h4380)) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4742_n4535_4539_4680 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4535 q → hit4539 q → hit4680 q → False :=
  fun h4742 h4535 h4539 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4742 h4742)) (down4535 h4535)) (Strict.weak (up4680 h4680))) rfl

theorem bann4742_n4677_4680_4727 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4677 q → hit4680 q → hit4727 q → False :=
  fun h4742 h4677 h4680 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (down4742 h4742)) (down4677 h4677)) (Strict.weak (up4727 h4727))) rfl

theorem bann4742_n4701_3752_3993_4657_4792 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4701 q → hit3752 q → hit3993 q → hit4657 q → hit4792 q → False :=
  fun h4742 h4701 h3752 h3993 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4742 h4742)) (down4701 h4701)) (Strict.weak (up3993 h3993))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) rfl

theorem bann4742_n4720_3734_4680_4737 (_rows : Prices q) : ¬ hit4742 q → ¬ hit4720 q → hit3734 q → hit4680 q → hit4737 q → False :=
  fun h4742 h4720 h3734 h4680 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4742 h4742)) (down4720 h4720)) (Strict.weak (up4680 h4680))) (Strict.weak (up4737 h4737))) rfl

theorem bann4746_4794 (_rows : Prices q) : ¬ hit4746 q → hit4794 q → False :=
  fun h4746 h4794 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4746 h4746)) (rowBound151 _rows)) rfl

theorem bann4746_4385_4772 (_rows : Prices q) : ¬ hit4746 q → hit4385 q → hit4772 q → False :=
  fun h4746 h4385 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4746 h4746)) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4752_4755 (_rows : Prices q) : ¬ hit4752 q → hit4755 q → False :=
  fun h4752 h4755 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (down4752 h4752)) (rowBound156 _rows)) rfl

theorem bann4752_4751 (_rows : Prices q) : ¬ hit4752 q → hit4751 q → False :=
  fun h4752 h4751 => Strict.close (Strict.combine (Strict.combine (up4751 h4751) (down4752 h4752)) (rowBound157 _rows)) rfl

theorem bann4752_4684_4735 (_rows : Prices q) : ¬ hit4752 q → hit4684 q → hit4735 q → False :=
  fun _h4752 h4684 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4735 h4735))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4752_4340_4732_4806 (_rows : Prices q) : ¬ hit4752 q → hit4340 q → hit4732 q → hit4806 q → False :=
  fun h4752 h4340 h4732 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4752 h4752)) (Strict.weak (up4732 h4732))) (Strict.weak (up4806 h4806))) rfl

theorem bann4752_4182_4277_4742 (_rows : Prices q) : ¬ hit4752 q → hit4182 q → hit4277 q → hit4742 q → False :=
  fun h4752 h4182 h4277 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4752 h4752)) (Strict.weak (up4277 h4277))) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (rowBound162 _rows)) rfl

theorem bann4752_4146_4736 (_rows : Prices q) : ¬ hit4752 q → hit4146 q → hit4736 q → False :=
  fun _h4752 h4146 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4736 h4736))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4752_4102_4719_4756 (_rows : Prices q) : ¬ hit4752 q → hit4102 q → hit4719 q → hit4756 q → False :=
  fun h4752 h4102 h4719 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4752 h4752)) (Strict.weak (up4719 h4719))) (Strict.weak (up4756 h4756))) rfl

theorem bann4752_4042_4102_4401_4719_4779 (_rows : Prices q) : ¬ hit4752 q → hit4042 q → hit4102 q → hit4401 q → hit4719 q → hit4779 q → False :=
  fun _h4752 h4042 _h4102 _h4401 h4719 _h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4752_4006_4712 (_rows : Prices q) : ¬ hit4752 q → hit4006 q → hit4712 q → False :=
  fun h4752 h4006 h4712 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (down4752 h4752)) (Strict.weak (up4712 h4712))) rfl

theorem bann4752_3901_4340_4385_4532_4537_4769_4806 (_rows : Prices q) : ¬ hit4752 q → hit3901 q → hit4340 q → hit4385 q → hit4532 q → hit4537 q → hit4769 q → hit4806 q → False :=
  fun _h4752 h3901 h4340 _h4385 _h4532 h4537 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4340 h4340))) (Strict.weak (up4537 h4537))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4752_3901_3958_4056_4285_4374_4384_4538_4769_4806 (_rows : Prices q) : ¬ hit4752 q → hit3901 q → hit3958 q → hit4056 q → hit4285 q → hit4374 q → hit4384 q → hit4538 q → hit4769 q → hit4806 q → False :=
  fun h4752 h3901 h3958 h4056 h4285 h4374 h4384 h4538 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4752 h4752)) (down4752 h4752)) (down4752 h4752)) (Strict.weak (up3958 h3958))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4374 h4374))) (Strict.weak (up4384 h4384))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4752_3901_3958_4056_4209_4285_4374_4538_4769_4806 (_rows : Prices q) : ¬ hit4752 q → hit3901 q → hit3958 q → hit4056 q → hit4209 q → hit4285 q → hit4374 q → hit4538 q → hit4769 q → hit4806 q → False :=
  fun h4752 h3901 h3958 h4056 h4209 h4285 h4374 h4538 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4752 h4752)) (Strict.weak (up3958 h3958))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4209 h4209))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4752_3876_4285_4727 (_rows : Prices q) : ¬ hit4752 q → hit3876 q → hit4285 q → hit4727 q → False :=
  fun h4752 h3876 h4285 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4752 h4752)) (Strict.weak (up4285 h4285))) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem bann4752_3876_4006_4694 (_rows : Prices q) : ¬ hit4752 q → hit3876 q → hit4006 q → hit4694 q → False :=
  fun h4752 h3876 h4006 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4752 h4752)) (Strict.weak (up4006 h4006))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem bann4752_3871_4686 (_rows : Prices q) : ¬ hit4752 q → hit3871 q → hit4686 q → False :=
  fun h4752 h3871 h4686 => Strict.close (Strict.combine (Strict.combine (up3871 h3871) (down4752 h4752)) (Strict.weak (up4686 h4686))) rfl

theorem bann4752_3826_4684 (_rows : Prices q) : ¬ hit4752 q → hit3826 q → hit4684 q → False :=
  fun h4752 h3826 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4752 h4752)) (Strict.weak (up4684 h4684))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4752_3783_3945_4378_4684 (_rows : Prices q) : ¬ hit4752 q → hit3783 q → hit3945 q → hit4378 q → hit4684 q → False :=
  fun h4752 h3783 h3945 h4378 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4752 h4752)) (Strict.weak (up3783 h3783))) (Strict.weak (up3945 h3945))) (Strict.weak (up4378 h4378))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4752_3760_4680 (_rows : Prices q) : ¬ hit4752 q → hit3760 q → hit4680 q → False :=
  fun h4752 h3760 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4752 h4752)) (Strict.weak (up4680 h4680))) (rowBound156 _rows)) rfl

theorem bann4752_3758_4680 (_rows : Prices q) : ¬ hit4752 q → hit3758 q → hit4680 q → False :=
  fun h4752 h3758 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4752 h4752)) (Strict.weak (up4680 h4680))) (rowBound157 _rows)) rfl

theorem bann4752_3736_4677 (_rows : Prices q) : ¬ hit4752 q → hit3736 q → hit4677 q → False :=
  fun h4752 h3736 h4677 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down4752 h4752)) (Strict.weak (up4677 h4677))) rfl

theorem bann4752_3648_4806 (_rows : Prices q) : ¬ hit4752 q → hit3648 q → hit4806 q → False :=
  fun h4752 h3648 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4752 h4752)) (Strict.weak (up4806 h4806))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4752_3637_4657 (_rows : Prices q) : ¬ hit4752 q → hit3637 q → hit4657 q → False :=
  fun h4752 h3637 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4752 h4752)) (Strict.weak (up4657 h4657))) (rowBound157 _rows)) rfl

theorem bann4752_n3688_4340_4806_4813 (_rows : Prices q) : ¬ hit4752 q → ¬ hit3688 q → hit4340 q → hit4806 q → hit4813 q → False :=
  fun h4752 h3688 h4340 h4806 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4752 h4752)) (down3688 h3688)) (Strict.weak (up4806 h4806))) (Strict.weak (up4813 h4813))) (rowBound162 _rows)) rfl

theorem bann4752_n4224_4538_4769 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4224 q → hit4538 q → hit4769 q → False :=
  fun h4752 h4224 h4538 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4752 h4752)) (down4224 h4224)) (Strict.weak (up4769 h4769))) rfl

theorem bann4752_n4296_4285 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4296 q → hit4285 q → False :=
  fun h4752 h4296 h4285 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4752 h4752)) (down4296 h4296)) rfl

theorem bann4752_n4378_4385_4684 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4378 q → hit4385 q → hit4684 q → False :=
  fun h4752 h4378 h4385 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4752 h4752)) (down4378 h4378)) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) rfl

theorem bann4752_n4538_4285_4380_4541_4769 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4538 q → hit4285 q → hit4380 q → hit4541 q → hit4769 q → False :=
  fun h4752 h4538 h4285 h4380 h4541 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4752 h4752)) (down4538 h4538)) (Strict.weak (up4380 h4380))) (Strict.weak (up4541 h4541))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4752_n4677_4667_4806 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4677 q → hit4667 q → hit4806 q → False :=
  fun h4752 h4677 h4667 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4667 h4667) (down4752 h4752)) (down4677 h4677)) (Strict.weak (up4806 h4806))) rfl

theorem bann4752_n4680_4206_4285_4383_4769 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4680 q → hit4206 q → hit4285 q → hit4383 q → hit4769 q → False :=
  fun _h4752 h4680 h4206 h4285 h4383 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4680 h4680)) (down4680 h4680)) (Strict.weak (up4206 h4206))) (Strict.weak (up4285 h4285))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound172 _rows)) rfl

theorem bann4752_n4680_3901_4285_4383_4533_4769_4806 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4680 q → hit3901 q → hit4285 q → hit4383 q → hit4533 q → hit4769 q → hit4806 q → False :=
  fun _h4752 _h4680 _h3901 _h4285 _h4383 h4533 h4769 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (Strict.weak (up4769 h4769))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem bann4752_n4680_3716_4671 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4680 q → hit3716 q → hit4671 q → False :=
  fun h4752 h4680 h3716 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down4752 h4752)) (down4680 h4680)) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) rfl

theorem bann4752_n4680_n4532_4671 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4680 q → ¬ hit4532 q → hit4671 q → False :=
  fun h4752 h4680 h4532 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4752 h4752)) (down4680 h4680)) (down4532 h4532)) rfl

theorem bann4752_n4734_3901_4296_4537_4539_4746_4769_4806 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4734 q → hit3901 q → hit4296 q → hit4537 q → hit4539 q → hit4746 q → hit4769 q → hit4806 q → False :=
  fun _h4752 h4734 _h3901 _h4296 h4537 _h4539 h4746 _h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4734 h4734)) (Strict.weak (up4746 h4746))) (Strict.weak (up4806 h4806))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4752_n4746_4213_4285_4383_4769 (_rows : Prices q) : ¬ hit4752 q → ¬ hit4746 q → hit4213 q → hit4285 q → hit4383 q → hit4769 q → False :=
  fun _h4752 _h4746 h4213 h4285 h4383 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4285 h4285))) (Strict.weak (up4383 h4383))) (Strict.weak (up4769 h4769))) (rowBound174 _rows)) rfl

theorem bann4753_4756 (_rows : Prices q) : ¬ hit4753 q → hit4756 q → False :=
  fun h4753 h4756 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (down4753 h4753)) (rowBound156 _rows)) rfl

theorem bann4753_4519_4806 (_rows : Prices q) : ¬ hit4753 q → hit4519 q → hit4806 q → False :=
  fun _h4753 h4519 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4753_4381_4777 (_rows : Prices q) : ¬ hit4753 q → hit4381 q → hit4777 q → False :=
  fun _h4753 h4381 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4777 h4777))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_4340_4736_4816 (_rows : Prices q) : ¬ hit4753 q → hit4340 q → hit4736 q → hit4816 q → False :=
  fun h4753 h4340 h4736 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4753 h4753)) (Strict.weak (up4736 h4736))) (Strict.weak (up4816 h4816))) (rowBound154 _rows)) rfl

theorem bann4753_4286_4790 (_rows : Prices q) : ¬ hit4753 q → hit4286 q → hit4790 q → False :=
  fun h4753 h4286 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4753 h4753)) (Strict.weak (up4790 h4790))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4753_4286_4762 (_rows : Prices q) : ¬ hit4753 q → hit4286 q → hit4762 q → False :=
  fun h4753 h4286 h4762 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4753 h4753)) (Strict.weak (up4762 h4762))) rfl

theorem bann4753_4285_4792 (_rows : Prices q) : ¬ hit4753 q → hit4285 q → hit4792 q → False :=
  fun h4753 h4285 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4753 h4753)) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4753_4285_4766 (_rows : Prices q) : ¬ hit4753 q → hit4285 q → hit4766 q → False :=
  fun h4753 h4285 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4753 h4753)) (Strict.weak (up4766 h4766))) (rowBound154 _rows)) rfl

theorem bann4753_4013_4742 (_rows : Prices q) : ¬ hit4753 q → hit4013 q → hit4742 q → False :=
  fun h4753 h4013 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4753 h4753)) (Strict.weak (up4742 h4742))) (rowBound150 _rows)) rfl

theorem bann4753_4013_4694 (_rows : Prices q) : ¬ hit4753 q → hit4013 q → hit4694 q → False :=
  fun h4753 h4013 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4753 h4753)) (Strict.weak (up4694 h4694))) (rowBound154 _rows)) rfl

theorem bann4753_3995_4790 (_rows : Prices q) : ¬ hit4753 q → hit3995 q → hit4790 q → False :=
  fun h4753 h3995 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4753 h4753)) (Strict.weak (up4790 h4790))) (rowBound150 _rows)) rfl

theorem bann4753_3994_4792 (_rows : Prices q) : ¬ hit4753 q → hit3994 q → hit4792 q → False :=
  fun h4753 h3994 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4753 h4753)) (Strict.weak (up4792 h4792))) (rowBound150 _rows)) rfl

theorem bann4753_3901_4719_4737 (_rows : Prices q) : ¬ hit4753 q → hit3901 q → hit4719 q → hit4737 q → False :=
  fun _h4753 h3901 h4719 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4719 h4719))) (Strict.weak (up4737 h4737))) (rowBound185 _rows)) rfl

theorem bann4753_3861_4013_4657_4792 (_rows : Prices q) : ¬ hit4753 q → hit3861 q → hit4013 q → hit4657 q → hit4792 q → False :=
  fun h4753 h3861 h4013 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4753 h4753)) (Strict.weak (up4013 h4013))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) rfl

theorem bann4753_3783_4686 (_rows : Prices q) : ¬ hit4753 q → hit3783 q → hit4686 q → False :=
  fun h4753 h3783 h4686 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down4753 h4753)) (Strict.weak (up4686 h4686))) rfl

theorem bann4753_3776_4421_4813 (_rows : Prices q) : ¬ hit4753 q → hit3776 q → hit4421 q → hit4813 q → False :=
  fun h4753 h3776 h4421 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4753 h4753)) (Strict.weak (up4421 h4421))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem bann4753_3770_4746 (_rows : Prices q) : ¬ hit4753 q → hit3770 q → hit4746 q → False :=
  fun h4753 h3770 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down4753 h4753)) (Strict.weak (up4746 h4746))) (rowBound149 _rows)) rfl

theorem bann4753_3759_4680 (_rows : Prices q) : ¬ hit4753 q → hit3759 q → hit4680 q → False :=
  fun h4753 h3759 h4680 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down4753 h4753)) (Strict.weak (up4680 h4680))) rfl

theorem bann4753_3740_4671 (_rows : Prices q) : ¬ hit4753 q → hit3740 q → hit4671 q → False :=
  fun h4753 h3740 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4753 h4753)) (Strict.weak (up4671 h4671))) (rowBound152 _rows)) rfl

theorem bann4753_3736_4816 (_rows : Prices q) : ¬ hit4753 q → hit3736 q → hit4816 q → False :=
  fun h4753 h3736 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4753 h4753)) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4753_3733_4683_4802 (_rows : Prices q) : ¬ hit4753 q → hit3733 q → hit4683 q → hit4802 q → False :=
  fun h4753 h3733 h4683 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4753 h4753)) (Strict.weak (up4683 h4683))) (Strict.weak (up4802 h4802))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_3733_4683_4800 (_rows : Prices q) : ¬ hit4753 q → hit3733 q → hit4683 q → hit4800 q → False :=
  fun h4753 h3733 h4683 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4753 h4753)) (Strict.weak (up4683 h4683))) (Strict.weak (up4800 h4800))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_3733_4376_4777 (_rows : Prices q) : ¬ hit4753 q → hit3733 q → hit4376 q → hit4777 q → False :=
  fun _h4753 _h3733 h4376 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4777 h4777))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4753_3733_4152_4737 (_rows : Prices q) : ¬ hit4753 q → hit3733 q → hit4152 q → hit4737 q → False :=
  fun _h4753 _h3733 h4152 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4753_3719_3750_4746 (_rows : Prices q) : ¬ hit4753 q → hit3719 q → hit3750 q → hit4746 q → False :=
  fun h4753 h3719 h3750 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4753 h4753)) (Strict.weak (up3750 h3750))) (Strict.weak (up4746 h4746))) (Strict.weak (up4746 h4746))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4753_3688_4683_4772 (_rows : Prices q) : ¬ hit4753 q → hit3688 q → hit4683 q → hit4772 q → False :=
  fun _h4753 h3688 h4683 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4683 h4683))) (Strict.weak (up4772 h4772))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_3629_4657_4777 (_rows : Prices q) : ¬ hit4753 q → hit3629 q → hit4657 q → hit4777 q → False :=
  fun h4753 h3629 h4657 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4753 h4753)) (Strict.weak (up4657 h4657))) (Strict.weak (up4777 h4777))) rfl

theorem bann4753_n3894_3893_3901_4173_4374_4736 (_rows : Prices q) : ¬ hit4753 q → ¬ hit3894 q → hit3893 q → hit3901 q → hit4173 q → hit4374 q → hit4736 q → False :=
  fun h4753 h3894 h3893 _h3901 _h4173 _h4374 _h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4753 h4753)) (down3894 h3894)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_n3894_3891_4173_4374_4736 (_rows : Prices q) : ¬ hit4753 q → ¬ hit3894 q → hit3891 q → hit4173 q → hit4374 q → hit4736 q → False :=
  fun h4753 h3894 h3891 _h4173 _h4374 _h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4753 h4753)) (down3894 h3894)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_n3894_3889 (_rows : Prices q) : ¬ hit4753 q → ¬ hit3894 q → hit3889 q → False :=
  fun h4753 h3894 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4753 h4753)) (down3894 h3894)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_n3894_3888_3901_4374_4736 (_rows : Prices q) : ¬ hit4753 q → ¬ hit3894 q → hit3888 q → hit3901 q → hit4374 q → hit4736 q → False :=
  fun h4753 h3894 h3888 _h3901 _h4374 _h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4753 h4753)) (down3894 h3894)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4753_n3894_3887_3901_4173_4340_4736 (_rows : Prices q) : ¬ hit4753 q → ¬ hit3894 q → hit3887 q → hit3901 q → hit4173 q → hit4340 q → hit4736 q → False :=
  fun _h4753 h3894 h3887 _h3901 _h4173 _h4340 _h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3894 h3894)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4753_n4224_4703 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4224 q → hit4703 q → False :=
  fun h4753 h4224 h4703 => Strict.close (Strict.combine (Strict.combine (up4703 h4703) (down4753 h4753)) (down4224 h4224)) rfl

theorem bann4753_n4227_4712 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4227 q → hit4712 q → False :=
  fun h4753 h4227 h4712 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down4753 h4753)) (down4227 h4227)) rfl

theorem bann4753_n4229_4761 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4229 q → hit4761 q → False :=
  fun h4753 h4229 h4761 => Strict.close (Strict.combine (Strict.combine (up4761 h4761) (down4753 h4753)) (down4229 h4229)) rfl

theorem bann4753_n4246_4806 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4246 q → hit4806 q → False :=
  fun h4753 h4246 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4753 h4753)) (down4246 h4246)) (rowBound149 _rows)) rfl

theorem bann4753_n4246_4683 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4246 q → hit4683 q → False :=
  fun h4753 h4246 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4753 h4753)) (down4246 h4246)) (rowBound155 _rows)) rfl

theorem bann4753_n4387_4381_4746 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4387 q → hit4381 q → hit4746 q → False :=
  fun _h4753 h4387 h4381 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4387 h4387)) (Strict.weak (up4746 h4746))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann4753_n4556_3733_4401_4555_4685 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4556 q → hit3733 q → hit4401 q → hit4555 q → hit4685 q → False :=
  fun _h4753 h4556 _h3733 _h4401 h4555 _h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (down4556 h4556)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4753_n4556_n3831_3733 (_rows : Prices q) : ¬ hit4753 q → ¬ hit4556 q → ¬ hit3831 q → hit3733 q → False :=
  fun _h4753 h4556 h3831 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4556 h4556)) (down3831 h3831)) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann4756_4757 (_rows : Prices q) : ¬ hit4756 q → hit4757 q → False :=
  fun h4756 h4757 => Strict.close (Strict.combine (Strict.combine (up4757 h4757) (down4756 h4756)) (rowBound157 _rows)) rfl

theorem bann4756_4740_4813 (_rows : Prices q) : ¬ hit4756 q → hit4740 q → hit4813 q → False :=
  fun h4756 h4740 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4756 h4756)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4756_3738_4677 (_rows : Prices q) : ¬ hit4756 q → hit3738 q → hit4677 q → False :=
  fun h4756 h3738 h4677 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down4756 h4756)) (Strict.weak (up4677 h4677))) rfl

theorem bann4756_3733_3845_4685 (_rows : Prices q) : ¬ hit4756 q → hit3733 q → hit3845 q → hit4685 q → False :=
  fun h4756 h3733 h3845 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4756 h4756)) (Strict.weak (up3845 h3845))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4756_3733_3829_4684 (_rows : Prices q) : ¬ hit4756 q → hit3733 q → hit3829 q → hit4684 q → False :=
  fun _h4756 h3733 h3829 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3829 h3829))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4756_n4296_4287 (_rows : Prices q) : ¬ hit4756 q → ¬ hit4296 q → hit4287 q → False :=
  fun h4756 h4296 h4287 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4756 h4756)) (down4296 h4296)) rfl

theorem bann4761_4769_4792 (_rows : Prices q) : ¬ hit4761 q → hit4769 q → hit4792 q → False :=
  fun h4761 h4769 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4761 h4761)) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) rfl

theorem bann4761_4380_4534_4772 (_rows : Prices q) : ¬ hit4761 q → hit4380 q → hit4534 q → hit4772 q → False :=
  fun h4761 h4380 h4534 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4761 h4761)) (Strict.weak (up4534 h4534))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4761_4380_4534_4770 (_rows : Prices q) : ¬ hit4761 q → hit4380 q → hit4534 q → hit4770 q → False :=
  fun h4761 h4380 h4534 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4761 h4761)) (Strict.weak (up4534 h4534))) (Strict.weak (up4770 h4770))) (Strict.weak (up4770 h4770))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4761_4374_4473_4790 (_rows : Prices q) : ¬ hit4761 q → hit4374 q → hit4473 q → hit4790 q → False :=
  fun _h4761 _h4374 h4473 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4790 h4790))) (Strict.weak (up4790 h4790))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4761_4340_4386_4542_4772 (_rows : Prices q) : ¬ hit4761 q → hit4340 q → hit4386 q → hit4542 q → hit4772 q → False :=
  fun h4761 h4340 h4386 h4542 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4761 h4761)) (Strict.weak (up4386 h4386))) (Strict.weak (up4542 h4542))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4761_4243_4731_4792 (_rows : Prices q) : ¬ hit4761 q → hit4243 q → hit4731 q → hit4792 q → False :=
  fun h4761 h4243 h4731 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4761 h4761)) (Strict.weak (up4731 h4731))) (Strict.weak (up4792 h4792))) rfl

theorem bann4761_4231_4737 (_rows : Prices q) : ¬ hit4761 q → hit4231 q → hit4737 q → False :=
  fun h4761 h4231 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4761 h4761)) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4761_4231_4736 (_rows : Prices q) : ¬ hit4761 q → hit4231 q → hit4736 q → False :=
  fun h4761 h4231 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4761 h4761)) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4761_4173_4539_4772 (_rows : Prices q) : ¬ hit4761 q → hit4173 q → hit4539 q → hit4772 q → False :=
  fun h4761 h4173 h4539 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4761 h4761)) (Strict.weak (up4539 h4539))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound156 _rows)) rfl

theorem bann4761_4116_4727 (_rows : Prices q) : ¬ hit4761 q → hit4116 q → hit4727 q → False :=
  fun h4761 h4116 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4761 h4761)) (Strict.weak (up4727 h4727))) (Strict.weak (up4727 h4727))) (rowBound174 _rows)) rfl

theorem bann4761_3958_4703_4746 (_rows : Prices q) : ¬ hit4761 q → hit3958 q → hit4703 q → hit4746 q → False :=
  fun h4761 h3958 h4703 h4746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4761 h4761)) (Strict.weak (up4703 h4703))) (Strict.weak (up4746 h4746))) rfl

theorem bann4761_3894_3993_4226_4736 (_rows : Prices q) : ¬ hit4761 q → hit3894 q → hit3993 q → hit4226 q → hit4736 q → False :=
  fun h4761 h3894 h3993 h4226 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4761 h4761)) (Strict.weak (up3993 h3993))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4761_3873_4677_4792 (_rows : Prices q) : ¬ hit4761 q → hit3873 q → hit4677 q → hit4792 q → False :=
  fun _h4761 h3873 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up4677 h4677))) (Strict.weak (up4792 h4792))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4761_3872_4677_4792 (_rows : Prices q) : ¬ hit4761 q → hit3872 q → hit4677 q → hit4792 q → False :=
  fun h4761 h3872 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4761 h4761)) (down4761 h4761)) (Strict.weak (up4677 h4677))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4761_3866_4677_4792 (_rows : Prices q) : ¬ hit4761 q → hit3866 q → hit4677 q → hit4792 q → False :=
  fun h4761 h3866 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4761 h4761)) (Strict.weak (up4677 h4677))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4761_3862_4401_4677_4792 (_rows : Prices q) : ¬ hit4761 q → hit3862 q → hit4401 q → hit4677 q → hit4792 q → False :=
  fun h4761 h3862 h4401 h4677 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4761 h4761)) (Strict.weak (up4401 h4401))) (Strict.weak (up4677 h4677))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann4761_3786_4023_4227_4680_4813 (_rows : Prices q) : ¬ hit4761 q → hit3786 q → hit4023 q → hit4227 q → hit4680 q → hit4813 q → False :=
  fun h4761 h3786 h4023 h4227 h4680 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4761 h4761)) (Strict.weak (up4023 h4023))) (Strict.weak (up4227 h4227))) (Strict.weak (up4680 h4680))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann4761_3715_4677 (_rows : Prices q) : ¬ hit4761 q → hit3715 q → hit4677 q → False :=
  fun h4761 h3715 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4761 h4761)) (Strict.weak (up4677 h4677))) (rowBound151 _rows)) rfl

theorem bann4761_3709_3988_4677 (_rows : Prices q) : ¬ hit4761 q → hit3709 q → hit3988 q → hit4677 q → False :=
  fun h4761 h3709 h3988 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4761 h4761)) (Strict.weak (up3709 h3709))) (Strict.weak (up3988 h3988))) (Strict.weak (up4677 h4677))) (Strict.weak (up4677 h4677))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4761_n3629_4727 (_rows : Prices q) : ¬ hit4761 q → ¬ hit3629 q → hit4727 q → False :=
  fun h4761 h3629 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down4761 h4761)) (down3629 h3629)) (rowBound161 _rows)) rfl

end Submission.Eleven.Thinb42311a
