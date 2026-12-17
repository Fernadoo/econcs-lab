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

theorem bann4004_3887_4009_4230_4340_4806 (_rows : Prices q) : ¬ hit4004 q → hit3887 q → hit4009 q → hit4230 q → hit4340 q → hit4806 q → False :=
  fun _h4004 h3887 h4009 _h4230 _h4340 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4009 h4009))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4004_3733_4003_4680 (_rows : Prices q) : ¬ hit4004 q → hit3733 q → hit4003 q → hit4680 q → False :=
  fun h4004 h3733 h4003 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4004 h4004)) (Strict.weak (up4003 h4003))) (Strict.weak (up4680 h4680))) rfl

theorem bann4004_3688_4477_4684_4765 (_rows : Prices q) : ¬ hit4004 q → hit3688 q → hit4477 q → hit4684 q → hit4765 q → False :=
  fun _h4004 _h3688 h4477 _h4684 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4765 h4765))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4004_3688_4477_4672_4684 (_rows : Prices q) : ¬ hit4004 q → hit3688 q → hit4477 q → hit4672 q → hit4684 q → False :=
  fun h4004 h3688 h4477 h4672 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4004 h4004)) (Strict.weak (up4477 h4477))) (Strict.weak (up4672 h4672))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3688_4076_4434_4685 (_rows : Prices q) : ¬ hit4004 q → hit3688 q → hit4076 q → hit4434 q → hit4685 q → False :=
  fun h4004 h3688 h4076 h4434 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4004 h4004)) (Strict.weak (up4076 h4076))) (Strict.weak (up4434 h4434))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3683_3967_4003_4222 (_rows : Prices q) : ¬ hit4004 q → hit3683 q → hit3967 q → hit4003 q → hit4222 q → False :=
  fun h4004 h3683 h3967 h4003 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3683 h3683))) (Strict.weak (up3967 h3967))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_3629_4479_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit4479 q → hit4684 q → False :=
  fun h4004 h3629 h4479 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4479 h4479))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3629_4476_4677_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit4476 q → hit4677 q → hit4684 q → False :=
  fun h4004 h3629 h4476 h4677 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4476 h4476))) (Strict.weak (up4677 h4677))) (Strict.weak (up4684 h4684))) rfl

theorem bann4004_3629_4311_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit4311 q → hit4684 q → False :=
  fun h4004 h3629 h4311 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4311 h4311))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3629_4298_4657_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit4298 q → hit4657 q → hit4684 q → False :=
  fun h4004 h3629 h4298 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4298 h4298))) (Strict.weak (up4684 h4684))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3629_4056_4483_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit4056 q → hit4483 q → hit4684 q → False :=
  fun h4004 h3629 h4056 h4483 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4056 h4056))) (Strict.weak (up4483 h4483))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4004_3629_4056_4313_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit4056 q → hit4313 q → hit4684 q → False :=
  fun h4004 h3629 h4056 h4313 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4056 h4056))) (Strict.weak (up4313 h4313))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4004_3629_3690_3944_4003_4657 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit3690 q → hit3944 q → hit4003 q → hit4657 q → False :=
  fun h4004 _h3629 h3690 h3944 h4003 _h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4004 h4004)) (Strict.weak (up3944 h3944))) (Strict.weak (up4003 h4003))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_3629_3688_4310_4678_4684 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit3688 q → hit4310 q → hit4678 q → hit4684 q → False :=
  fun h4004 h3629 _h3688 h4310 h4678 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up4310 h4310))) (Strict.weak (up4678 h4678))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4004_3629_3686_4003_4222_4657 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit3686 q → hit4003 q → hit4222 q → hit4657 q → False :=
  fun h4004 h3629 h3686 h4003 h4222 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (Strict.weak (up3686 h3686))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_3629_3680_4003_4222_4657 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit3680 q → hit4003 q → hit4222 q → hit4657 q → False :=
  fun h4004 h3629 h3680 h4003 h4222 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3629 h3629))) (Strict.weak (up3680 h3680))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann4004_3629_3675_4003_4657 (_rows : Prices q) : ¬ hit4004 q → hit3629 q → hit3675 q → hit4003 q → hit4657 q → False :=
  fun h4004 h3629 h3675 h4003 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3675 h3675))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann4004_n3773_4009_4340 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3773 q → hit4009 q → hit4340 q → False :=
  fun h4004 h3773 h4009 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down3773 h3773)) (Strict.weak (up4340 h4340))) rfl

theorem bann4004_n3774_4009_4340_4677 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit4009 q → hit4340 q → hit4677 q → False :=
  fun h4004 h3774 h4009 h4340 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (Strict.weak (up4340 h4340))) (Strict.weak (up4677 h4677))) rfl

theorem bann4004_n3774_4009_4340_4566_4813 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit4009 q → hit4340 q → hit4566 q → hit4813 q → False :=
  fun h4004 h3774 h4009 _h4340 h4566 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4566 h4566))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_4009_4230_4340_4626_4813_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit4009 q → hit4230 q → hit4340 q → hit4626 q → hit4813 q → hit4816 q → False :=
  fun h4004 h3774 h4009 h4230 h4340 h4626 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4626 h4626))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_4009_4230_4340_4568_4813 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit4009 q → hit4230 q → hit4340 q → hit4568 q → hit4813 q → False :=
  fun h4004 h3774 h4009 h4230 h4340 h4568 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4568 h4568))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_4009_4230_4340_4565_4813_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit4009 q → hit4230 q → hit4340 q → hit4565 q → hit4813 q → hit4816 q → False :=
  fun h4004 h3774 h4009 h4230 h4340 h4565 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (down3774 h3774)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4565 h4565))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_3894_4009_4230_4340_4561_4813_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit3894 q → hit4009 q → hit4230 q → hit4340 q → hit4561 q → hit4813 q → hit4816 q → False :=
  fun h4004 h3774 _h3894 h4009 _h4230 _h4340 h4561 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4561 h4561))) (Strict.weak (up4813 h4813))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_3894_4009_4230_4340_4437_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit3894 q → hit4009 q → hit4230 q → hit4340 q → hit4437 q → hit4816 q → False :=
  fun h4004 h3774 _h3894 _h4009 h4230 h4340 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (Strict.weak (up4340 h4340))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_3894_4009_4230_4340_4428_4813_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit3894 q → hit4009 q → hit4230 q → hit4340 q → hit4428 q → hit4813 q → hit4816 q → False :=
  fun h4004 h3774 h3894 h4009 h4230 h4340 h4428 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4428 h4428))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3774_3894_4009_4230_4340_4424_4813_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3774 q → hit3894 q → hit4009 q → hit4230 q → hit4340 q → hit4424 q → hit4813 q → hit4816 q → False :=
  fun h4004 h3774 h3894 h4009 h4230 h4340 h4424 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3786_3894_4009_4677 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3786 q → hit3894 q → hit4009 q → hit4677 q → False :=
  fun h4004 h3786 h3894 h4009 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (down3786 h3786)) (Strict.weak (up4009 h4009))) (Strict.weak (up4677 h4677))) (rowBound151 _rows)) rfl

theorem bann4004_n3786_3894_4009_4230_4437_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3786 q → hit3894 q → hit4009 q → hit4230 q → hit4437 q → hit4816 q → False :=
  fun h4004 h3786 h3894 h4009 h4230 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3786 h3786)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3786_3894_4009_4230_4424_4806_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3786 q → hit3894 q → hit4009 q → hit4230 q → hit4424 q → hit4806 q → hit4816 q → False :=
  fun h4004 h3786 h3894 h4009 h4230 h4424 _h4806 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down3786 h3786)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4230 h4230))) (Strict.weak (up4424 h4424))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4004_n3786_3773_3894_4230_4675_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3786 q → hit3773 q → hit3894 q → hit4230 q → hit4675 q → hit4816 q → False :=
  fun h4004 h3786 h3773 h3894 h4230 h4675 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4004 h4004)) (down3786 h3786)) (Strict.weak (up3894 h3894))) (Strict.weak (up4230 h4230))) (Strict.weak (up4675 h4675))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4004_n3861_4009_4401 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3861 q → hit4009 q → hit4401 q → False :=
  fun h4004 h3861 h4009 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down3861 h3861)) (Strict.weak (up4401 h4401))) (rowBound156 _rows)) rfl

theorem bann4004_n3894_n3774_3786_3891_4009_4230_4340_4816 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3894 q → ¬ hit3774 q → hit3786 q → hit3891 q → hit4009 q → hit4230 q → hit4340 q → hit4816 q → False :=
  fun _h4004 h3894 _h3774 _h3786 h3891 _h4009 _h4230 _h4340 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3894 h3894)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4004_n3972_3968_4009 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3972 q → hit3968 q → hit4009 q → False :=
  fun h4004 h3972 h3968 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4004 h4004)) (down4004 h4004)) (down3972 h3972)) (Strict.weak (up3968 h3968))) (Strict.weak (up4009 h4009))) rfl

theorem bann4004_n3972_n3774_4009 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3972 q → ¬ hit3774 q → hit4009 q → False :=
  fun h4004 h3972 h3774 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4004 h4004)) (down4004 h4004)) (down3972 h3972)) (down3774 h3774)) (down3774 h3774)) rfl

theorem bann4006_4056_4275_4736 (_rows : Prices q) : ¬ hit4006 q → hit4056 q → hit4275 q → hit4736 q → False :=
  fun h4006 h4056 h4275 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4006 h4006)) (Strict.weak (up4275 h4275))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound161 _rows)) rfl

theorem bann4006_n3776_3783 (_rows : Prices q) : ¬ hit4006 q → ¬ hit3776 q → hit3783 q → False :=
  fun h4006 h3776 h3783 => Strict.close (Strict.combine (Strict.combine (up3783 h3783) (down4006 h4006)) (down3776 h3776)) rfl

theorem bann4007_n3776_3784 (_rows : Prices q) : ¬ hit4007 q → ¬ hit3776 q → hit3784 q → False :=
  fun h4007 h3776 h3784 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down4007 h4007)) (down3776 h3776)) rfl

theorem bann4009_4008_4230 (_rows : Prices q) : ¬ hit4009 q → hit4008 q → hit4230 q → False :=
  fun h4009 h4008 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4009 h4009)) (Strict.weak (up4230 h4230))) (rowBound156 _rows)) rfl

theorem bann4009_4006_4230 (_rows : Prices q) : ¬ hit4009 q → hit4006 q → hit4230 q → False :=
  fun h4009 h4006 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4009 h4009)) (Strict.weak (up4230 h4230))) (rowBound158 _rows)) rfl

theorem bann4009_4003_4705 (_rows : Prices q) : ¬ hit4009 q → hit4003 q → hit4705 q → False :=
  fun h4009 h4003 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4009 h4009)) (Strict.weak (up4705 h4705))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4009_3775_4004_4038_4806 (_rows : Prices q) : ¬ hit4009 q → hit3775 q → hit4004 q → hit4038 q → hit4806 q → False :=
  fun h4009 h3775 h4004 h4038 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4009 h4009)) (Strict.weak (up4004 h4004))) (Strict.weak (up4038 h4038))) (Strict.weak (up4806 h4806))) rfl

theorem bann4009_3775_3901_4004_4035_4340_4806 (_rows : Prices q) : ¬ hit4009 q → hit3775 q → hit3901 q → hit4004 q → hit4035 q → hit4340 q → hit4806 q → False :=
  fun h4009 h3775 _h3901 h4004 h4035 _h4340 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4009 h4009)) (down4009 h4009)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4035 h4035))) (Strict.weak (up4806 h4806))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4009_3775_3901_4004_4032_4340_4806 (_rows : Prices q) : ¬ hit4009 q → hit3775 q → hit3901 q → hit4004 q → hit4032 q → hit4340 q → hit4806 q → False :=
  fun h4009 h3775 _h3901 h4004 h4032 _h4340 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4009 h4009)) (down4009 h4009)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4032 h4032))) (Strict.weak (up4806 h4806))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann4009_3775_3901_4004_4024_4340_4378_4806 (_rows : Prices q) : ¬ hit4009 q → hit3775 q → hit3901 q → hit4004 q → hit4024 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun h4009 h3775 h3901 h4004 h4024 _h4340 _h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4009 h4009)) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4024 h4024))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound184 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4009_3775_3901_4004_4018_4340_4378_4806 (_rows : Prices q) : ¬ hit4009 q → hit3775 q → hit3901 q → hit4004 q → hit4018 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun h4009 h3775 h3901 h4004 h4018 _h4340 _h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4009 h4009)) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4018 h4018))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4009_3775_3901_4004_4015_4340_4378_4806 (_rows : Prices q) : ¬ hit4009 q → hit3775 q → hit3901 q → hit4004 q → hit4015 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun h4009 h3775 h3901 h4004 h4015 _h4340 _h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4009 h4009)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4015 h4015))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4009_3774_3972_4004 (_rows : Prices q) : ¬ hit4009 q → hit3774 q → hit3972 q → hit4004 q → False :=
  fun h4009 h3774 h3972 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4009 h4009)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) rfl

theorem bann4013_3629_4484_4684 (_rows : Prices q) : ¬ hit4013 q → hit3629 q → hit4484 q → hit4684 q → False :=
  fun h4013 h3629 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4013 h4013)) (Strict.weak (up3629 h3629))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4013_n3776_3787 (_rows : Prices q) : ¬ hit4013 q → ¬ hit3776 q → hit3787 q → False :=
  fun h4013 h3776 h3787 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down4013 h4013)) (down3776 h3776)) rfl

theorem bann4023_4026 (_rows : Prices q) : ¬ hit4023 q → hit4026 q → False :=
  fun h4023 h4026 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4023 h4023)) (rowBound156 _rows)) rfl

theorem bann4025_3884 (_rows : Prices q) : ¬ hit4025 q → hit3884 q → False :=
  fun h4025 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4025 h4025)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4027_4025_4257 (_rows : Prices q) : ¬ hit4027 q → hit4025 q → hit4257 q → False :=
  fun h4027 h4025 _h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4027 h4027)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann4027_4022 (_rows : Prices q) : ¬ hit4027 q → hit4022 q → False :=
  fun h4027 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4027 h4027)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann4027_4021 (_rows : Prices q) : ¬ hit4027 q → hit4021 q → False :=
  fun h4027 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4027 h4027)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4027_4020 (_rows : Prices q) : ¬ hit4027 q → hit4020 q → False :=
  fun h4027 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4027 h4027)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem bann4027_4019 (_rows : Prices q) : ¬ hit4027 q → hit4019 q → False :=
  fun h4027 h4019 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4027 h4027)) (rowBound176 _rows)) rfl

theorem bann4027_4017 (_rows : Prices q) : ¬ hit4027 q → hit4017 q → False :=
  fun h4027 h4017 => Strict.close (Strict.combine (Strict.combine (up4017 h4017) (down4027 h4027)) (rowBound172 _rows)) rfl

theorem bann4027_3643_4014 (_rows : Prices q) : ¬ hit4027 q → hit3643 q → hit4014 q → False :=
  fun h4027 _h3643 h4014 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4027 h4027)) (rowBound160 _rows)) rfl

theorem bann4038_4056_4340_4813 (_rows : Prices q) : ¬ hit4038 q → hit4056 q → hit4340 q → hit4813 q → False :=
  fun h4038 h4056 h4340 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4038 h4038)) (Strict.weak (up4340 h4340))) (Strict.weak (up4813 h4813))) (rowBound152 _rows)) rfl

theorem bann4038_4036 (_rows : Prices q) : ¬ hit4038 q → hit4036 q → False :=
  fun h4038 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4038 h4038)) (down4038 h4038)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4038_4034 (_rows : Prices q) : ¬ hit4038 q → hit4034 q → False :=
  fun h4038 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4038 h4038)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4038_4033 (_rows : Prices q) : ¬ hit4038 q → hit4033 q → False :=
  fun h4038 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4038 h4038)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4038_4030 (_rows : Prices q) : ¬ hit4038 q → hit4030 q → False :=
  fun h4038 h4030 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4038 h4038)) (rowBound162 _rows)) rfl

theorem bann4038_3901_4032_4683 (_rows : Prices q) : ¬ hit4038 q → hit3901 q → hit4032 q → hit4683 q → False :=
  fun h4038 h3901 h4032 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4038 h4038)) (Strict.weak (up4032 h4032))) (Strict.weak (up4683 h4683))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4038_3733_3901_4029 (_rows : Prices q) : ¬ hit4038 q → hit3733 q → hit3901 q → hit4029 q → False :=
  fun h4038 h3733 h3901 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4038 h4038)) (down4038 h4038)) (Strict.weak (up3901 h3901))) (Strict.weak (up4029 h4029))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4056_4678 (_rows : Prices q) : ¬ hit4056 q → hit4678 q → False :=
  fun h4056 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4056 h4056)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4056_4383_4476_4684 (_rows : Prices q) : ¬ hit4056 q → hit4383 q → hit4476 q → hit4684 q → False :=
  fun h4056 h4383 h4476 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4056 h4056)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4056_4054_4102_4374 (_rows : Prices q) : ¬ hit4056 q → hit4054 q → hit4102 q → hit4374 q → False :=
  fun h4056 h4054 _h4102 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4056 h4056)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4056_4053_4374 (_rows : Prices q) : ¬ hit4056 q → hit4053 q → hit4374 q → False :=
  fun h4056 h4053 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4056 h4056)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem bann4056_4052_4374 (_rows : Prices q) : ¬ hit4056 q → hit4052 q → hit4374 q → False :=
  fun h4056 h4052 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4056 h4056)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4056_4051 (_rows : Prices q) : ¬ hit4056 q → hit4051 q → False :=
  fun h4056 h4051 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4056 h4056)) (rowBound180 _rows)) rfl

theorem bann4056_4050 (_rows : Prices q) : ¬ hit4056 q → hit4050 q → False :=
  fun h4056 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4056 h4056)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4056_4048_4374 (_rows : Prices q) : ¬ hit4056 q → hit4048 q → hit4374 q → False :=
  fun h4056 h4048 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4056 h4056)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4056_4047_4374 (_rows : Prices q) : ¬ hit4056 q → hit4047 q → hit4374 q → False :=
  fun h4056 h4047 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4056 h4056)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4056_4045 (_rows : Prices q) : ¬ hit4056 q → hit4045 q → False :=
  fun h4056 h4045 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down4056 h4056)) (rowBound172 _rows)) rfl

theorem bann4056_4042_4374 (_rows : Prices q) : ¬ hit4056 q → hit4042 q → hit4374 q → False :=
  fun h4056 h4042 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4056 h4056)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4056_4039_4374 (_rows : Prices q) : ¬ hit4056 q → hit4039 q → hit4374 q → False :=
  fun h4056 h4039 _h4374 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4056 h4056)) (rowBound160 _rows)) rfl

theorem bann4056_3629_4215_4476_4684 (_rows : Prices q) : ¬ hit4056 q → hit3629 q → hit4215 q → hit4476 q → hit4684 q → False :=
  fun h4056 h3629 h4215 h4476 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4056 h4056)) (Strict.weak (up4215 h4215))) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4056_3629_3871_4204_4378_4657 (_rows : Prices q) : ¬ hit4056 q → hit3629 q → hit3871 q → hit4204 q → hit4378 q → hit4657 q → False :=
  fun h4056 h3629 h3871 h4204 h4378 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4056 h4056)) (down4056 h4056)) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4378 h4378))) (Strict.weak (up4657 h4657))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4071_4073_4727 (_rows : Prices q) : ¬ hit4071 q → hit4073 q → hit4727 q → False :=
  fun h4071 h4073 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4071 h4071)) (Strict.weak (up4727 h4727))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann4076_4684 (_rows : Prices q) : ¬ hit4076 q → hit4684 q → False :=
  fun h4076 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4076 h4076)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4076_4075 (_rows : Prices q) : ¬ hit4076 q → hit4075 q → False :=
  fun h4076 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4076 h4076)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4076_4074_4243 (_rows : Prices q) : ¬ hit4076 q → hit4074 q → hit4243 q → False :=
  fun h4076 h4074 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4076 h4076)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4076_4073_4401 (_rows : Prices q) : ¬ hit4076 q → hit4073 q → hit4401 q → False :=
  fun h4076 h4073 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4076 h4076)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann4076_4072 (_rows : Prices q) : ¬ hit4076 q → hit4072 q → False :=
  fun h4076 h4072 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4076 h4076)) (rowBound180 _rows)) rfl

theorem bann4076_4071_4243 (_rows : Prices q) : ¬ hit4076 q → hit4071 q → hit4243 q → False :=
  fun h4076 h4071 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4076 h4076)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4076_4070 (_rows : Prices q) : ¬ hit4076 q → hit4070 q → False :=
  fun h4076 h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4076 h4076)) (rowBound178 _rows)) rfl

theorem bann4076_4069_4401 (_rows : Prices q) : ¬ hit4076 q → hit4069 q → hit4401 q → False :=
  fun h4076 h4069 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4076 h4076)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem bann4076_4068_4401 (_rows : Prices q) : ¬ hit4076 q → hit4068 q → hit4401 q → False :=
  fun h4076 h4068 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4076 h4076)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4076_4067 (_rows : Prices q) : ¬ hit4076 q → hit4067 q → False :=
  fun h4076 h4067 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4076 h4076)) (rowBound172 _rows)) rfl

theorem bann4076_4066 (_rows : Prices q) : ¬ hit4076 q → hit4066 q → False :=
  fun h4076 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4076 h4076)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4076_4065 (_rows : Prices q) : ¬ hit4076 q → hit4065 q → False :=
  fun h4076 h4065 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4076 h4076)) (rowBound162 _rows)) rfl

theorem bann4076_4064_4401 (_rows : Prices q) : ¬ hit4076 q → hit4064 q → hit4401 q → False :=
  fun h4076 h4064 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4076 h4076)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4076_4063 (_rows : Prices q) : ¬ hit4076 q → hit4063 q → False :=
  fun h4076 h4063 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4076 h4076)) (rowBound160 _rows)) rfl

theorem bann4076_3901_4736 (_rows : Prices q) : ¬ hit4076 q → hit3901 q → hit4736 q → False :=
  fun h4076 h3901 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4076 h4076)) (Strict.weak (up4736 h4736))) (rowBound185 _rows)) rfl

theorem bann4091_4102 (_rows : Prices q) : ¬ hit4091 q → hit4102 q → False :=
  fun h4091 h4102 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4091 h4091)) (rowBound158 _rows)) rfl

theorem bann4091_4088 (_rows : Prices q) : ¬ hit4091 q → hit4088 q → False :=
  fun h4091 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4091 h4091)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem bann4091_4087 (_rows : Prices q) : ¬ hit4091 q → hit4087 q → False :=
  fun h4091 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4091 h4091)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4091_4086 (_rows : Prices q) : ¬ hit4091 q → hit4086 q → False :=
  fun h4091 h4086 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down4091 h4091)) (rowBound180 _rows)) rfl

theorem bann4091_4084 (_rows : Prices q) : ¬ hit4091 q → hit4084 q → False :=
  fun h4091 h4084 => Strict.close (Strict.combine (Strict.combine (up4084 h4084) (down4091 h4091)) (rowBound178 _rows)) rfl

theorem bann4091_4082 (_rows : Prices q) : ¬ hit4091 q → hit4082 q → False :=
  fun h4091 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4091 h4091)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4091_4081 (_rows : Prices q) : ¬ hit4091 q → hit4081 q → False :=
  fun h4091 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4091 h4091)) (rowBound172 _rows)) rfl

theorem bann4091_4080 (_rows : Prices q) : ¬ hit4091 q → hit4080 q → False :=
  fun h4091 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4091 h4091)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann4091_4079 (_rows : Prices q) : ¬ hit4091 q → hit4079 q → False :=
  fun h4091 h4079 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4091 h4091)) (rowBound162 _rows)) rfl

theorem bann4091_3913 (_rows : Prices q) : ¬ hit4091 q → hit3913 q → False :=
  fun h4091 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4091 h4091)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4091_3688_3907 (_rows : Prices q) : ¬ hit4091 q → hit3688 q → hit3907 q → False :=
  fun h4091 h3688 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4091 h4091)) (Strict.weak (up3907 h3907))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4102_4683 (_rows : Prices q) : ¬ hit4102 q → hit4683 q → False :=
  fun h4102 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4102 h4102)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4102_4222 (_rows : Prices q) : ¬ hit4102 q → hit4222 q → False :=
  fun h4102 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4102 h4102)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4102_4101 (_rows : Prices q) : ¬ hit4102 q → hit4101 q → False :=
  fun h4102 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4102 h4102)) (rowBound183 _rows)) rfl

theorem bann4102_4100 (_rows : Prices q) : ¬ hit4102 q → hit4100 q → False :=
  fun h4102 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4102 h4102)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4099 (_rows : Prices q) : ¬ hit4102 q → hit4099 q → False :=
  fun h4102 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4102 h4102)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4098 (_rows : Prices q) : ¬ hit4102 q → hit4098 q → False :=
  fun h4102 h4098 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (down4102 h4102)) (rowBound180 _rows)) rfl

theorem bann4102_4097 (_rows : Prices q) : ¬ hit4102 q → hit4097 q → False :=
  fun h4102 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4102 h4102)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4096_4401 (_rows : Prices q) : ¬ hit4102 q → hit4096 q → hit4401 q → False :=
  fun h4102 h4096 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4102 h4102)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4096_4243_4720 (_rows : Prices q) : ¬ hit4102 q → hit4096 q → hit4243 q → hit4720 q → False :=
  fun h4102 h4096 _h4243 _h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4102 h4102)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4095 (_rows : Prices q) : ¬ hit4102 q → hit4095 q → False :=
  fun h4102 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4102 h4102)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4094 (_rows : Prices q) : ¬ hit4102 q → hit4094 q → False :=
  fun h4102 h4094 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4102 h4102)) (rowBound172 _rows)) rfl

theorem bann4102_4093 (_rows : Prices q) : ¬ hit4102 q → hit4093 q → False :=
  fun h4102 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4102 h4102)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_4092 (_rows : Prices q) : ¬ hit4102 q → hit4092 q → False :=
  fun h4102 h4092 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4102 h4102)) (rowBound160 _rows)) rfl

theorem bann4102_4059_4257 (_rows : Prices q) : ¬ hit4102 q → hit4059 q → hit4257 q → False :=
  fun h4102 h4059 _h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4102 h4102)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem bann4102_3861_4039 (_rows : Prices q) : ¬ hit4102 q → hit3861 q → hit4039 q → False :=
  fun h4102 h3861 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4102 h4102)) (Strict.weak (up4039 h4039))) (rowBound156 _rows)) rfl

theorem bann4102_3786_4004_4415 (_rows : Prices q) : ¬ hit4102 q → hit3786 q → hit4004 q → hit4415 q → False :=
  fun h4102 h3786 h4004 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4102 h4102)) (Strict.weak (up4004 h4004))) (Strict.weak (up4415 h4415))) rfl

theorem bann4102_n3861_4096_4243 (_rows : Prices q) : ¬ hit4102 q → ¬ hit3861 q → hit4096 q → hit4243 q → False :=
  fun h4102 _h3861 h4096 _h4243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4102 h4102)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem bann4112_4173_4476_4684_4813 (_rows : Prices q) : ¬ hit4112 q → hit4173 q → hit4476 q → hit4684 q → hit4813 q → False :=
  fun h4112 h4173 h4476 h4684 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4112 h4112)) (Strict.weak (up4476 h4476))) (Strict.weak (up4684 h4684))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) rfl

theorem bann4112_3688_3861_4310_4678_4684 (_rows : Prices q) : ¬ hit4112 q → hit3688 q → hit3861 q → hit4310 q → hit4678 q → hit4684 q → False :=
  fun h4112 h3688 h3861 h4310 h4678 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4112 h4112)) (Strict.weak (up3688 h3688))) (Strict.weak (up3861 h3861))) (Strict.weak (up4310 h4310))) (Strict.weak (up4678 h4678))) (Strict.weak (up4678 h4678))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4113_4119 (_rows : Prices q) : ¬ hit4113 q → hit4119 q → False :=
  fun h4113 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4113 h4113)) (rowBound154 _rows)) rfl

theorem bann4115_3925_4257_4507_4685_4722_4816 (_rows : Prices q) : ¬ hit4115 q → hit3925 q → hit4257 q → hit4507 q → hit4685 q → hit4722 q → hit4816 q → False :=
  fun h4115 _h3925 h4257 h4507 h4685 h4722 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4115 h4115)) (down4115 h4115)) (Strict.weak (up4507 h4507))) (Strict.weak (up4685 h4685))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem bann4119_4118_4806 (_rows : Prices q) : ¬ hit4119 q → hit4118 q → hit4806 q → False :=
  fun h4119 h4118 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4119 h4119)) (Strict.weak (up4806 h4806))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann4122_3894_4385_4437_4816 (_rows : Prices q) : ¬ hit4122 q → hit3894 q → hit4385 q → hit4437 q → hit4816 q → False :=
  fun h4122 h3894 h4385 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4122 h4122)) (Strict.weak (up3894 h3894))) (Strict.weak (up4385 h4385))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4123_n4102_3925_4442_4685_4816 (_rows : Prices q) : ¬ hit4123 q → ¬ hit4102 q → hit3925 q → hit4442 q → hit4685 q → hit4816 q → False :=
  fun h4123 h4102 h3925 h4442 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4123 h4123)) (down4102 h4102)) (Strict.weak (up4442 h4442))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4137_3894 (_rows : Prices q) : ¬ hit4137 q → hit3894 q → False :=
  fun h4137 h3894 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down4137 h4137)) (rowBound150 _rows)) rfl

theorem bann4138_4142_4277 (_rows : Prices q) : ¬ hit4138 q → hit4142 q → hit4277 q → False :=
  fun h4138 h4142 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4138 h4138)) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) rfl

theorem bann4138_n3764_3688_4678 (_rows : Prices q) : ¬ hit4138 q → ¬ hit3764 q → hit3688 q → hit4678 q → False :=
  fun h4138 h3764 h3688 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4138 h4138)) (down3764 h3764)) (Strict.weak (up4678 h4678))) rfl

theorem bann4151_4004_4155 (_rows : Prices q) : ¬ hit4151 q → hit4004 q → hit4155 q → False :=
  fun h4151 h4004 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4151 h4151)) (Strict.weak (up4155 h4155))) (rowBound153 _rows)) rfl

theorem bann4157_3904 (_rows : Prices q) : ¬ hit4157 q → hit3904 q → False :=
  fun h4157 h3904 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down4157 h4157)) (rowBound150 _rows)) rfl

theorem bann4163_4150_4243_4401 (_rows : Prices q) : ¬ hit4163 q → hit4150 q → hit4243 q → hit4401 q → False :=
  fun h4163 h4150 _h4243 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4163 h4163)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4166_4227_4340_4806 (_rows : Prices q) : ¬ hit4166 q → hit4227 q → hit4340 q → hit4806 q → False :=
  fun h4166 h4227 h4340 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4166 h4166)) (Strict.weak (up4340 h4340))) (Strict.weak (up4806 h4806))) rfl

theorem bann4173_4243_4374_4683_4806 (_rows : Prices q) : ¬ hit4173 q → hit4243 q → hit4374 q → hit4683 q → hit4806 q → False :=
  fun h4173 _h4243 _h4374 h4683 _h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4173 h4173)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4173_4172 (_rows : Prices q) : ¬ hit4173 q → hit4172 q → False :=
  fun h4173 h4172 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4173 h4173)) (rowBound183 _rows)) rfl

theorem bann4173_4171_4257 (_rows : Prices q) : ¬ hit4173 q → hit4171 q → hit4257 q → False :=
  fun h4173 h4171 _h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4173 h4173)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem bann4173_4170 (_rows : Prices q) : ¬ hit4173 q → hit4170 q → False :=
  fun h4173 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4173 h4173)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4173_4169 (_rows : Prices q) : ¬ hit4173 q → hit4169 q → False :=
  fun h4173 h4169 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4173 h4173)) (rowBound180 _rows)) rfl

theorem bann4173_4168 (_rows : Prices q) : ¬ hit4173 q → hit4168 q → False :=
  fun h4173 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4173 h4173)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem bann4173_4167_4257 (_rows : Prices q) : ¬ hit4173 q → hit4167 q → hit4257 q → False :=
  fun h4173 h4167 _h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4173 h4173)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4173_4166 (_rows : Prices q) : ¬ hit4173 q → hit4166 q → False :=
  fun h4173 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4173 h4173)) (rowBound167 _rows)) rfl

theorem bann4173_4164 (_rows : Prices q) : ¬ hit4173 q → hit4164 q → False :=
  fun h4173 h4164 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4173 h4173)) (rowBound160 _rows)) rfl

theorem bann4173_4102_4165 (_rows : Prices q) : ¬ hit4173 q → hit4102 q → hit4165 q → False :=
  fun h4173 h4102 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4173 h4173)) (down4173 h4173)) (Strict.weak (up4165 h4165))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4173_3958_4171 (_rows : Prices q) : ¬ hit4173 q → hit3958 q → hit4171 q → False :=
  fun h4173 h3958 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4173 h4173)) (Strict.weak (up4171 h4171))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4173_3901_4165 (_rows : Prices q) : ¬ hit4173 q → hit3901 q → hit4165 q → False :=
  fun h4173 h3901 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4173 h4173)) (Strict.weak (up4165 h4165))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4176_4200_4458_4683_4806 (_rows : Prices q) : ¬ hit4176 q → hit4200 q → hit4458 q → hit4683 q → hit4806 q → False :=
  fun h4176 h4200 h4458 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4176 h4176)) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) rfl

theorem bann4179_4120 (_rows : Prices q) : ¬ hit4179 q → hit4120 q → False :=
  fun h4179 h4120 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4179 h4179)) (rowBound152 _rows)) rfl

theorem bann4185_4442_4685_4722 (_rows : Prices q) : ¬ hit4185 q → hit4442 q → hit4685 q → hit4722 q → False :=
  fun h4185 h4442 h4685 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4185 h4185)) (Strict.weak (up4685 h4685))) (Strict.weak (up4722 h4722))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4185_4123 (_rows : Prices q) : ¬ hit4185 q → hit4123 q → False :=
  fun h4185 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4185 h4185)) (rowBound152 _rows)) rfl

theorem bann4203_3688_3871_3943_4204_4376_4771 (_rows : Prices q) : ¬ hit4203 q → hit3688 q → hit3871 q → hit3943 q → hit4204 q → hit4376 q → hit4771 q → False :=
  fun h4203 h3688 h3871 h3943 h4204 h4376 h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4203 h4203)) (down4203 h4203)) (down4203 h4203)) (Strict.weak (up3871 h3871))) (Strict.weak (up3943 h3943))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4376 h4376))) (Strict.weak (up4771 h4771))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4203_n3734_4208 (_rows : Prices q) : ¬ hit4203 q → ¬ hit3734 q → hit4208 q → False :=
  fun h4203 h3734 h4208 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (down4203 h4203)) (down3734 h3734)) rfl

theorem bann4206_4223 (_rows : Prices q) : ¬ hit4206 q → hit4223 q → False :=
  fun h4206 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4206 h4206)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4206_3688_4204_4671 (_rows : Prices q) : ¬ hit4206 q → hit3688 q → hit4204 q → hit4671 q → False :=
  fun h4206 h3688 h4204 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4206 h4206)) (Strict.weak (up4204 h4204))) (Strict.weak (up4671 h4671))) (rowBound154 _rows)) rfl

theorem bann4212_3774_3972_4230 (_rows : Prices q) : ¬ hit4212 q → hit3774 q → hit3972 q → hit4230 q → False :=
  fun h4212 h3774 h3972 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4212 h4212)) (Strict.weak (up3972 h3972))) (Strict.weak (up4230 h4230))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4221_4140_4310_4684 (_rows : Prices q) : ¬ hit4221 q → hit4140 q → hit4310 q → hit4684 q → False :=
  fun h4221 h4140 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4221 h4221)) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4221_4038_4228_4683 (_rows : Prices q) : ¬ hit4221 q → hit4038 q → hit4228 q → hit4683 q → False :=
  fun h4221 h4038 h4228 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4221 h4221)) (Strict.weak (up4228 h4228))) (Strict.weak (up4683 h4683))) rfl

theorem bann4221_3688_4142_4477_4684 (_rows : Prices q) : ¬ hit4221 q → hit3688 q → hit4142 q → hit4477 q → hit4684 q → False :=
  fun h4221 h3688 h4142 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4221 h4221)) (Strict.weak (up4142 h4142))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4221_3688_4142_4310_4684 (_rows : Prices q) : ¬ hit4221 q → hit3688 q → hit4142 q → hit4310 q → hit4684 q → False :=
  fun h4221 h3688 h4142 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4221 h4221)) (Strict.weak (up4142 h4142))) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4222_4221 (_rows : Prices q) : ¬ hit4222 q → hit4221 q → False :=
  fun h4222 h4221 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4222 h4222)) (rowBound152 _rows)) rfl

theorem bann4222_4173_4534_4772 (_rows : Prices q) : ¬ hit4222 q → hit4173 q → hit4534 q → hit4772 q → False :=
  fun h4222 h4173 h4534 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4222 h4222)) (Strict.weak (up4534 h4534))) (Strict.weak (up4772 h4772))) rfl

theorem bann4222_4144 (_rows : Prices q) : ¬ hit4222 q → hit4144 q → False :=
  fun h4222 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4222 h4222)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4222_4003_4231 (_rows : Prices q) : ¬ hit4222 q → hit4003 q → hit4231 q → False :=
  fun h4222 h4003 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4222 h4222)) (Strict.weak (up4231 h4231))) (rowBound150 _rows)) rfl

theorem bann4222_4003_4228 (_rows : Prices q) : ¬ hit4222 q → hit4003 q → hit4228 q → False :=
  fun h4222 h4003 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4222 h4222)) (Strict.weak (up4228 h4228))) (rowBound153 _rows)) rfl

theorem bann4222_4003_4227 (_rows : Prices q) : ¬ hit4222 q → hit4003 q → hit4227 q → False :=
  fun h4222 h4003 h4227 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4222 h4222)) (Strict.weak (up4227 h4227))) rfl

theorem bann4222_4003_4226 (_rows : Prices q) : ¬ hit4222 q → hit4003 q → hit4226 q → False :=
  fun h4222 h4003 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4222 h4222)) (Strict.weak (up4226 h4226))) (rowBound154 _rows)) rfl

theorem bann4222_n3871_3872_4376 (_rows : Prices q) : ¬ hit4222 q → ¬ hit3871 q → hit3872 q → hit4376 q → False :=
  fun h4222 h3871 h3872 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4222 h4222)) (down3871 h3871)) (down3871 h3871)) (Strict.weak (up3872 h3872))) (Strict.weak (up4376 h4376))) rfl

theorem bann4222_n4004_4003_4223 (_rows : Prices q) : ¬ hit4222 q → ¬ hit4004 q → hit4003 q → hit4223 q → False :=
  fun h4222 h4004 h4003 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4222 h4222)) (down4004 h4004)) (Strict.weak (up4223 h4223))) rfl

theorem bann4223_4232 (_rows : Prices q) : ¬ hit4223 q → hit4232 q → False :=
  fun h4223 h4232 => Strict.close (Strict.combine (Strict.combine (up4232 h4232) (down4223 h4223)) (rowBound149 _rows)) rfl

theorem bann4223_4231_4507_4556_4685_4816 (_rows : Prices q) : ¬ hit4223 q → hit4231 q → hit4507 q → hit4556 q → hit4685 q → hit4816 q → False :=
  fun h4223 h4231 h4507 h4556 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4223 h4223)) (Strict.weak (up4507 h4507))) (Strict.weak (up4556 h4556))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) rfl

theorem bann4223_4231_4277 (_rows : Prices q) : ¬ hit4223 q → hit4231 q → hit4277 q → False :=
  fun h4223 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4223 h4223)) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) rfl

theorem bann4223_4230_4657 (_rows : Prices q) : ¬ hit4223 q → hit4230 q → hit4657 q → False :=
  fun h4223 h4230 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4223 h4223)) (Strict.weak (up4657 h4657))) (rowBound165 _rows)) rfl

theorem bann4223_4230_4401_4685 (_rows : Prices q) : ¬ hit4223 q → hit4230 q → hit4401 q → hit4685 q → False :=
  fun h4223 h4230 h4401 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4223 h4223)) (Strict.weak (up4401 h4401))) (Strict.weak (up4685 h4685))) (rowBound156 _rows)) rfl

theorem bann4223_4230_4374_4683 (_rows : Prices q) : ¬ hit4223 q → hit4230 q → hit4374 q → hit4683 q → False :=
  fun h4223 h4230 h4374 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4223 h4223)) (Strict.weak (up4374 h4374))) (Strict.weak (up4683 h4683))) (rowBound157 _rows)) rfl

theorem bann4223_4230_4340_4680 (_rows : Prices q) : ¬ hit4223 q → hit4230 q → hit4340 q → hit4680 q → False :=
  fun h4223 h4230 h4340 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4223 h4223)) (Strict.weak (up4340 h4340))) (Strict.weak (up4680 h4680))) rfl

theorem bann4223_4229_4277 (_rows : Prices q) : ¬ hit4223 q → hit4229 q → hit4277 q → False :=
  fun h4223 h4229 h4277 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4223 h4223)) (Strict.weak (up4277 h4277))) rfl

theorem bann4223_4222_4671 (_rows : Prices q) : ¬ hit4223 q → hit4222 q → hit4671 q → False :=
  fun h4223 h4222 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4223 h4223)) (Strict.weak (up4671 h4671))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4223_4222_4374_4813 (_rows : Prices q) : ¬ hit4223 q → hit4222 q → hit4374 q → hit4813 q → False :=
  fun h4223 h4222 h4374 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4223 h4223)) (Strict.weak (up4374 h4374))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) rfl

theorem bann4223_4221 (_rows : Prices q) : ¬ hit4223 q → hit4221 q → False :=
  fun h4223 h4221 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4223 h4223)) (rowBound155 _rows)) rfl

theorem bann4223_4215_4458_4556_4683_4806 (_rows : Prices q) : ¬ hit4223 q → hit4215 q → hit4458 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h4223 h4215 h4458 h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4223 h4223)) (Strict.weak (up4458 h4458))) (Strict.weak (up4556 h4556))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) rfl

theorem bann4223_4004_4231 (_rows : Prices q) : ¬ hit4223 q → hit4004 q → hit4231 q → False :=
  fun h4223 h4004 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4223 h4223)) (Strict.weak (up4231 h4231))) (rowBound150 _rows)) rfl

theorem bann4223_4004_4227 (_rows : Prices q) : ¬ hit4223 q → hit4004 q → hit4227 q → False :=
  fun h4223 h4004 h4227 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4223 h4223)) (Strict.weak (up4227 h4227))) rfl

theorem bann4223_4004_4226 (_rows : Prices q) : ¬ hit4223 q → hit4004 q → hit4226 q → False :=
  fun h4223 h4004 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4223 h4223)) (Strict.weak (up4226 h4226))) (rowBound154 _rows)) rfl

theorem bann4223_4004_4222_4694 (_rows : Prices q) : ¬ hit4223 q → hit4004 q → hit4222 q → hit4694 q → False :=
  fun h4223 h4004 h4222 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4694 h4694))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem bann4223_3925_4222_4816 (_rows : Prices q) : ¬ hit4223 q → hit3925 q → hit4222 q → hit4816 q → False :=
  fun h4223 h3925 h4222 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4223_3925_4222_4724 (_rows : Prices q) : ¬ hit4223 q → hit3925 q → hit4222 q → hit4724 q → False :=
  fun h4223 h3925 h4222 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4724 h4724))) (rowBound151 _rows)) rfl

theorem bann4223_3913_4230_4378_4684 (_rows : Prices q) : ¬ hit4223 q → hit3913 q → hit4230 q → hit4378 q → hit4684 q → False :=
  fun h4223 h3913 h4230 _h4378 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4223 h4223)) (Strict.weak (up4230 h4230))) (Strict.weak (up4684 h4684))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4223_3913_4226_4476_4667_4813 (_rows : Prices q) : ¬ hit4223 q → hit3913 q → hit4226 q → hit4476 q → hit4667 q → hit4813 q → False :=
  fun h4223 h3913 h4226 h4476 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4223 h4223)) (Strict.weak (up4226 h4226))) (Strict.weak (up4476 h4476))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) rfl

theorem bann4223_3906_4374_4683_4806 (_rows : Prices q) : ¬ hit4223 q → hit3906 q → hit4374 q → hit4683 q → hit4806 q → False :=
  fun h4223 h3906 h4374 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4223 h4223)) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4223_3901_4228_4556_4683_4806 (_rows : Prices q) : ¬ hit4223 q → hit3901 q → hit4228 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h4223 h3901 h4228 h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4223 h4223)) (Strict.weak (up4228 h4228))) (Strict.weak (up4556 h4556))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4223_3901_4222_4806 (_rows : Prices q) : ¬ hit4223 q → hit3901 q → hit4222 q → hit4806 q → False :=
  fun h4223 h3901 h4222 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4806 h4806))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4223_3901_4209_4378_4556_4683_4806 (_rows : Prices q) : ¬ hit4223 q → hit3901 q → hit4209 q → hit4378 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h4223 h3901 h4209 h4378 h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4223 h4223)) (down4223 h4223)) (Strict.weak (up4209 h4209))) (Strict.weak (up4378 h4378))) (Strict.weak (up4556 h4556))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4223_3861_4222_4277_4792 (_rows : Prices q) : ¬ hit4223 q → hit3861 q → hit4222 q → hit4277 q → hit4792 q → False :=
  fun h4223 h3861 h4222 h4277 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4277 h4277))) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4223_3733_4222_4680 (_rows : Prices q) : ¬ hit4223 q → hit3733 q → hit4222 q → hit4680 q → False :=
  fun h4223 h3733 h4222 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4680 h4680))) rfl

theorem bann4223_3688_4215_4310_4684 (_rows : Prices q) : ¬ hit4223 q → hit3688 q → hit4215 q → hit4310 q → hit4684 q → False :=
  fun h4223 h3688 h4215 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4223 h4223)) (Strict.weak (up4215 h4215))) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4223_n3774_4224 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3774 q → hit4224 q → False :=
  fun h4223 h3774 h4224 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4223 h4223)) (down3774 h3774)) rfl

theorem bann4223_n3775_4225 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3775 q → hit4225 q → False :=
  fun h4223 h3775 h4225 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4223 h4223)) (down3775 h3775)) rfl

theorem bann4223_n3776_4227 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3776 q → hit4227 q → False :=
  fun h4223 h3776 h4227 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4223 h4223)) (down3776 h3776)) rfl

theorem bann4223_n3776_4226 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3776 q → hit4226 q → False :=
  fun h4223 h3776 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4223 h4223)) (down3776 h3776)) (rowBound154 _rows)) rfl

theorem bann4223_n3786_4229 (_rows : Prices q) : ¬ hit4223 q → ¬ hit3786 q → hit4229 q → False :=
  fun h4223 h3786 h4229 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4223 h4223)) (down3786 h3786)) rfl

theorem bann4224_4226 (_rows : Prices q) : ¬ hit4224 q → hit4226 q → False :=
  fun h4224 h4226 => Strict.close (Strict.combine (Strict.combine (up4226 h4226) (down4224 h4224)) (rowBound152 _rows)) rfl

theorem bann4224_3774_4223 (_rows : Prices q) : ¬ hit4224 q → hit3774 q → hit4223 q → False :=
  fun h4224 h3774 h4223 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down4224 h4224)) (Strict.weak (up4223 h4223))) rfl

theorem bann4224_n3967_4229_4275 (_rows : Prices q) : ¬ hit4224 q → ¬ hit3967 q → hit4229 q → hit4275 q → False :=
  fun h4224 h3967 h4229 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4224 h4224)) (down4224 h4224)) (down3967 h3967)) (Strict.weak (up4229 h4229))) (Strict.weak (up4275 h4275))) rfl

theorem bann4224_n3968_4223 (_rows : Prices q) : ¬ hit4224 q → ¬ hit3968 q → hit4223 q → False :=
  fun h4224 h3968 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4224 h4224)) (down3968 h3968)) rfl

theorem bann4224_n3972_4229_4279 (_rows : Prices q) : ¬ hit4224 q → ¬ hit3972 q → hit4229 q → hit4279 q → False :=
  fun h4224 h3972 h4229 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4224 h4224)) (down4224 h4224)) (down3972 h3972)) (Strict.weak (up4229 h4229))) (Strict.weak (up4279 h4279))) rfl

theorem bann4224_n3972_4227_4230 (_rows : Prices q) : ¬ hit4224 q → ¬ hit3972 q → hit4227 q → hit4230 q → False :=
  fun h4224 h3972 h4227 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4224 h4224)) (down4224 h4224)) (down3972 h3972)) (Strict.weak (up4230 h4230))) rfl

theorem bann4224_n3972_4009_4227 (_rows : Prices q) : ¬ hit4224 q → ¬ hit3972 q → hit4009 q → hit4227 q → False :=
  fun h4224 h3972 h4009 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4224 h4224)) (down4224 h4224)) (down3972 h3972)) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) rfl

theorem bann4225_4228 (_rows : Prices q) : ¬ hit4225 q → hit4228 q → False :=
  fun h4225 h4228 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4225 h4225)) (rowBound152 _rows)) rfl

theorem bann4225_3775_4223 (_rows : Prices q) : ¬ hit4225 q → hit3775 q → hit4223 q → False :=
  fun h4225 h3775 h4223 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down4225 h4225)) (Strict.weak (up4223 h4223))) rfl

theorem bann4226_4228_4556_4792 (_rows : Prices q) : ¬ hit4226 q → hit4228 q → hit4556 q → hit4792 q → False :=
  fun h4226 h4228 h4556 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4226 h4226)) (Strict.weak (up4556 h4556))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem bann4226_3958_4380_4705 (_rows : Prices q) : ¬ hit4226 q → hit3958 q → hit4380 q → hit4705 q → False :=
  fun h4226 h3958 h4380 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4226 h4226)) (Strict.weak (up4380 h4380))) (Strict.weak (up4705 h4705))) rfl

theorem bann4226_3861_4231_4275_4792 (_rows : Prices q) : ¬ hit4226 q → hit3861 q → hit4231 q → hit4275 q → hit4792 q → False :=
  fun h4226 h3861 h4231 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4226 h4226)) (Strict.weak (up4231 h4231))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) rfl

theorem bann4226_3861_4229_4275_4792 (_rows : Prices q) : ¬ hit4226 q → hit3861 q → hit4229 q → hit4275 q → hit4792 q → False :=
  fun h4226 h3861 h4229 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4226 h4226)) (Strict.weak (up4229 h4229))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) rfl

theorem bann4226_3861_4222_4275_4792 (_rows : Prices q) : ¬ hit4226 q → hit3861 q → hit4222 q → hit4275 q → hit4792 q → False :=
  fun h4226 h3861 h4222 h4275 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4226 h4226)) (Strict.weak (up3861 h3861))) (Strict.weak (up4222 h4222))) (Strict.weak (up4275 h4275))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4226_3734_4230 (_rows : Prices q) : ¬ hit4226 q → hit3734 q → hit4230 q → False :=
  fun h4226 h3734 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4226 h4226)) (Strict.weak (up4230 h4230))) (rowBound149 _rows)) rfl

theorem bann4226_3734_4223 (_rows : Prices q) : ¬ hit4226 q → hit3734 q → hit4223 q → False :=
  fun h4226 h3734 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4226 h4226)) (Strict.weak (up4223 h4223))) (rowBound152 _rows)) rfl

theorem bann4226_3709_4378 (_rows : Prices q) : ¬ hit4226 q → hit3709 q → hit4378 q → False :=
  fun h4226 h3709 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4226 h4226)) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) rfl

theorem bann4226_3709_4223 (_rows : Prices q) : ¬ hit4226 q → hit3709 q → hit4223 q → False :=
  fun h4226 h3709 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4226 h4226)) (Strict.weak (up4223 h4223))) (rowBound151 _rows)) rfl

theorem bann4226_3709_4222_4380 (_rows : Prices q) : ¬ hit4226 q → hit3709 q → hit4222 q → hit4380 q → False :=
  fun h4226 h3709 h4222 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4226 h4226)) (down4226 h4226)) (Strict.weak (up4222 h4222))) (Strict.weak (up4380 h4380))) (rowBound155 _rows)) rfl

theorem bann4226_n3715_3709_4231 (_rows : Prices q) : ¬ hit4226 q → ¬ hit3715 q → hit3709 q → hit4231 q → False :=
  fun h4226 h3715 h3709 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4226 h4226)) (down3715 h3715)) (Strict.weak (up4231 h4231))) rfl

theorem bann4226_n3987_3958_4380 (_rows : Prices q) : ¬ hit4226 q → ¬ hit3987 q → hit3958 q → hit4380 q → False :=
  fun h4226 h3987 h3958 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4226 h4226)) (down3987 h3987)) (Strict.weak (up4380 h4380))) rfl

theorem bann4226_n3991_4222 (_rows : Prices q) : ¬ hit4226 q → ¬ hit3991 q → hit4222 q → False :=
  fun h4226 h3991 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4226 h4226)) (down3991 h3991)) (rowBound155 _rows)) rfl

theorem bann4227_4231 (_rows : Prices q) : ¬ hit4227 q → hit4231 q → False :=
  fun h4227 h4231 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4227 h4227)) (rowBound150 _rows)) rfl

theorem bann4227_4228 (_rows : Prices q) : ¬ hit4227 q → hit4228 q → False :=
  fun h4227 h4228 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4227 h4227)) (rowBound153 _rows)) rfl

theorem bann4227_4226 (_rows : Prices q) : ¬ hit4227 q → hit4226 q → False :=
  fun h4227 h4226 => Strict.close (Strict.combine (Strict.combine (up4226 h4226) (down4227 h4227)) (rowBound154 _rows)) rfl

theorem bann4227_4224_4657 (_rows : Prices q) : ¬ hit4227 q → hit4224 q → hit4657 q → False :=
  fun h4227 h4224 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4227 h4227)) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem bann4227_4137_4230_4694 (_rows : Prices q) : ¬ hit4227 q → hit4137 q → hit4230 q → hit4694 q → False :=
  fun h4227 h4137 h4230 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4227 h4227)) (Strict.weak (up4230 h4230))) (Strict.weak (up4694 h4694))) (rowBound154 _rows)) rfl

theorem bann4227_3876_4703 (_rows : Prices q) : ¬ hit4227 q → hit3876 q → hit4703 q → False :=
  fun h4227 h3876 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4227 h4227)) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann4227_3786_4120_4229_4385 (_rows : Prices q) : ¬ hit4227 q → hit3786 q → hit4120 q → hit4229 q → hit4385 q → False :=
  fun h4227 h3786 h4120 h4229 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4227 h4227)) (Strict.weak (up4120 h4120))) (Strict.weak (up4229 h4229))) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann4227_3688_4229_4657 (_rows : Prices q) : ¬ hit4227 q → hit3688 q → hit4229 q → hit4657 q → False :=
  fun h4227 h3688 h4229 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4227 h4227)) (Strict.weak (up4229 h4229))) (Strict.weak (up4657 h4657))) rfl

theorem bann4227_n4003_4222 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4003 q → hit4222 q → False :=
  fun h4227 h4003 h4222 => Strict.close (Strict.combine (Strict.combine (up4222 h4222) (down4227 h4227)) (down4003 h4003)) rfl

theorem bann4227_n4004_4223 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4004 q → hit4223 q → False :=
  fun h4227 h4004 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4227 h4227)) (down4004 h4004)) rfl

theorem bann4227_n4009_4230 (_rows : Prices q) : ¬ hit4227 q → ¬ hit4009 q → hit4230 q → False :=
  fun h4227 h4009 h4230 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4227 h4227)) (down4009 h4009)) rfl

theorem bann4228_3735_4230 (_rows : Prices q) : ¬ hit4228 q → hit3735 q → hit4230 q → False :=
  fun h4228 h3735 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4228 h4228)) (Strict.weak (up4230 h4230))) (rowBound149 _rows)) rfl

theorem bann4228_3735_4223 (_rows : Prices q) : ¬ hit4228 q → hit3735 q → hit4223 q → False :=
  fun h4228 h3735 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4228 h4228)) (Strict.weak (up4223 h4223))) (rowBound152 _rows)) rfl

theorem bann4228_n3709_3710_4226 (_rows : Prices q) : ¬ hit4228 q → ¬ hit3709 q → hit3710 q → hit4226 q → False :=
  fun h4228 h3709 h3710 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4228 h4228)) (down3709 h3709)) (Strict.weak (up4226 h4226))) rfl

theorem bann4228_n3734_3735_4226 (_rows : Prices q) : ¬ hit4228 q → ¬ hit3734 q → hit3735 q → hit4226 q → False :=
  fun h4228 h3734 h3735 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4228 h4228)) (down3734 h3734)) (Strict.weak (up4226 h4226))) rfl

theorem bann4228_n3739_3735_4231 (_rows : Prices q) : ¬ hit4228 q → ¬ hit3739 q → hit3735 q → hit4231 q → False :=
  fun h4228 h3739 h3735 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4228 h4228)) (down3739 h3739)) (Strict.weak (up4231 h4231))) rfl

theorem bann4229_4231 (_rows : Prices q) : ¬ hit4229 q → hit4231 q → False :=
  fun h4229 h4231 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4229 h4229)) (rowBound152 _rows)) rfl

theorem bann4229_4230_4712 (_rows : Prices q) : ¬ hit4229 q → hit4230 q → hit4712 q → False :=
  fun h4229 h4230 h4712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4229 h4229)) (Strict.weak (up4712 h4712))) (rowBound169 _rows)) rfl

theorem bann4229_4102_4226_4772 (_rows : Prices q) : ¬ hit4229 q → hit4102 q → hit4226 q → hit4772 q → False :=
  fun h4229 h4102 h4226 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4229 h4229)) (Strict.weak (up4226 h4226))) (Strict.weak (up4772 h4772))) rfl

theorem bann4229_4102_4224_4802 (_rows : Prices q) : ¬ hit4229 q → hit4102 q → hit4224 q → hit4802 q → False :=
  fun h4229 h4102 h4224 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4229 h4229)) (Strict.weak (up4224 h4224))) (Strict.weak (up4802 h4802))) rfl

theorem bann4229_4102_4173_4538_4772 (_rows : Prices q) : ¬ hit4229 q → hit4102 q → hit4173 q → hit4538 q → hit4772 q → False :=
  fun h4229 h4102 h4173 h4538 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4229 h4229)) (Strict.weak (up4173 h4173))) (Strict.weak (up4538 h4538))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) rfl

theorem bann4229_4076_4226_4770 (_rows : Prices q) : ¬ hit4229 q → hit4076 q → hit4226 q → hit4770 q → False :=
  fun h4229 h4076 h4226 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4229 h4229)) (Strict.weak (up4226 h4226))) (Strict.weak (up4770 h4770))) rfl

theorem bann4229_4056_4228_4790 (_rows : Prices q) : ¬ hit4229 q → hit4056 q → hit4228 q → hit4790 q → False :=
  fun h4229 h4056 h4228 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4229 h4229)) (Strict.weak (up4228 h4228))) (Strict.weak (up4790 h4790))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4229_4056_4226_4769 (_rows : Prices q) : ¬ hit4229 q → hit4056 q → hit4226 q → hit4769 q → False :=
  fun h4229 h4056 h4226 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4229 h4229)) (Strict.weak (up4226 h4226))) (Strict.weak (up4769 h4769))) rfl

theorem bann4229_4056_4182_4227_4742 (_rows : Prices q) : ¬ hit4229 q → hit4056 q → hit4182 q → hit4227 q → hit4742 q → False :=
  fun h4229 h4056 h4182 h4227 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4229 h4229)) (Strict.weak (up4182 h4182))) (Strict.weak (up4227 h4227))) (Strict.weak (up4742 h4742))) rfl

theorem bann4229_3988_4226_4737 (_rows : Prices q) : ¬ hit4229 q → hit3988 q → hit4226 q → hit4737 q → False :=
  fun h4229 h3988 h4226 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4229 h4229)) (Strict.weak (up3988 h3988))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (Strict.weak (up4737 h4737))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4229_3958_4230_4742 (_rows : Prices q) : ¬ hit4229 q → hit3958 q → hit4230 q → hit4742 q → False :=
  fun h4229 h3958 h4230 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4229 h4229)) (Strict.weak (up4230 h4230))) (Strict.weak (up4742 h4742))) (rowBound150 _rows)) rfl

theorem bann4229_3958_4209_4556_4742_4806 (_rows : Prices q) : ¬ hit4229 q → hit3958 q → hit4209 q → hit4556 q → hit4742 q → hit4806 q → False :=
  fun h4229 h3958 h4209 h4556 h4742 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4229 h4229)) (Strict.weak (up4209 h4209))) (Strict.weak (up4556 h4556))) (Strict.weak (up4742 h4742))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4229_3958_3993_4226_4737 (_rows : Prices q) : ¬ hit4229 q → hit3958 q → hit3993 q → hit4226 q → hit4737 q → False :=
  fun h4229 h3958 h3993 h4226 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4229 h4229)) (Strict.weak (up3993 h3993))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4737 h4737))) (rowBound157 _rows)) rfl

theorem bann4229_3958_3993_4226_4736 (_rows : Prices q) : ¬ hit4229 q → hit3958 q → hit3993 q → hit4226 q → hit4736 q → False :=
  fun h4229 h3958 h3993 h4226 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4229 h4229)) (Strict.weak (up3993 h3993))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4736 h4736))) (rowBound158 _rows)) rfl

theorem bann4229_3925_4381_4792 (_rows : Prices q) : ¬ hit4229 q → hit3925 q → hit4381 q → hit4792 q → False :=
  fun h4229 h3925 h4381 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4229 h4229)) (Strict.weak (up4381 h4381))) (Strict.weak (up4792 h4792))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4229_3873_4203 (_rows : Prices q) : ¬ hit4229 q → hit3873 q → hit4203 q → False :=
  fun h4229 h3873 h4203 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down4229 h4229)) (Strict.weak (up4203 h4203))) rfl

theorem bann4229_3861_4222_4792 (_rows : Prices q) : ¬ hit4229 q → hit3861 q → hit4222 q → hit4792 q → False :=
  fun h4229 h3861 h4222 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4229 h4229)) (Strict.weak (up4222 h4222))) (Strict.weak (up4792 h4792))) (rowBound154 _rows)) rfl

theorem bann4229_3861_3990_4226_4792 (_rows : Prices q) : ¬ hit4229 q → hit3861 q → hit3990 q → hit4226 q → hit4792 q → False :=
  fun h4229 h3861 h3990 h4226 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4229 h4229)) (Strict.weak (up3990 h3990))) (Strict.weak (up4226 h4226))) (Strict.weak (up4792 h4792))) rfl

theorem bann4229_3786_4176_4378 (_rows : Prices q) : ¬ hit4229 q → hit3786 q → hit4176 q → hit4378 q → False :=
  fun h4229 h3786 h4176 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4229 h4229)) (Strict.weak (up3786 h3786))) (Strict.weak (up4176 h4176))) (Strict.weak (up4378 h4378))) rfl

theorem bann4229_3774_3887_3972_4102_4230_4340_4813_4816 (_rows : Prices q) : ¬ hit4229 q → hit3774 q → hit3887 q → hit3972 q → hit4102 q → hit4230 q → hit4340 q → hit4813 q → hit4816 q → False :=
  fun h4229 _h3774 h3887 _h3972 _h4102 h4230 _h4340 _h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4229 h4229)) (Strict.weak (up4230 h4230))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4229_3715_4378 (_rows : Prices q) : ¬ hit4229 q → hit3715 q → hit4378 q → False :=
  fun h4229 h3715 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4229 h4229)) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4229_n3709_3715_4226 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3709 q → hit3715 q → hit4226 q → False :=
  fun h4229 h3709 h3715 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4229 h4229)) (down3709 h3709)) (Strict.weak (up4226 h4226))) (rowBound152 _rows)) rfl

theorem bann4229_n3710_3715_4228 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3710 q → hit3715 q → hit4228 q → False :=
  fun h4229 h3710 h3715 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4229 h4229)) (down3710 h3710)) (Strict.weak (up4228 h4228))) (rowBound152 _rows)) rfl

theorem bann4229_n3719_3715_4230 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3719 q → hit3715 q → hit4230 q → False :=
  fun h4229 h3719 h3715 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4229 h4229)) (down4229 h4229)) (down3719 h3719)) (Strict.weak (up3715 h3715))) (Strict.weak (up4230 h4230))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4229_n3759_3709_4056_4736 (_rows : Prices q) : ¬ hit4229 q → ¬ hit3759 q → hit3709 q → hit4056 q → hit4736 q → False :=
  fun h4229 h3759 h3709 h4056 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4229 h4229)) (down3759 h3759)) (Strict.weak (up4056 h4056))) (Strict.weak (up4736 h4736))) rfl

theorem bann4229_n4223_4222_4742 (_rows : Prices q) : ¬ hit4229 q → ¬ hit4223 q → hit4222 q → hit4742 q → False :=
  fun h4229 h4223 h4222 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4229 h4229)) (down4223 h4223)) (Strict.weak (up4222 h4222))) (Strict.weak (up4742 h4742))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4230_4222_4734 (_rows : Prices q) : ¬ hit4230 q → hit4222 q → hit4734 q → False :=
  fun h4230 h4222 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4230 h4230)) (Strict.weak (up4734 h4734))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4230_4009_4231 (_rows : Prices q) : ¬ hit4230 q → hit4009 q → hit4231 q → False :=
  fun h4230 h4009 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4230 h4230)) (Strict.weak (up4231 h4231))) (rowBound150 _rows)) rfl

theorem bann4230_4009_4228 (_rows : Prices q) : ¬ hit4230 q → hit4009 q → hit4228 q → False :=
  fun h4230 h4009 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4230 h4230)) (Strict.weak (up4228 h4228))) (rowBound153 _rows)) rfl

theorem bann4230_4009_4227 (_rows : Prices q) : ¬ hit4230 q → hit4009 q → hit4227 q → False :=
  fun h4230 h4009 h4227 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4230 h4230)) (Strict.weak (up4227 h4227))) rfl

theorem bann4230_4009_4226 (_rows : Prices q) : ¬ hit4230 q → hit4009 q → hit4226 q → False :=
  fun h4230 h4009 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4230 h4230)) (Strict.weak (up4226 h4226))) (rowBound154 _rows)) rfl

theorem bann4230_3958_4385_4705 (_rows : Prices q) : ¬ hit4230 q → hit3958 q → hit4385 q → hit4705 q → False :=
  fun h4230 h3958 h4385 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4230 h4230)) (Strict.weak (up3958 h3958))) (Strict.weak (up4385 h4385))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) rfl

theorem bann4230_3774_3972_4009_4223 (_rows : Prices q) : ¬ hit4230 q → hit3774 q → hit3972 q → hit4009 q → hit4223 q → False :=
  fun h4230 h3774 h3972 h4009 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4230 h4230)) (down4230 h4230)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) rfl

theorem bann4230_n4004_4009_4223 (_rows : Prices q) : ¬ hit4230 q → ¬ hit4004 q → hit4009 q → hit4223 q → False :=
  fun h4230 h4004 h4009 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4230 h4230)) (down4004 h4004)) (Strict.weak (up4223 h4223))) rfl

theorem bann4231_4222_4742 (_rows : Prices q) : ¬ hit4231 q → hit4222 q → hit4742 q → False :=
  fun h4231 h4222 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4231 h4231)) (Strict.weak (up4742 h4742))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem bann4231_4222_4694 (_rows : Prices q) : ¬ hit4231 q → hit4222 q → hit4694 q → False :=
  fun h4231 h4222 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4231 h4231)) (Strict.weak (up4694 h4694))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann4231_4102_4228_4792 (_rows : Prices q) : ¬ hit4231 q → hit4102 q → hit4228 q → hit4792 q → False :=
  fun h4231 h4102 h4228 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4231 h4231)) (Strict.weak (up4228 h4228))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) rfl

theorem bann4231_3739_4230 (_rows : Prices q) : ¬ hit4231 q → hit3739 q → hit4230 q → False :=
  fun h4231 h3739 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4231 h4231)) (Strict.weak (up4230 h4230))) (rowBound149 _rows)) rfl

theorem bann4231_3739_4223 (_rows : Prices q) : ¬ hit4231 q → hit3739 q → hit4223 q → False :=
  fun h4231 h3739 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4231 h4231)) (Strict.weak (up4223 h4223))) (rowBound152 _rows)) rfl

theorem bann4231_3715_4378 (_rows : Prices q) : ¬ hit4231 q → hit3715 q → hit4378 q → False :=
  fun h4231 h3715 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4231 h4231)) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) rfl

theorem bann4231_n3734_3739_4226 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3734 q → hit3739 q → hit4226 q → False :=
  fun h4231 h3734 h3739 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4231 h4231)) (down3734 h3734)) (Strict.weak (up4226 h4226))) rfl

theorem bann4231_n4004_3925_4230_4685 (_rows : Prices q) : ¬ hit4231 q → ¬ hit4004 q → hit3925 q → hit4230 q → hit4685 q → False :=
  fun h4231 h4004 h3925 h4230 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4231 h4231)) (down4004 h4004)) (Strict.weak (up4230 h4230))) (Strict.weak (up4685 h4685))) (rowBound151 _rows)) rfl

theorem bann4232_4148 (_rows : Prices q) : ¬ hit4232 q → hit4148 q → False :=
  fun h4232 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4232 h4232)) (rowBound152 _rows)) rfl

theorem bann4232_3786_4009_4120_4378 (_rows : Prices q) : ¬ hit4232 q → hit3786 q → hit4009 q → hit4120 q → hit4378 q → False :=
  fun h4232 h3786 h4009 h4120 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4232 h4232)) (Strict.weak (up3786 h3786))) (Strict.weak (up4009 h4009))) (Strict.weak (up4120 h4120))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (rowBound157 _rows)) rfl

theorem bann4232_3774_3972_4230_4340_4568_4813 (_rows : Prices q) : ¬ hit4232 q → hit3774 q → hit3972 q → hit4230 q → hit4340 q → hit4568 q → hit4813 q → False :=
  fun h4232 h3774 h3972 h4230 h4340 h4568 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4232 h4232)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4568 h4568))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4232_n4004_3972_4230_4340_4566_4813 (_rows : Prices q) : ¬ hit4232 q → ¬ hit4004 q → hit3972 q → hit4230 q → hit4340 q → hit4566 q → hit4813 q → False :=
  fun _h4232 _h4004 h3972 _h4230 _h4340 h4566 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4566 h4566))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4232_n4004_3972_4230_4340_4385_4568_4813 (_rows : Prices q) : ¬ hit4232 q → ¬ hit4004 q → hit3972 q → hit4230 q → hit4340 q → hit4385 q → hit4568 q → hit4813 q → False :=
  fun h4232 h4004 h3972 h4230 h4340 h4385 h4568 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4232 h4232)) (down4232 h4232)) (down4232 h4232)) (down4232 h4232)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3972 h3972))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4385 h4385))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4236_4240 (_rows : Prices q) : ¬ hit4236 q → hit4240 q → False :=
  fun h4236 h4240 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4236 h4236)) (rowBound150 _rows)) rfl

theorem bann4236_4234 (_rows : Prices q) : ¬ hit4236 q → hit4234 q → False :=
  fun h4236 h4234 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4236 h4236)) (rowBound154 _rows)) rfl

theorem bann4243_4779 (_rows : Prices q) : ¬ hit4243 q → hit4779 q → False :=
  fun h4243 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4243 h4243)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4243_4242 (_rows : Prices q) : ¬ hit4243 q → hit4242 q → False :=
  fun h4243 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4243 h4243)) (down4243 h4243)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4243_4241 (_rows : Prices q) : ¬ hit4243 q → hit4241 q → False :=
  fun h4243 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4243 h4243)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem bann4243_4239 (_rows : Prices q) : ¬ hit4243 q → hit4239 q → False :=
  fun h4243 h4239 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (down4243 h4243)) (rowBound180 _rows)) rfl

theorem bann4243_4238 (_rows : Prices q) : ¬ hit4243 q → hit4238 q → False :=
  fun h4243 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4243 h4243)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4243_4237 (_rows : Prices q) : ¬ hit4243 q → hit4237 q → False :=
  fun h4243 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4243 h4243)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4243_4236 (_rows : Prices q) : ¬ hit4243 q → hit4236 q → False :=
  fun h4243 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4243 h4243)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4243_4235 (_rows : Prices q) : ¬ hit4243 q → hit4235 q → False :=
  fun h4243 h4235 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4243 h4243)) (rowBound167 _rows)) rfl

theorem bann4243_4233 (_rows : Prices q) : ¬ hit4243 q → hit4233 q → False :=
  fun h4243 h4233 => Strict.close (Strict.combine (Strict.combine (up4233 h4233) (down4243 h4243)) (rowBound160 _rows)) rfl

theorem bann4246_4243_4374_4683_4806 (_rows : Prices q) : ¬ hit4246 q → hit4243 q → hit4374 q → hit4683 q → hit4806 q → False :=
  fun h4246 h4243 h4374 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4246 h4246)) (Strict.weak (up4374 h4374))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) rfl

theorem bann4246_4223 (_rows : Prices q) : ¬ hit4246 q → hit4223 q → False :=
  fun h4246 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4246 h4246)) (rowBound156 _rows)) rfl

theorem bann4246_3688_3943_4657 (_rows : Prices q) : ¬ hit4246 q → hit3688 q → hit3943 q → hit4657 q → False :=
  fun h4246 h3688 h3943 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4246 h4246)) (Strict.weak (up3943 h3943))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_4806 (_rows : Prices q) : ¬ hit4257 q → hit4806 q → False :=
  fun h4257 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (down4257 h4257)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann4257_4683 (_rows : Prices q) : ¬ hit4257 q → hit4683 q → False :=
  fun h4257 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4257 h4257)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4257_4231 (_rows : Prices q) : ¬ hit4257 q → hit4231 q → False :=
  fun h4257 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4257 h4257)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann4257_4230 (_rows : Prices q) : ¬ hit4257 q → hit4230 q → False :=
  fun h4257 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4257 h4257)) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem bann4257_4228 (_rows : Prices q) : ¬ hit4257 q → hit4228 q → False :=
  fun h4257 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4257 h4257)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4257_4226 (_rows : Prices q) : ¬ hit4257 q → hit4226 q → False :=
  fun h4257 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4257 h4257)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann4257_4223 (_rows : Prices q) : ¬ hit4257 q → hit4223 q → False :=
  fun h4257 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4257 h4257)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4257_4222 (_rows : Prices q) : ¬ hit4257 q → hit4222 q → False :=
  fun h4257 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4257 h4257)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4257_4173 (_rows : Prices q) : ¬ hit4257 q → hit4173 q → False :=
  fun h4257 h4173 => Strict.close (Strict.combine (Strict.combine (up4173 h4173) (down4257 h4257)) (rowBound152 _rows)) rfl

theorem bann4257_4172 (_rows : Prices q) : ¬ hit4257 q → hit4172 q → False :=
  fun h4257 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4257 h4257)) (rowBound183 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_4171 (_rows : Prices q) : ¬ hit4257 q → hit4171 q → False :=
  fun h4257 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4257 h4257)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4257_4170 (_rows : Prices q) : ¬ hit4257 q → hit4170 q → False :=
  fun h4257 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4257 h4257)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4257_4169 (_rows : Prices q) : ¬ hit4257 q → hit4169 q → False :=
  fun h4257 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4257 h4257)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_4168 (_rows : Prices q) : ¬ hit4257 q → hit4168 q → False :=
  fun h4257 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4257 h4257)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_4167 (_rows : Prices q) : ¬ hit4257 q → hit4167 q → False :=
  fun h4257 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4257 h4257)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4257_4166 (_rows : Prices q) : ¬ hit4257 q → hit4166 q → False :=
  fun h4257 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4257 h4257)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_4165 (_rows : Prices q) : ¬ hit4257 q → hit4165 q → False :=
  fun h4257 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4257 h4257)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_4164 (_rows : Prices q) : ¬ hit4257 q → hit4164 q → False :=
  fun h4257 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4257 h4257)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem bann4257_n3629_3688_4102 (_rows : Prices q) : ¬ hit4257 q → ¬ hit3629 q → hit3688 q → hit4102 q → False :=
  fun h4257 h3629 h3688 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4257 h4257)) (down3629 h3629)) (Strict.weak (up4102 h4102))) rfl

theorem bann4273_4272 (_rows : Prices q) : ¬ hit4273 q → hit4272 q → False :=
  fun h4273 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4273 h4273)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4273_4271 (_rows : Prices q) : ¬ hit4273 q → hit4271 q → False :=
  fun h4273 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4273 h4273)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann4273_4270_4401 (_rows : Prices q) : ¬ hit4273 q → hit4270 q → hit4401 q → False :=
  fun h4273 h4270 _h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4273 h4273)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4273_4269 (_rows : Prices q) : ¬ hit4273 q → hit4269 q → False :=
  fun h4273 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4273 h4273)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4273_4268 (_rows : Prices q) : ¬ hit4273 q → hit4268 q → False :=
  fun h4273 h4268 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4273 h4273)) (rowBound180 _rows)) rfl

theorem bann4273_4267 (_rows : Prices q) : ¬ hit4273 q → hit4267 q → False :=
  fun h4273 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4273 h4273)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4273_4266 (_rows : Prices q) : ¬ hit4273 q → hit4266 q → False :=
  fun h4273 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4273 h4273)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4273_4263 (_rows : Prices q) : ¬ hit4273 q → hit4263 q → False :=
  fun h4273 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4273 h4273)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4273_4262 (_rows : Prices q) : ¬ hit4273 q → hit4262 q → False :=
  fun h4273 h4262 => Strict.close (Strict.combine (Strict.combine (up4262 h4262) (down4273 h4273)) (rowBound167 _rows)) rfl

theorem bann4273_4261 (_rows : Prices q) : ¬ hit4273 q → hit4261 q → False :=
  fun h4273 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4273 h4273)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4273_4258 (_rows : Prices q) : ¬ hit4273 q → hit4258 q → False :=
  fun h4273 h4258 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4273 h4273)) (rowBound160 _rows)) rfl

theorem bann4273_4257_4260 (_rows : Prices q) : ¬ hit4273 q → hit4257 q → hit4260 q → False :=
  fun h4273 h4257 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4273 h4273)) (down4273 h4273)) (Strict.weak (up4260 h4260))) (rowBound162 _rows)) rfl

theorem bann4273_4243_4683 (_rows : Prices q) : ¬ hit4273 q → hit4243 q → hit4683 q → False :=
  fun h4273 h4243 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4273 h4273)) (Strict.weak (up4683 h4683))) (rowBound162 _rows)) rfl

theorem bann4273_4243_4259 (_rows : Prices q) : ¬ hit4273 q → hit4243 q → hit4259 q → False :=
  fun h4273 h4243 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4273 h4273)) (down4273 h4273)) (Strict.weak (up4259 h4259))) (rowBound162 _rows)) rfl

theorem bann4273_4056_4264 (_rows : Prices q) : ¬ hit4273 q → hit4056 q → hit4264 q → False :=
  fun h4273 h4056 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4273 h4273)) (Strict.weak (up4264 h4264))) (rowBound157 _rows)) rfl

theorem bann4273_3958_4257_4265 (_rows : Prices q) : ¬ hit4273 q → hit3958 q → hit4257 q → hit4265 q → False :=
  fun h4273 h3958 h4257 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4273 h4273)) (down4273 h4273)) (Strict.weak (up4257 h4257))) (Strict.weak (up4265 h4265))) (rowBound151 _rows)) rfl

theorem bann4275_3774_3967_4277 (_rows : Prices q) : ¬ hit4275 q → hit3774 q → hit3967 q → hit4277 q → False :=
  fun h4275 h3774 h3967 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4275 h4275)) (Strict.weak (up3774 h3774))) (Strict.weak (up3967 h3967))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) rfl

theorem bann4275_3709_3988_4277 (_rows : Prices q) : ¬ hit4275 q → hit3709 q → hit3988 q → hit4277 q → False :=
  fun h4275 h3709 h3988 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4275 h4275)) (Strict.weak (up3709 h3709))) (Strict.weak (up3988 h3988))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4275_3688_4003_4657 (_rows : Prices q) : ¬ hit4275 q → hit3688 q → hit4003 q → hit4657 q → False :=
  fun h4275 h3688 h4003 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4275 h4275)) (Strict.weak (up3688 h3688))) (Strict.weak (up4003 h4003))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) rfl

theorem bann4277_4291_4378 (_rows : Prices q) : ¬ hit4277 q → hit4291 q → hit4378 q → False :=
  fun h4277 h4291 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4277 h4277)) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) rfl

theorem bann4277_4275_4677 (_rows : Prices q) : ¬ hit4277 q → hit4275 q → hit4677 q → False :=
  fun h4277 h4275 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4277 h4277)) (Strict.weak (up4677 h4677))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_4246_4287 (_rows : Prices q) : ¬ hit4277 q → hit4246 q → hit4287 q → False :=
  fun h4277 h4246 h4287 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (down4277 h4277)) (Strict.weak (up4287 h4287))) rfl

theorem bann4277_4223_4287 (_rows : Prices q) : ¬ hit4277 q → hit4223 q → hit4287 q → False :=
  fun h4277 h4223 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4277 h4277)) (Strict.weak (up4287 h4287))) (rowBound156 _rows)) rfl

theorem bann4277_4223_4286 (_rows : Prices q) : ¬ hit4277 q → hit4223 q → hit4286 q → False :=
  fun h4277 h4223 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4277 h4277)) (Strict.weak (up4286 h4286))) (rowBound157 _rows)) rfl

theorem bann4277_4185_4385 (_rows : Prices q) : ¬ hit4277 q → hit4185 q → hit4385 q → False :=
  fun h4277 h4185 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4277 h4277)) (Strict.weak (up4385 h4385))) (rowBound149 _rows)) rfl

theorem bann4277_4185_4378 (_rows : Prices q) : ¬ hit4277 q → hit4185 q → hit4378 q → False :=
  fun h4277 h4185 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4277 h4277)) (Strict.weak (up4378 h4378))) (rowBound151 _rows)) rfl

theorem bann4277_4179_4378_4813 (_rows : Prices q) : ¬ hit4277 q → hit4179 q → hit4378 q → hit4813 q → False :=
  fun h4277 h4179 h4378 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4277 h4277)) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_4122 (_rows : Prices q) : ¬ hit4277 q → hit4122 q → False :=
  fun h4277 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4277 h4277)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4121_4385_4806 (_rows : Prices q) : ¬ hit4277 q → hit4121 q → hit4385 q → hit4806 q → False :=
  fun h4277 h4121 h4385 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4277 h4277)) (Strict.weak (up4385 h4385))) (Strict.weak (up4806 h4806))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4118 (_rows : Prices q) : ¬ hit4277 q → hit4118 q → False :=
  fun h4277 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4277 h4277)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_4102_4279_4685 (_rows : Prices q) : ¬ hit4277 q → hit4102 q → hit4279 q → hit4685 q → False :=
  fun h4277 h4102 h4279 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4277 h4277)) (Strict.weak (up4279 h4279))) (Strict.weak (up4685 h4685))) (rowBound157 _rows)) rfl

theorem bann4277_4091_4275_4813 (_rows : Prices q) : ¬ hit4277 q → hit4091 q → hit4275 q → hit4813 q → False :=
  fun h4277 h4091 h4275 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4277 h4277)) (Strict.weak (up4275 h4275))) (Strict.weak (up4813 h4813))) rfl

theorem bann4277_4056_4279_4684 (_rows : Prices q) : ¬ hit4277 q → hit4056 q → hit4279 q → hit4684 q → False :=
  fun h4277 h4056 h4279 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4277 h4277)) (Strict.weak (up4279 h4279))) (Strict.weak (up4684 h4684))) (rowBound156 _rows)) rfl

theorem bann4277_4038_4374_4458_4683_4719_4806 (_rows : Prices q) : ¬ hit4277 q → hit4038 q → hit4374 q → hit4458 q → hit4683 q → hit4719 q → hit4806 q → False :=
  fun h4277 h4038 h4374 h4458 h4683 h4719 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4277 h4277)) (Strict.weak (up4374 h4374))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4719 h4719))) (Strict.weak (up4806 h4806))) rfl

theorem bann4277_4009_4340_4381_4806 (_rows : Prices q) : ¬ hit4277 q → hit4009 q → hit4340 q → hit4381 q → hit4806 q → False :=
  fun h4277 h4009 h4340 h4381 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4277 h4277)) (Strict.weak (up4340 h4340))) (Strict.weak (up4381 h4381))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4009_4113_4340_4385_4816 (_rows : Prices q) : ¬ hit4277 q → hit4009 q → hit4113 q → hit4340 q → hit4385 q → hit4816 q → False :=
  fun h4277 h4009 h4113 h4340 h4385 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4113 h4113))) (Strict.weak (up4340 h4340))) (Strict.weak (up4385 h4385))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4004_4121_4385 (_rows : Prices q) : ¬ hit4277 q → hit4004 q → hit4121 q → hit4385 q → False :=
  fun h4277 h4004 h4121 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4004_4121_4378 (_rows : Prices q) : ¬ hit4277 q → hit4004 q → hit4121 q → hit4378 q → False :=
  fun h4277 h4004 h4121 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_4004_4120_4385 (_rows : Prices q) : ¬ hit4277 q → hit4004 q → hit4120 q → hit4385 q → False :=
  fun h4277 h4004 h4120 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4120 h4120))) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4004_4120_4378 (_rows : Prices q) : ¬ hit4277 q → hit4004 q → hit4120 q → hit4378 q → False :=
  fun h4277 h4004 h4120 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4120 h4120))) (Strict.weak (up4378 h4378))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_4004_4119_4385 (_rows : Prices q) : ¬ hit4277 q → hit4004 q → hit4119 q → hit4385 q → False :=
  fun h4277 h4004 h4119 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4119 h4119))) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_4004_4119_4378 (_rows : Prices q) : ¬ hit4277 q → hit4004 q → hit4119 q → hit4378 q → False :=
  fun h4277 h4004 h4119 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4119 h4119))) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_3958_4179_4385_4813 (_rows : Prices q) : ¬ hit4277 q → hit3958 q → hit4179 q → hit4385 q → hit4813 q → False :=
  fun h4277 h3958 h4179 h4385 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4277 h4277)) (Strict.weak (up4179 h4179))) (Strict.weak (up4385 h4385))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3925_4275_4816 (_rows : Prices q) : ¬ hit4277 q → hit3925 q → hit4275 q → hit4816 q → False :=
  fun h4277 h3925 h4275 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4277 h4277)) (Strict.weak (up4275 h4275))) (Strict.weak (up4816 h4816))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_3901_4279_4683 (_rows : Prices q) : ¬ hit4277 q → hit3901 q → hit4279 q → hit4683 q → False :=
  fun h4277 h3901 h4279 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4277 h4277)) (Strict.weak (up4279 h4279))) (Strict.weak (up4683 h4683))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_3901_4275_4806 (_rows : Prices q) : ¬ hit4277 q → hit3901 q → hit4275 q → hit4806 q → False :=
  fun h4277 h3901 h4275 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4277 h4277)) (Strict.weak (up4275 h4275))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_3894_4009_4121_4385_4421_4813 (_rows : Prices q) : ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4385 q → hit4421 q → hit4813 q → False :=
  fun h4277 h3894 h4009 h4121 h4385 h4421 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4421 h4421))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3894_4009_4121_4385_4419_4813 (_rows : Prices q) : ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4385 q → hit4419 q → hit4813 q → False :=
  fun h4277 h3894 h4009 h4121 h4385 h4419 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4419 h4419))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3894_4009_4121_4378_4806 (_rows : Prices q) : ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4378 q → hit4806 q → False :=
  fun h4277 h3894 h4009 h4121 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3894_4009_4121_4378_4418_4813_4816 (_rows : Prices q) : ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4378 q → hit4418 q → hit4813 q → hit4816 q → False :=
  fun h4277 h3894 h4009 h4121 h4378 h4418 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4418 h4418))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3894_4009_4121_4378_4416_4813_4816 (_rows : Prices q) : ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4378 q → hit4416 q → hit4813 q → hit4816 q → False :=
  fun h4277 h3894 h4009 h4121 h4378 h4416 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4416 h4416))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3894_4009_4119_4385_4744 (_rows : Prices q) : ¬ hit4277 q → hit3894 q → hit4009 q → hit4119 q → hit4385 q → hit4744 q → False :=
  fun h4277 h3894 h4009 h4119 h4385 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4385 h4385))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_3736_4200_4378_4458_4556_4683_4806 (_rows : Prices q) : ¬ hit4277 q → hit3736 q → hit4200 q → hit4378 q → hit4458 q → hit4556 q → hit4683 q → hit4806 q → False :=
  fun h4277 h3736 h4200 h4378 h4458 _h4556 h4683 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4277 h4277)) (Strict.weak (up4200 h4200))) (Strict.weak (up4378 h4378))) (Strict.weak (up4458 h4458))) (Strict.weak (up4683 h4683))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4277_3688_4477_4684 (_rows : Prices q) : ¬ hit4277 q → hit3688 q → hit4477 q → hit4684 q → False :=
  fun h4277 h3688 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4277 h4277)) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4277_3688_4004_4657 (_rows : Prices q) : ¬ hit4277 q → hit3688 q → hit4004 q → hit4657 q → False :=
  fun h4277 h3688 h4004 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4277 h4277)) (Strict.weak (up4004 h4004))) (Strict.weak (up4657 h4657))) rfl

theorem bann4277_3629_3688_4479_4657_4684 (_rows : Prices q) : ¬ hit4277 q → hit3629 q → hit3688 q → hit4479 q → hit4657 q → hit4684 q → False :=
  fun h4277 h3629 h3688 h4479 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4277 h4277)) (Strict.weak (up3688 h3688))) (Strict.weak (up4479 h4479))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4277_n3774_4121_4540 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3774 q → hit4121 q → hit4540 q → False :=
  fun h4277 h3774 h4121 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4277 h4277)) (down4277 h4277)) (down3774 h3774)) (Strict.weak (up4540 h4540))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_n3774_4120_4535 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3774 q → hit4120 q → hit4535 q → False :=
  fun h4277 h3774 h4120 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4277 h4277)) (down4277 h4277)) (down3774 h3774)) (Strict.weak (up4535 h4535))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_n3774_4119_4340_4378_4816 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3774 q → hit4119 q → hit4340 q → hit4378 q → hit4816 q → False :=
  fun h4277 _h3774 h4119 _h4340 h4378 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4277 h4277)) (Strict.weak (up4378 h4378))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4277_n3774_4009_4121_4378_4538 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3774 q → hit4009 q → hit4121 q → hit4378 q → hit4538 q → False :=
  fun h4277 h3774 h4009 h4121 h4378 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (Strict.weak (up4538 h4538))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_n3774_4009_4121_4378_4533 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3774 q → hit4009 q → hit4121 q → hit4378 q → hit4533 q → False :=
  fun h4277 h3774 h4009 h4121 h4378 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4533 h4533))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_n3776_4120_4385 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3776 q → hit4120 q → hit4385 q → False :=
  fun h4277 h3776 h4120 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4277 h4277)) (down4277 h4277)) (down3776 h3776)) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann4277_n3776_3688_4657 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3776 q → hit3688 q → hit4657 q → False :=
  fun h4277 h3776 h3688 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4277 h4277)) (down3776 h3776)) (Strict.weak (up4657 h4657))) rfl

theorem bann4277_n3776_n3713_4120 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3776 q → ¬ hit3713 q → hit4120 q → False :=
  fun h4277 h3776 h3713 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4277 h4277)) (down4277 h4277)) (down3776 h3776)) (down3713 h3713)) rfl

theorem bann4277_n3776_n3714_4121 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3776 q → ¬ hit3714 q → hit4121 q → False :=
  fun h4277 h3776 h3714 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4277 h4277)) (down4277 h4277)) (down3776 h3776)) (down3714 h3714)) rfl

theorem bann4277_n3778_4281 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3778 q → hit4281 q → False :=
  fun h4277 h3778 h4281 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4277 h4277)) (down3778 h3778)) rfl

theorem bann4277_n3787_4291 (_rows : Prices q) : ¬ hit4277 q → ¬ hit3787 q → hit4291 q → False :=
  fun h4277 h3787 h4291 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4277 h4277)) (down3787 h3787)) rfl

theorem bann4277_n4229_4223 (_rows : Prices q) : ¬ hit4277 q → ¬ hit4229 q → hit4223 q → False :=
  fun h4277 h4229 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4277 h4277)) (down4229 h4229)) rfl

theorem bann4279_4122 (_rows : Prices q) : ¬ hit4279 q → hit4122 q → False :=
  fun h4279 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4279 h4279)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4279_n3786_3774_3972 (_rows : Prices q) : ¬ hit4279 q → ¬ hit3786 q → hit3774 q → hit3972 q → False :=
  fun h4279 h3786 h3774 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4279 h4279)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) rfl

theorem bann4279_n4004_4009_4277 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4004 q → hit4009 q → hit4277 q → False :=
  fun h4279 h4004 h4009 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4279 h4279)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) rfl

theorem bann4279_n4061_4230_4385 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4061 q → hit4230 q → hit4385 q → False :=
  fun h4279 h4061 h4230 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4279 h4279)) (down4279 h4279)) (down4061 h4061)) (down4061 h4061)) (Strict.weak (up4385 h4385))) rfl

theorem bann4279_n4222_4230_4275 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4222 q → hit4230 q → hit4275 q → False :=
  fun h4279 h4222 h4230 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4279 h4279)) (down4222 h4222)) (Strict.weak (up4275 h4275))) rfl

theorem bann4279_n4229_4227_4230 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4229 q → hit4227 q → hit4230 q → False :=
  fun h4279 h4229 h4227 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4279 h4279)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4230 h4230))) rfl

theorem bann4279_n4229_3972_4224 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4229 q → hit3972 q → hit4224 q → False :=
  fun h4279 h4229 h3972 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4279 h4279)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4224 h4224))) (Strict.weak (up4224 h4224))) rfl

theorem bann4279_n4277_4009_4120_4385 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4277 q → hit4009 q → hit4120 q → hit4385 q → False :=
  fun h4279 _h4277 h4009 h4120 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4279 h4279)) (down4279 h4279)) (down4279 h4279)) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4279_n4277_4009_4119_4385 (_rows : Prices q) : ¬ hit4279 q → ¬ hit4277 q → hit4009 q → hit4119 q → hit4385 q → False :=
  fun h4279 _h4277 h4009 h4119 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4279 h4279)) (down4279 h4279)) (down4279 h4279)) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4281_4120 (_rows : Prices q) : ¬ hit4281 q → hit4120 q → False :=
  fun h4281 h4120 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4281 h4281)) (rowBound151 _rows)) rfl

theorem bann4285_4287_4340_4769_4806 (_rows : Prices q) : ¬ hit4285 q → hit4287 q → hit4340 q → hit4769 q → hit4806 q → False :=
  fun h4285 h4287 h4340 h4769 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4285 h4285)) (Strict.weak (up4340 h4340))) (Strict.weak (up4769 h4769))) (Strict.weak (up4806 h4806))) (rowBound185 _rows)) rfl

theorem bann4291_4281_4790 (_rows : Prices q) : ¬ hit4291 q → hit4281 q → hit4790 q → False :=
  fun h4291 h4281 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4291 h4291)) (Strict.weak (up4790 h4790))) (rowBound167 _rows)) rfl

theorem bann4291_4123 (_rows : Prices q) : ¬ hit4291 q → hit4123 q → False :=
  fun h4291 h4123 => Strict.close (Strict.combine (Strict.combine (up4123 h4123) (down4291 h4291)) (rowBound151 _rows)) rfl

theorem bann4297_4102_4300_4684 (_rows : Prices q) : ¬ hit4297 q → hit4102 q → hit4300 q → hit4684 q → False :=
  fun h4297 h4102 h4300 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4297 h4297)) (Strict.weak (up4300 h4300))) (Strict.weak (up4684 h4684))) (rowBound151 _rows)) rfl

theorem bann4297_4056_4299_4684 (_rows : Prices q) : ¬ hit4297 q → hit4056 q → hit4299 q → hit4684 q → False :=
  fun h4297 h4056 h4299 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4297 h4297)) (Strict.weak (up4299 h4299))) (Strict.weak (up4684 h4684))) (rowBound151 _rows)) rfl

theorem bann4297_3629_4302_4657_4684 (_rows : Prices q) : ¬ hit4297 q → hit3629 q → hit4302 q → hit4657 q → hit4684 q → False :=
  fun h4297 _h3629 h4302 _h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4297 h4297)) (Strict.weak (up4684 h4684))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem bann4310_3629_4376_4484_4684 (_rows : Prices q) : ¬ hit4310 q → hit3629 q → hit4376 q → hit4484 q → hit4684 q → False :=
  fun h4310 h3629 h4376 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4310 h4310)) (Strict.weak (up4376 h4376))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4310_3629_3871_4204_4311_4657 (_rows : Prices q) : ¬ hit4310 q → hit3629 q → hit3871 q → hit4204 q → hit4311 q → hit4657 q → False :=
  fun h4310 h3629 h3871 h4204 h4311 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4310 h4310)) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4311 h4311))) (Strict.weak (up4657 h4657))) rfl

theorem bann4310_n4222_3871_4204_4311_4376 (_rows : Prices q) : ¬ hit4310 q → ¬ hit4222 q → hit3871 q → hit4204 q → hit4311 q → hit4376 q → False :=
  fun h4310 h4222 h3871 h4204 h4311 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4310 h4310)) (down4310 h4310)) (down4222 h4222)) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4376 h4376))) rfl

theorem bann4311_3913_4314_4684 (_rows : Prices q) : ¬ hit4311 q → hit3913 q → hit4314 q → hit4684 q → False :=
  fun h4311 h3913 h4314 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4311 h4311)) (Strict.weak (up4314 h4314))) (Strict.weak (up4684 h4684))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4311_3629_4378_4484_4684 (_rows : Prices q) : ¬ hit4311 q → hit3629 q → hit4378 q → hit4484 q → hit4684 q → False :=
  fun h4311 h3629 h4378 h4484 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4311 h4311)) (Strict.weak (up4378 h4378))) (Strict.weak (up4484 h4484))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4311_3629_4313_4378_4657_4684 (_rows : Prices q) : ¬ hit4311 q → hit3629 q → hit4313 q → hit4378 q → hit4657 q → hit4684 q → False :=
  fun h4311 h3629 h4313 h4378 h4657 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4311 h4311)) (Strict.weak (up4313 h4313))) (Strict.weak (up4378 h4378))) (Strict.weak (up4657 h4657))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4311_n3770_3629_4313_4684 (_rows : Prices q) : ¬ hit4311 q → ¬ hit3770 q → hit3629 q → hit4313 q → hit4684 q → False :=
  fun h4311 h3770 h3629 h4313 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4311 h4311)) (down3770 h3770)) (Strict.weak (up4313 h4313))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4340_4339 (_rows : Prices q) : ¬ hit4340 q → hit4339 q → False :=
  fun h4340 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4340 h4340)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4340_4338 (_rows : Prices q) : ¬ hit4340 q → hit4338 q → False :=
  fun h4340 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4340 h4340)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann4340_4337_4374 (_rows : Prices q) : ¬ hit4340 q → hit4337 q → hit4374 q → False :=
  fun h4340 h4337 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down4340 h4340)) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4340_4335_4374 (_rows : Prices q) : ¬ hit4340 q → hit4335 q → hit4374 q → False :=
  fun h4340 h4335 _h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4340 h4340)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann4340_4333 (_rows : Prices q) : ¬ hit4340 q → hit4333 q → False :=
  fun h4340 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4340 h4340)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4340_4332 (_rows : Prices q) : ¬ hit4340 q → hit4332 q → False :=
  fun h4340 h4332 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4340 h4340)) (rowBound172 _rows)) rfl

theorem bann4340_4331 (_rows : Prices q) : ¬ hit4340 q → hit4331 q → False :=
  fun h4340 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4340 h4340)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4340_4330 (_rows : Prices q) : ¬ hit4340 q → hit4330 q → False :=
  fun h4340 h4330 => Strict.close (Strict.combine (Strict.combine (up4330 h4330) (down4340 h4340)) (rowBound167 _rows)) rfl

theorem bann4340_4329 (_rows : Prices q) : ¬ hit4340 q → hit4329 q → False :=
  fun h4340 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4340 h4340)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4340_4328 (_rows : Prices q) : ¬ hit4340 q → hit4328 q → False :=
  fun h4340 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4340 h4340)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4340_4327 (_rows : Prices q) : ¬ hit4340 q → hit4327 q → False :=
  fun h4340 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4340 h4340)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4340_4243_4336 (_rows : Prices q) : ¬ hit4340 q → hit4243 q → hit4336 q → False :=
  fun h4340 h4243 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4340 h4340)) (Strict.weak (up4336 h4336))) (rowBound151 _rows)) rfl

theorem bann4340_3750_3901 (_rows : Prices q) : ¬ hit4340 q → hit3750 q → hit3901 q → False :=
  fun h4340 h3750 _h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4340 h4340)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4360_4351 (_rows : Prices q) : ¬ hit4360 q → hit4351 q → False :=
  fun h4360 h4351 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4360 h4360)) (rowBound167 _rows)) rfl

theorem bann4360_4347 (_rows : Prices q) : ¬ hit4360 q → hit4347 q → False :=
  fun h4360 h4347 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4360 h4360)) (rowBound160 _rows)) rfl

theorem bann4363_4361 (_rows : Prices q) : ¬ hit4363 q → hit4361 q → False :=
  fun h4363 h4361 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (down4363 h4363)) (rowBound155 _rows)) rfl

theorem bann4374_4792 (_rows : Prices q) : ¬ hit4374 q → hit4792 q → False :=
  fun h4374 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4374 h4374)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann4374_4723 (_rows : Prices q) : ¬ hit4374 q → hit4723 q → False :=
  fun h4374 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (down4374 h4374)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4374_4373 (_rows : Prices q) : ¬ hit4374 q → hit4373 q → False :=
  fun h4374 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4374 h4374)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4374_4372 (_rows : Prices q) : ¬ hit4374 q → hit4372 q → False :=
  fun h4374 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (down4374 h4374)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4374_4371 (_rows : Prices q) : ¬ hit4374 q → hit4371 q → False :=
  fun h4374 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (down4374 h4374)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4374_4370 (_rows : Prices q) : ¬ hit4374 q → hit4370 q → False :=
  fun h4374 h4370 => Strict.close (Strict.combine (Strict.combine (up4370 h4370) (down4374 h4374)) (rowBound180 _rows)) rfl

theorem bann4374_4369 (_rows : Prices q) : ¬ hit4374 q → hit4369 q → False :=
  fun h4374 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4374 h4374)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4374_4368 (_rows : Prices q) : ¬ hit4374 q → hit4368 q → False :=
  fun h4374 h4368 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down4374 h4374)) (rowBound174 _rows)) rfl

theorem bann4374_4367 (_rows : Prices q) : ¬ hit4374 q → hit4367 q → False :=
  fun h4374 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4374 h4374)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann4374_4366 (_rows : Prices q) : ¬ hit4374 q → hit4366 q → False :=
  fun h4374 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4374 h4374)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4374_4365 (_rows : Prices q) : ¬ hit4374 q → hit4365 q → False :=
  fun h4374 h4365 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (down4374 h4374)) (rowBound167 _rows)) rfl

theorem bann4374_4364 (_rows : Prices q) : ¬ hit4374 q → hit4364 q → False :=
  fun h4374 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4374 h4374)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4374_4363 (_rows : Prices q) : ¬ hit4374 q → hit4363 q → False :=
  fun h4374 h4363 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4374 h4374)) (rowBound162 _rows)) rfl

theorem bann4374_4362 (_rows : Prices q) : ¬ hit4374 q → hit4362 q → False :=
  fun h4374 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4374 h4374)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4376_3871_4204_4378 (_rows : Prices q) : ¬ hit4376 q → hit3871 q → hit4204 q → hit4378 q → False :=
  fun h4376 h3871 h4204 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4376 h4376)) (Strict.weak (up3871 h3871))) (Strict.weak (up4204 h4204))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4376_3629_4222_4657 (_rows : Prices q) : ¬ hit4376 q → hit3629 q → hit4222 q → hit4657 q → False :=
  fun h4376 h3629 h4222 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4376 h4376)) (Strict.weak (up3629 h3629))) (Strict.weak (up4222 h4222))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) rfl

theorem bann4376_3629_4003_4227_4657 (_rows : Prices q) : ¬ hit4376 q → hit3629 q → hit4003 q → hit4227 q → hit4657 q → False :=
  fun h4376 h3629 h4003 h4227 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4376 h4376)) (Strict.weak (up3629 h3629))) (Strict.weak (up4003 h4003))) (Strict.weak (up4227 h4227))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) rfl

theorem bann4376_n4228_4222_4381 (_rows : Prices q) : ¬ hit4376 q → ¬ hit4228 q → hit4222 q → hit4381 q → False :=
  fun h4376 h4228 h4222 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4376 h4376)) (down4228 h4228)) (down4228 h4228)) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) rfl

theorem bann4376_n4231_4222_4386 (_rows : Prices q) : ¬ hit4376 q → ¬ hit4231 q → hit4222 q → hit4386 q → False :=
  fun h4376 h4231 h4222 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4376 h4376)) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) rfl

theorem bann4377_4534_4657 (_rows : Prices q) : ¬ hit4377 q → hit4534 q → hit4657 q → False :=
  fun h4377 h4534 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4377 h4377)) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann4377_3774_3967_4378 (_rows : Prices q) : ¬ hit4377 q → hit3774 q → hit3967 q → hit4378 q → False :=
  fun h4377 h3774 h3967 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4377 h4377)) (Strict.weak (up3967 h3967))) (Strict.weak (up4378 h4378))) rfl

theorem bann4378_4535_4657 (_rows : Prices q) : ¬ hit4378 q → hit4535 q → hit4657 q → False :=
  fun h4378 h4535 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4378 h4378)) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem bann4378_4381_4677 (_rows : Prices q) : ¬ hit4378 q → hit4381 q → hit4677 q → False :=
  fun h4378 h4381 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4378 h4378)) (Strict.weak (up4677 h4677))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4378_4377_4556_4806 (_rows : Prices q) : ¬ hit4378 q → hit4377 q → hit4556 q → hit4806 q → False :=
  fun h4378 h4377 h4556 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4378 h4378)) (Strict.weak (up4556 h4556))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) rfl

theorem bann4378_4375_4677 (_rows : Prices q) : ¬ hit4378 q → hit4375 q → hit4677 q → False :=
  fun h4378 h4375 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4378 h4378)) (Strict.weak (up4677 h4677))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem bann4378_4310_4380_4684 (_rows : Prices q) : ¬ hit4378 q → hit4310 q → hit4380 q → hit4684 q → False :=
  fun h4378 h4310 h4380 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4378 h4378)) (Strict.weak (up4380 h4380))) (Strict.weak (up4684 h4684))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4378_4277_4386 (_rows : Prices q) : ¬ hit4378 q → hit4277 q → hit4386 q → False :=
  fun h4378 h4277 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4378 h4378)) (Strict.weak (up4386 h4386))) (rowBound152 _rows)) rfl

theorem bann4378_4257_4376_4813 (_rows : Prices q) : ¬ hit4378 q → hit4257 q → hit4376 q → hit4813 q → False :=
  fun h4378 h4257 h4376 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4378 h4378)) (Strict.weak (up4376 h4376))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) rfl

theorem bann4378_4231_4277 (_rows : Prices q) : ¬ hit4378 q → hit4231 q → hit4277 q → False :=
  fun h4378 h4231 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4378 h4378)) (Strict.weak (up4277 h4277))) (rowBound151 _rows)) rfl

theorem bann4378_4230_4340_4749_4806 (_rows : Prices q) : ¬ hit4378 q → hit4230 q → hit4340 q → hit4749 q → hit4806 q → False :=
  fun h4378 h4230 h4340 h4749 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4378 h4378)) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4749 h4749))) (Strict.weak (up4749 h4749))) (Strict.weak (up4806 h4806))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_4176_4384 (_rows : Prices q) : ¬ hit4378 q → hit4176 q → hit4384 q → False :=
  fun h4378 h4176 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4378 h4378)) (Strict.weak (up4384 h4384))) (rowBound153 _rows)) rfl

theorem bann4378_4176_4383 (_rows : Prices q) : ¬ hit4378 q → hit4176 q → hit4383 q → False :=
  fun h4378 h4176 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4378 h4378)) (Strict.weak (up4383 h4383))) (rowBound154 _rows)) rfl

theorem bann4378_4112_4383 (_rows : Prices q) : ¬ hit4378 q → hit4112 q → hit4383 q → False :=
  fun h4378 h4112 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4378 h4378)) (Strict.weak (up4383 h4383))) (rowBound152 _rows)) rfl

theorem bann4378_4102_4277_4380_4772 (_rows : Prices q) : ¬ hit4378 q → hit4102 q → hit4277 q → hit4380 q → hit4772 q → False :=
  fun h4378 h4102 h4277 h4380 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4378 h4378)) (Strict.weak (up4277 h4277))) (Strict.weak (up4380 h4380))) (Strict.weak (up4772 h4772))) rfl

theorem bann4378_4009_4279_4386 (_rows : Prices q) : ¬ hit4378 q → hit4009 q → hit4279 q → hit4386 q → False :=
  fun h4378 h4009 h4279 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up4279 h4279))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_4004_4386 (_rows : Prices q) : ¬ hit4378 q → hit4004 q → hit4386 q → False :=
  fun h4378 h4004 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4378 h4378)) (Strict.weak (up4386 h4386))) (rowBound150 _rows)) rfl

theorem bann4378_4004_4381 (_rows : Prices q) : ¬ hit4378 q → hit4004 q → hit4381 q → False :=
  fun h4378 h4004 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4378 h4378)) (Strict.weak (up4381 h4381))) (rowBound153 _rows)) rfl

theorem bann4378_4004_4380 (_rows : Prices q) : ¬ hit4378 q → hit4004 q → hit4380 q → False :=
  fun h4378 h4004 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4378 h4378)) (Strict.weak (up4380 h4380))) (rowBound154 _rows)) rfl

theorem bann4378_3972_4538 (_rows : Prices q) : ¬ hit4378 q → hit3972 q → hit4538 q → False :=
  fun h4378 h3972 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4378 h4378)) (Strict.weak (up4538 h4538))) (rowBound149 _rows)) rfl

theorem bann4378_3972_4009_4380 (_rows : Prices q) : ¬ hit4378 q → hit3972 q → hit4009 q → hit4380 q → False :=
  fun h4378 h3972 h4009 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up4009 h4009))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3958_4243_4349_4385_4806 (_rows : Prices q) : ¬ hit4378 q → hit3958 q → hit4243 q → hit4349 q → hit4385 q → hit4806 q → False :=
  fun h4378 _h3958 h4243 h4349 h4385 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4378 h4378)) (Strict.weak (up4349 h4349))) (Strict.weak (up4385 h4385))) (Strict.weak (up4806 h4806))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4378_3925_4540_4657_4792 (_rows : Prices q) : ¬ hit4378 q → hit3925 q → hit4540 q → hit4657 q → hit4792 q → False :=
  fun h4378 h3925 h4540 h4657 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4378 h4378)) (Strict.weak (up4540 h4540))) (Strict.weak (up4657 h4657))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) rfl

theorem bann4378_3913_4229_4275_4813 (_rows : Prices q) : ¬ hit4378 q → hit3913 q → hit4229 q → hit4275 q → hit4813 q → False :=
  fun h4378 h3913 h4229 h4275 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4378 h4378)) (Strict.weak (up4229 h4229))) (Strict.weak (up4275 h4275))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4378_3901_4385_4683 (_rows : Prices q) : ¬ hit4378 q → hit3901 q → hit4385 q → hit4683 q → False :=
  fun h4378 h3901 h4385 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4378 h4378)) (Strict.weak (up4385 h4385))) (Strict.weak (up4683 h4683))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4378_3901_4376_4806 (_rows : Prices q) : ¬ hit4378 q → hit3901 q → hit4376 q → hit4806 q → False :=
  fun h4378 h3901 h4376 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4378 h4378)) (Strict.weak (up4376 h4376))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4378_3901_4375_4806 (_rows : Prices q) : ¬ hit4378 q → hit3901 q → hit4375 q → hit4806 q → False :=
  fun h4378 h3901 h4375 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4378 h4378)) (Strict.weak (up4375 h4375))) (Strict.weak (up4806 h4806))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4378_3901_4275_4383_4806 (_rows : Prices q) : ¬ hit4378 q → hit3901 q → hit4275 q → hit4383 q → hit4806 q → False :=
  fun h4378 h3901 h4275 h4383 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4378 h4378)) (Strict.weak (up4275 h4275))) (Strict.weak (up4383 h4383))) (Strict.weak (up4806 h4806))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4378_3901_4227_4385_4424_4806 (_rows : Prices q) : ¬ hit4378 q → hit3901 q → hit4227 q → hit4385 q → hit4424 q → hit4806 q → False :=
  fun h4378 h3901 h4227 h4385 h4424 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up4227 h4227))) (Strict.weak (up4385 h4385))) (Strict.weak (up4424 h4424))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3887_4224_4385_4806 (_rows : Prices q) : ¬ hit4378 q → hit3887 q → hit4224 q → hit4385 q → hit4806 q → False :=
  fun h4378 h3887 h4224 h4385 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up4224 h4224))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4806 h4806))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3861_4143_4310_4684 (_rows : Prices q) : ¬ hit4378 q → hit3861 q → hit4143 q → hit4310 q → hit4684 q → False :=
  fun h4378 h3861 h4143 h4310 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4378 h4378)) (Strict.weak (up4143 h4143))) (Strict.weak (up4310 h4310))) (Strict.weak (up4684 h4684))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4378_3776_3894_4009_4385_4420_4813 (_rows : Prices q) : ¬ hit4378 q → hit3776 q → hit3894 q → hit4009 q → hit4385 q → hit4420 q → hit4813 q → False :=
  fun _h4378 h3776 h3894 h4009 h4385 h4420 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4420 h4420))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3776_3894_4009_4277_4385_4418_4813_4816 (_rows : Prices q) : ¬ hit4378 q → hit3776 q → hit3894 q → hit4009 q → hit4277 q → hit4385 q → hit4418 q → hit4813 q → hit4816 q → False :=
  fun _h4378 h3776 h3894 h4009 _h4277 h4385 h4418 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4418 h4418))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3774_3972_4230_4340_4385_4568_4813 (_rows : Prices q) : ¬ hit4378 q → hit3774 q → hit3972 q → hit4230 q → hit4340 q → hit4385 q → hit4568 q → hit4813 q → False :=
  fun h4378 h3774 h3972 h4230 h4340 h4385 h4568 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4378 h4378)) (down4378 h4378)) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4230 h4230))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3774_3894_3972_4385_4426_4816 (_rows : Prices q) : ¬ hit4378 q → hit3774 q → hit3894 q → hit3972 q → hit4385 q → hit4426 q → hit4816 q → False :=
  fun h4378 h3774 h3894 h3972 h4385 h4426 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4378 h4378)) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up4385 h4385))) (Strict.weak (up4426 h4426))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3774_3894_3972_4009_4385_4431_4816 (_rows : Prices q) : ¬ hit4378 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4385 q → hit4431 q → hit4816 q → False :=
  fun h4378 h3774 h3894 h3972 h4009 h4385 h4431 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4378 h4378)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4431 h4431))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3774_3894_3972_4009_4385_4429_4816 (_rows : Prices q) : ¬ hit4378 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4385 q → hit4429 q → hit4816 q → False :=
  fun h4378 h3774 h3894 h3972 h4009 h4385 h4429 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3774_3894_3972_4009_4385_4418_4813_4816 (_rows : Prices q) : ¬ hit4378 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4385 q → hit4418 q → hit4813 q → hit4816 q → False :=
  fun _h4378 h3774 h3894 h3972 h4009 h4385 h4418 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4385 h4385))) (Strict.weak (up4418 h4418))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3774_3894_3972_4009_4279_4385_4568_4813 (_rows : Prices q) : ¬ hit4378 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4279 q → hit4385 q → hit4568 q → hit4813 q → False :=
  fun h4378 h3774 h3894 h3972 h4009 h4279 h4385 h4568 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4378 h4378)) (down4378 h4378)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4568 h4568))) (Strict.weak (up4568 h4568))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_3688_3872_4376_4678 (_rows : Prices q) : ¬ hit4378 q → hit3688 q → hit3872 q → hit4376 q → hit4678 q → False :=
  fun h4378 h3688 h3872 h4376 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4378 h4378)) (Strict.weak (up3688 h3688))) (Strict.weak (up3872 h3872))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (Strict.weak (up4678 h4678))) (Strict.weak (up4678 h4678))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4378_3629_4229_4277_4657 (_rows : Prices q) : ¬ hit4378 q → hit3629 q → hit4229 q → hit4277 q → hit4657 q → False :=
  fun h4378 h3629 h4229 h4277 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4378 h4378)) (Strict.weak (up4229 h4229))) (Strict.weak (up4277 h4277))) (Strict.weak (up4657 h4657))) rfl

theorem bann4378_3629_4227_4477_4684 (_rows : Prices q) : ¬ hit4378 q → hit3629 q → hit4227 q → hit4477 q → hit4684 q → False :=
  fun h4378 h3629 h4227 h4477 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4378 h4378)) (Strict.weak (up4227 h4227))) (Strict.weak (up4477 h4477))) (Strict.weak (up4684 h4684))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann4378_3629_4223_4657 (_rows : Prices q) : ¬ hit4378 q → hit3629 q → hit4223 q → hit4657 q → False :=
  fun h4378 h3629 h4223 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4378 h4378)) (Strict.weak (up4223 h4223))) (Strict.weak (up4657 h4657))) rfl

theorem bann4378_n3737_4340_4384_4806 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3737 q → hit4340 q → hit4384 q → hit4806 q → False :=
  fun h4378 h3737 h4340 h4384 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4378 h4378)) (down3737 h3737)) (Strict.weak (up4384 h4384))) (Strict.weak (up4806 h4806))) (rowBound158 _rows)) rfl

theorem bann4378_n3774_4380 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3774 q → hit4380 q → False :=
  fun h4378 h3774 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4378 h4378)) (down3774 h3774)) (rowBound152 _rows)) rfl

theorem bann4378_n3774_n3734_4380 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3774 q → ¬ hit3734 q → hit4380 q → False :=
  fun h4378 h3774 _h3734 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4378 h4378)) (down3774 h3774)) (rowBound152 _rows)) rfl

theorem bann4378_n3775_4381 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3775 q → hit4381 q → False :=
  fun h4378 h3775 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4378 h4378)) (down3775 h3775)) (rowBound152 _rows)) rfl

theorem bann4378_n3776_4386 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3776 q → hit4386 q → False :=
  fun h4378 h3776 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4378 h4378)) (down3776 h3776)) (rowBound150 _rows)) rfl

theorem bann4378_n3776_4380 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3776 q → hit4380 q → False :=
  fun h4378 h3776 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4378 h4378)) (down3776 h3776)) (rowBound154 _rows)) rfl

theorem bann4378_n3786_4386 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3786 q → hit4386 q → False :=
  fun h4378 h3786 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4378 h4378)) (down3786 h3786)) (rowBound152 _rows)) rfl

theorem bann4378_n3932_3925_4507_4685_4816 (_rows : Prices q) : ¬ hit4378 q → ¬ hit3932 q → hit3925 q → hit4507 q → hit4685 q → hit4816 q → False :=
  fun h4378 h3932 h3925 h4507 h4685 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4378 h4378)) (down3932 h3932)) (Strict.weak (up4507 h4507))) (Strict.weak (up4685 h4685))) (Strict.weak (up4816 h4816))) rfl

theorem bann4378_n4004_3894_4009_4277_4385_4424_4813_4816 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4004 q → hit3894 q → hit4009 q → hit4277 q → hit4385 q → hit4424 q → hit4813 q → hit4816 q → False :=
  fun h4378 h4004 h3894 h4009 h4277 h4385 h4424 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4378 h4378)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_n4009_4004_4227_4385 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4009 q → hit4004 q → hit4227 q → hit4385 q → False :=
  fun h4378 h4009 h4004 h4227 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4378 h4378)) (down4378 h4378)) (down4009 h4009)) (Strict.weak (up4004 h4004))) (Strict.weak (up4227 h4227))) (Strict.weak (up4385 h4385))) rfl

theorem bann4378_n4139_4138_4376 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4139 q → hit4138 q → hit4376 q → False :=
  fun h4378 h4139 h4138 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4378 h4378)) (down4378 h4378)) (down4139 h4139)) (Strict.weak (up4138 h4138))) (Strict.weak (up4376 h4376))) rfl

theorem bann4378_n4176_4229_4277 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4176 q → hit4229 q → hit4277 q → False :=
  fun h4378 h4176 h4229 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4378 h4378)) (down4176 h4176)) (Strict.weak (up4277 h4277))) (Strict.weak (up4277 h4277))) rfl

theorem bann4378_n4181_4230_4277 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4181 q → hit4230 q → hit4277 q → False :=
  fun h4378 h4181 h4230 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4378 h4378)) (down4181 h4181)) (Strict.weak (up4277 h4277))) rfl

theorem bann4378_n4226_4223_4380 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4226 q → hit4223 q → hit4380 q → False :=
  fun h4378 h4226 h4223 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4378 h4378)) (down4226 h4226)) (Strict.weak (up4380 h4380))) rfl

theorem bann4378_n4229_4230_4386 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4229 q → hit4230 q → hit4386 q → False :=
  fun h4378 h4229 h4230 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4378 h4378)) (down4229 h4229)) (Strict.weak (up4386 h4386))) (rowBound149 _rows)) rfl

theorem bann4378_n4229_4222_4380_4769 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4229 q → hit4222 q → hit4380 q → hit4769 q → False :=
  fun h4378 h4229 h4222 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4378 h4378)) (down4229 h4229)) (down4229 h4229)) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (Strict.weak (up4769 h4769))) (Strict.weak (up4769 h4769))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4378_n4229_n3752_3757_4226 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4229 q → ¬ hit3752 q → hit3757 q → hit4226 q → False :=
  fun h4378 h4229 h3752 h3757 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4378 h4378)) (down4229 h4229)) (down3752 h3752)) (down3752 h3752)) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) rfl

theorem bann4378_n4230_4223_4385 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4230 q → hit4223 q → hit4385 q → False :=
  fun h4378 h4230 h4223 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4378 h4378)) (down4378 h4378)) (down4230 h4230)) (Strict.weak (up4223 h4223))) (Strict.weak (up4385 h4385))) rfl

theorem bann4378_n4277_3894_4009_4121_4385_4420_4813 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4385 q → hit4420 q → hit4813 q → False :=
  fun h4378 h4277 h3894 h4009 h4121 h4385 h4420 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4378 h4378)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4420 h4420))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_n4277_3894_4009_4121_4385_4418_4813_4816 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4385 q → hit4418 q → hit4813 q → hit4816 q → False :=
  fun _h4378 h4277 h3894 h4009 h4121 h4385 h4418 h4813 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4418 h4418))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_n4277_3894_4009_4121_4385_4417_4813 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4385 q → hit4417 q → hit4813 q → False :=
  fun h4378 h4277 h3894 h4009 h4121 h4385 h4417 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4378 h4378)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4417 h4417))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_n4277_3894_4009_4121_4385_4416_4813_4816 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4277 q → hit3894 q → hit4009 q → hit4121 q → hit4385 q → hit4416 q → hit4813 q → hit4816 q → False :=
  fun h4378 h4277 h3894 h4009 h4121 h4385 h4416 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4378 h4378)) (down4378 h4378)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4378_n4310_4311_4376 (_rows : Prices q) : ¬ hit4378 q → ¬ hit4310 q → hit4311 q → hit4376 q → False :=
  fun h4378 h4310 h4311 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4378 h4378)) (down4310 h4310)) (Strict.weak (up4376 h4376))) rfl

theorem bann4379_3750_4387 (_rows : Prices q) : ¬ hit4379 q → hit3750 q → hit4387 q → False :=
  fun h4379 h3750 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4379 h4379)) (Strict.weak (up4387 h4387))) (rowBound149 _rows)) rfl

theorem bann4379_3750_4378 (_rows : Prices q) : ¬ hit4379 q → hit3750 q → hit4378 q → False :=
  fun h4379 h3750 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4379 h4379)) (Strict.weak (up4378 h4378))) (rowBound154 _rows)) rfl

theorem bann4379_3750_4377 (_rows : Prices q) : ¬ hit4379 q → hit3750 q → hit4377 q → False :=
  fun h4379 h3750 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4379 h4379)) (Strict.weak (up4377 h4377))) (rowBound155 _rows)) rfl

theorem bann4379_n3709_3710_3750_4380 (_rows : Prices q) : ¬ hit4379 q → ¬ hit3709 q → hit3710 q → hit3750 q → hit4380 q → False :=
  fun h4379 h3709 h3710 h3750 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4379 h4379)) (down4379 h4379)) (down3709 h3709)) (down3709 h3709)) (Strict.weak (up3750 h3750))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) rfl

theorem bann4379_n3752_3750_4380 (_rows : Prices q) : ¬ hit4379 q → ¬ hit3752 q → hit3750 q → hit4380 q → False :=
  fun h4379 h3752 h3750 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down4379 h4379)) (down3752 h3752)) (Strict.weak (up4380 h4380))) rfl

theorem bann4379_n3764_3750 (_rows : Prices q) : ¬ hit4379 q → ¬ hit3764 q → hit3750 q → False :=
  fun h4379 h3764 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down4379 h4379)) (down3764 h3764)) rfl

theorem bann4380_4538_4657 (_rows : Prices q) : ¬ hit4380 q → hit4538 q → hit4657 q → False :=
  fun h4380 h4538 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4380 h4380)) (Strict.weak (up4657 h4657))) (rowBound161 _rows)) rfl

theorem bann4380_4381_4703 (_rows : Prices q) : ¬ hit4380 q → hit4381 q → hit4703 q → False :=
  fun h4380 h4381 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4380 h4380)) (Strict.weak (up4703 h4703))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4380_4281_4386_4538 (_rows : Prices q) : ¬ hit4380 q → hit4281 q → hit4386 q → hit4538 q → False :=
  fun h4380 h4281 h4386 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4380 h4380)) (down4380 h4380)) (down4380 h4380)) (down4380 h4380)) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem bann4380_4273_4385_4792 (_rows : Prices q) : ¬ hit4380 q → hit4273 q → hit4385 q → hit4792 q → False :=
  fun h4380 h4273 h4385 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4380 h4380)) (Strict.weak (up4385 h4385))) (Strict.weak (up4792 h4792))) (rowBound150 _rows)) rfl

theorem bann4380_4227_4379_4792 (_rows : Prices q) : ¬ hit4380 q → hit4227 q → hit4379 q → hit4792 q → False :=
  fun h4380 h4227 h4379 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4380 h4380)) (down4380 h4380)) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4792 h4792))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4380_4173_4243_4379_4737_4792 (_rows : Prices q) : ¬ hit4380 q → hit4173 q → hit4243 q → hit4379 q → hit4737 q → hit4792 q → False :=
  fun h4380 h4173 _h4243 h4379 _h4737 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4380 h4380)) (Strict.weak (up4379 h4379))) (Strict.weak (up4792 h4792))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4380_3925_4379_4792 (_rows : Prices q) : ¬ hit4380 q → hit3925 q → hit4379 q → hit4792 q → False :=
  fun h4380 h3925 h4379 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4380 h4380)) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4792 h4792))) (Strict.weak (up4792 h4792))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4380_3881_4385 (_rows : Prices q) : ¬ hit4380 q → hit3881 q → hit4385 q → False :=
  fun h4380 h3881 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4380 h4380)) (Strict.weak (up4385 h4385))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4380_3752_4387 (_rows : Prices q) : ¬ hit4380 q → hit3752 q → hit4387 q → False :=
  fun h4380 h3752 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4380 h4380)) (Strict.weak (up4387 h4387))) (rowBound149 _rows)) rfl

theorem bann4380_3752_4378 (_rows : Prices q) : ¬ hit4380 q → hit3752 q → hit4378 q → False :=
  fun h4380 h3752 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4380 h4380)) (Strict.weak (up4378 h4378))) (rowBound154 _rows)) rfl

theorem bann4380_3752_4377 (_rows : Prices q) : ¬ hit4380 q → hit3752 q → hit4377 q → False :=
  fun h4380 h3752 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4380 h4380)) (Strict.weak (up4377 h4377))) (rowBound155 _rows)) rfl

theorem bann4380_3734_4378 (_rows : Prices q) : ¬ hit4380 q → hit3734 q → hit4378 q → False :=
  fun h4380 h3734 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4380 h4380)) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) rfl

theorem bann4380_3715_3757_4378 (_rows : Prices q) : ¬ hit4380 q → hit3715 q → hit3757 q → hit4378 q → False :=
  fun h4380 h3715 h3757 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4380 h4380)) (down4380 h4380)) (Strict.weak (up3757 h3757))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4380_3709_4385 (_rows : Prices q) : ¬ hit4380 q → hit3709 q → hit4385 q → False :=
  fun h4380 h3709 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4380 h4380)) (Strict.weak (up4385 h4385))) (rowBound149 _rows)) rfl

theorem bann4380_3709_4378 (_rows : Prices q) : ¬ hit4380 q → hit3709 q → hit4378 q → False :=
  fun h4380 h3709 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4380 h4380)) (Strict.weak (up4378 h4378))) (rowBound151 _rows)) rfl

theorem bann4380_3709_4376 (_rows : Prices q) : ¬ hit4380 q → hit3709 q → hit4376 q → False :=
  fun h4380 h3709 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4380 h4380)) (Strict.weak (up4376 h4376))) (rowBound155 _rows)) rfl

theorem bann4380_3688_4383_4659 (_rows : Prices q) : ¬ hit4380 q → hit3688 q → hit4383 q → hit4659 q → False :=
  fun h4380 h3688 h4383 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4380 h4380)) (Strict.weak (up4383 h4383))) (Strict.weak (up4659 h4659))) rfl

theorem bann4380_3629_4226_4657 (_rows : Prices q) : ¬ hit4380 q → hit3629 q → hit4226 q → hit4657 q → False :=
  fun h4380 h3629 h4226 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4380 h4380)) (Strict.weak (up4226 h4226))) (Strict.weak (up4657 h4657))) rfl

theorem bann4380_n3710_3709_4381 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3710 q → hit3709 q → hit4381 q → False :=
  fun h4380 h3710 h3709 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4380 h4380)) (down3710 h3710)) (Strict.weak (up4381 h4381))) rfl

theorem bann4380_n3715_3709_4386 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3715 q → hit3709 q → hit4386 q → False :=
  fun h4380 h3715 h3709 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4380 h4380)) (down3715 h3715)) (Strict.weak (up4386 h4386))) rfl

theorem bann4380_n3757_3752_4383 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3757 q → hit3752 q → hit4383 q → False :=
  fun h4380 h3757 h3752 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4380 h4380)) (down3757 h3757)) (Strict.weak (up4383 h4383))) rfl

theorem bann4380_n3759_3688_3757_4657 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3759 q → hit3688 q → hit3757 q → hit4657 q → False :=
  fun h4380 h3759 h3688 h3757 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4380 h4380)) (down3759 h3759)) (Strict.weak (up3757 h3757))) (Strict.weak (up4657 h4657))) rfl

theorem bann4380_n3873_3864_4386 (_rows : Prices q) : ¬ hit4380 q → ¬ hit3873 q → hit3864 q → hit4386 q → False :=
  fun h4380 h3873 h3864 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4380 h4380)) (down3873 h3873)) (Strict.weak (up4386 h4386))) rfl

theorem bann4380_n4138_4140_4378 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4138 q → hit4140 q → hit4378 q → False :=
  fun h4380 h4138 h4140 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4380 h4380)) (down4138 h4138)) (Strict.weak (up4378 h4378))) rfl

theorem bann4380_n4229_4226_4227_4383 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4229 q → hit4226 q → hit4227 q → hit4383 q → False :=
  fun h4380 h4229 h4226 _h4227 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4380 h4380)) (down4380 h4380)) (down4229 h4229)) (Strict.weak (up4226 h4226))) (Strict.weak (up4383 h4383))) (rowBound154 _rows)) rfl

theorem bann4380_n4229_4224_4386 (_rows : Prices q) : ¬ hit4380 q → ¬ hit4229 q → hit4224 q → hit4386 q → False :=
  fun h4380 h4229 h4224 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4380 h4380)) (down4229 h4229)) (Strict.weak (up4386 h4386))) rfl

theorem bann4381_3735_4378 (_rows : Prices q) : ¬ hit4381 q → hit3735 q → hit4378 q → False :=
  fun h4381 h3735 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4381 h4381)) (Strict.weak (up4378 h4378))) (rowBound152 _rows)) rfl

theorem bann4381_3710_4385 (_rows : Prices q) : ¬ hit4381 q → hit3710 q → hit4385 q → False :=
  fun h4381 h3710 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4381 h4381)) (Strict.weak (up4385 h4385))) (rowBound149 _rows)) rfl

theorem bann4381_3710_4378 (_rows : Prices q) : ¬ hit4381 q → hit3710 q → hit4378 q → False :=
  fun h4381 h3710 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4381 h4381)) (Strict.weak (up4378 h4378))) (rowBound151 _rows)) rfl

theorem bann4381_3710_4376 (_rows : Prices q) : ¬ hit4381 q → hit3710 q → hit4376 q → False :=
  fun h4381 h3710 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4381 h4381)) (Strict.weak (up4376 h4376))) (rowBound155 _rows)) rfl

theorem bann4383_4340_4387_4539_4769 (_rows : Prices q) : ¬ hit4383 q → hit4340 q → hit4387 q → hit4539 q → hit4769 q → False :=
  fun h4383 h4340 h4387 h4539 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (down4383 h4383)) (Strict.weak (up4387 h4387))) (Strict.weak (up4539 h4539))) (Strict.weak (up4769 h4769))) (rowBound158 _rows)) rfl

theorem bann4383_3757_4387 (_rows : Prices q) : ¬ hit4383 q → hit3757 q → hit4387 q → False :=
  fun h4383 h3757 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4383 h4383)) (Strict.weak (up4387 h4387))) (rowBound149 _rows)) rfl

theorem bann4383_3757_4378 (_rows : Prices q) : ¬ hit4383 q → hit3757 q → hit4378 q → False :=
  fun h4383 h3757 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4383 h4383)) (Strict.weak (up4378 h4378))) (rowBound154 _rows)) rfl

theorem bann4383_3757_4377 (_rows : Prices q) : ¬ hit4383 q → hit3757 q → hit4377 q → False :=
  fun h4383 h3757 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4383 h4383)) (Strict.weak (up4377 h4377))) (rowBound155 _rows)) rfl

theorem bann4383_n3752_3757_4380 (_rows : Prices q) : ¬ hit4383 q → ¬ hit3752 q → hit3757 q → hit4380 q → False :=
  fun h4383 h3752 h3757 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4383 h4383)) (down3752 h3752)) (Strict.weak (up4380 h4380))) rfl

theorem bann4385_4009_4279_4386 (_rows : Prices q) : ¬ hit4385 q → hit4009 q → hit4279 q → hit4386 q → False :=
  fun h4385 h4009 h4279 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up4279 h4279))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3972_4538 (_rows : Prices q) : ¬ hit4385 q → hit3972 q → hit4538 q → False :=
  fun h4385 h3972 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4385 h4385)) (Strict.weak (up4538 h4538))) (rowBound151 _rows)) rfl

theorem bann4385_3972_4009_4380 (_rows : Prices q) : ¬ hit4385 q → hit3972 q → hit4009 q → hit4380 q → False :=
  fun h4385 h3972 h4009 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up4009 h4009))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3774_3972_4340_4378_4437_4816 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3972 q → hit4340 q → hit4378 q → hit4437 q → hit4816 q → False :=
  fun h4385 h3774 h3972 h4340 h4378 h4437 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4437 h4437))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3774_3972_4009_4340_4378_4626_4813_4816 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3972 q → hit4009 q → hit4340 q → hit4378 q → hit4626 q → hit4813 q → hit4816 q → False :=
  fun h4385 h3774 h3972 h4009 h4340 h4378 h4626 _h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4626 h4626))) (Strict.weak (up4626 h4626))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann4385_3774_3894_3972_4009_4340_4378_4424_4813_4816 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4340 q → hit4378 q → hit4424 q → hit4813 q → hit4816 q → False :=
  fun h4385 h3774 h3894 h3972 h4009 h4340 h4378 h4424 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3774_3894_3972_4009_4340_4378_4421_4813 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3894 q → hit3972 q → hit4009 q → hit4340 q → hit4378 q → hit4421 q → hit4813 q → False :=
  fun h4385 h3774 h3894 h3972 h4009 _h4340 h4378 h4421 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3774_3894_3972_4004_4378_4431_4816 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4378 q → hit4431 q → hit4816 q → False :=
  fun h4385 h3774 h3894 h3972 h4004 h4378 h4431 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4431 h4431))) (Strict.weak (up4816 h4816))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3774_3894_3972_4004_4307_4378_4813 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4307 q → hit4378 q → hit4813 q → False :=
  fun h4385 h3774 h3894 h3972 h4004 h4307 h4378 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4307 h4307))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_3774_3894_3972_4004_4306_4378_4813 (_rows : Prices q) : ¬ hit4385 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4306 q → hit4378 q → hit4813 q → False :=
  fun _h4385 h3774 h3894 h3972 h4004 h4306 h4378 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4306 h4306))) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4385_n3774_3776_4540 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3774 q → hit3776 q → hit4540 q → False :=
  fun h4385 h3774 h3776 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4385 h4385)) (down3774 h3774)) (Strict.weak (up4540 h4540))) rfl

theorem bann4385_n3774_3776_4009_4277_4541 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3774 q → hit3776 q → hit4009 q → hit4277 q → hit4541 q → False :=
  fun h4385 h3774 h3776 h4009 h4277 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4385 h4385)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4009 h4009))) (Strict.weak (up4277 h4277))) (Strict.weak (up4541 h4541))) (rowBound151 _rows)) rfl

theorem bann4385_n3774_3776_4009_4277_4533 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3774 q → hit3776 q → hit4009 q → hit4277 q → hit4533 q → False :=
  fun h4385 h3774 h3776 h4009 h4277 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4385 h4385)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4277 h4277))) (Strict.weak (up4533 h4533))) (rowBound153 _rows)) rfl

theorem bann4385_n3786_3774_3894_3972_4004_4309_4378_4813 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4309 q → hit4378 q → hit4813 q → False :=
  fun h4385 _h3786 h3774 h3894 h3972 h4004 h4309 h4378 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4309 h4309))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4385_n3786_3774_3894_3972_4004_4305_4378_4813_4816 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4305 q → hit4378 q → hit4813 q → hit4816 q → False :=
  fun h4385 h3786 h3774 h3894 h3972 h4004 h4305 h4378 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4305 h4305))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_n3786_3774_3894_3972_4004_4303_4378_4813_4816 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3786 q → hit3774 q → hit3894 q → hit3972 q → hit4004 q → hit4303 q → hit4378 q → hit4813 q → hit4816 q → False :=
  fun h4385 h3786 h3774 h3894 h3972 h4004 h4303 h4378 h4813 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4303 h4303))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4816 h4816))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_n3786_3774_3891_3972_4004_4378 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3786 q → hit3774 q → hit3891 q → hit3972 q → hit4004 q → hit4378 q → False :=
  fun h4385 h3786 h3774 h3891 h3972 h4004 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem bann4385_n3894_3774_3891_3972_4009_4340_4378_4816 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3894 q → hit3774 q → hit3891 q → hit3972 q → hit4009 q → hit4340 q → hit4378 q → hit4816 q → False :=
  fun h4385 h3894 h3774 h3891 h3972 h4009 h4340 h4378 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4385 h4385)) (down3894 h3894)) (down3894 h3894)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4009 h4009))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4385_n3894_n3774_3776_3891_4009_4340_4378_4816 (_rows : Prices q) : ¬ hit4385 q → ¬ hit3894 q → ¬ hit3774 q → hit3776 q → hit3891 q → hit4009 q → hit4340 q → hit4378 q → hit4816 q → False :=
  fun _h4385 h3894 _h3774 _h3776 h3891 _h4009 _h4340 h4378 _h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down3894 h3894)) (Strict.weak (up4378 h4378))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4385_n4223_4230_4378 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4223 q → hit4230 q → hit4378 q → False :=
  fun h4385 h4223 h4230 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4385 h4385)) (down4223 h4223)) (down4223 h4223)) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) rfl

theorem bann4385_n4226_4230_4380 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4226 q → hit4230 q → hit4380 q → False :=
  fun h4385 h4226 h4230 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4385 h4385)) (down4226 h4226)) (down4226 h4226)) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) rfl

theorem bann4385_n4227_4009_4381 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4227 q → hit4009 q → hit4381 q → False :=
  fun h4385 h4227 h4009 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4385 h4385)) (down4227 h4227)) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann4385_n4227_3775_3883_3901_4009_4340_4378_4806 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4227 q → hit3775 q → hit3883 q → hit3901 q → hit4009 q → hit4340 q → hit4378 q → hit4806 q → False :=
  fun h4385 h4227 h3775 h3883 h3901 h4009 _h4340 h4378 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down4385 h4385)) (down4227 h4227)) (down4227 h4227)) (down4227 h4227)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3883 h3883))) (Strict.weak (up3901 h3901))) (Strict.weak (up4009 h4009))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4806 h4806))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem bann4385_n4227_3774_3972_4378 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4227 q → hit3774 q → hit3972 q → hit4378 q → False :=
  fun h4385 h4227 h3774 h3972 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4227 h4227)) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) rfl

theorem bann4385_n4227_n4004_4009_4378 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4227 q → ¬ hit4004 q → hit4009 q → hit4378 q → False :=
  fun h4385 h4227 h4004 h4009 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4385 h4385)) (down4227 h4227)) (down4004 h4004)) (down4004 h4004)) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) rfl

theorem bann4385_n4230_3774_3972_4004_4378 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4230 q → hit3774 q → hit3972 q → hit4004 q → hit4378 q → False :=
  fun h4385 h4230 h3774 h3972 h4004 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4385 h4385)) (down4230 h4230)) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) rfl

theorem bann4385_n4231_4009_4386 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4231 q → hit4009 q → hit4386 q → False :=
  fun h4385 h4231 h4009 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4385 h4385)) (down4231 h4231)) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound150 _rows)) rfl

theorem bann4385_n4277_n3774_4009_4120_4378_4541 (_rows : Prices q) : ¬ hit4385 q → ¬ hit4277 q → ¬ hit3774 q → hit4009 q → hit4120 q → hit4378 q → hit4541 q → False :=
  fun h4385 h4277 h3774 h4009 h4120 h4378 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4385 h4385)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down4277 h4277)) (down3774 h3774)) (down3774 h3774)) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4541 h4541))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4386_4273_4385_4787 (_rows : Prices q) : ¬ hit4386 q → hit4273 q → hit4385 q → hit4787 q → False :=
  fun h4386 h4273 h4385 h4787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4386 h4386)) (Strict.weak (up4385 h4385))) (Strict.weak (up4787 h4787))) rfl

theorem bann4386_4076_4381_4792 (_rows : Prices q) : ¬ hit4386 q → hit4076 q → hit4381 q → hit4792 q → False :=
  fun h4386 h4076 h4381 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4386 h4386)) (Strict.weak (up4381 h4381))) (Strict.weak (up4792 h4792))) (rowBound156 _rows)) rfl

theorem bann4386_4056_4291_4380_4769 (_rows : Prices q) : ¬ hit4386 q → hit4056 q → hit4291 q → hit4380 q → hit4769 q → False :=
  fun _h4386 h4056 h4291 h4380 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4291 h4291))) (Strict.weak (up4380 h4380))) (Strict.weak (up4769 h4769))) (rowBound152 _rows)) rfl

theorem bann4386_3993_4273_4380_4792 (_rows : Prices q) : ¬ hit4386 q → hit3993 q → hit4273 q → hit4380 q → hit4792 q → False :=
  fun h4386 h3993 h4273 h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4386 h4386)) (Strict.weak (up4273 h4273))) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) rfl

theorem bann4386_3913_4381_4790 (_rows : Prices q) : ¬ hit4386 q → hit3913 q → hit4381 q → hit4790 q → False :=
  fun h4386 h3913 h4381 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4386 h4386)) (Strict.weak (up4381 h4381))) (Strict.weak (up4790 h4790))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4386_3715_4385 (_rows : Prices q) : ¬ hit4386 q → hit3715 q → hit4385 q → False :=
  fun h4386 h3715 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4386 h4386)) (Strict.weak (up4385 h4385))) (rowBound149 _rows)) rfl

theorem bann4386_3715_4378 (_rows : Prices q) : ¬ hit4386 q → hit3715 q → hit4378 q → False :=
  fun h4386 h3715 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4386 h4386)) (Strict.weak (up4378 h4378))) (rowBound151 _rows)) rfl

theorem bann4386_3715_4376 (_rows : Prices q) : ¬ hit4386 q → hit3715 q → hit4376 q → False :=
  fun h4386 h3715 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4386 h4386)) (Strict.weak (up4376 h4376))) (rowBound155 _rows)) rfl

theorem bann4386_n3787_3739 (_rows : Prices q) : ¬ hit4386 q → ¬ hit3787 q → hit3739 q → False :=
  fun h4386 h3787 h3739 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down4386 h4386)) (down3787 h3787)) rfl

theorem bann4386_n3864_3873_4380 (_rows : Prices q) : ¬ hit4386 q → ¬ hit3864 q → hit3873 q → hit4380 q → False :=
  fun h4386 h3864 h3873 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4386 h4386)) (down3864 h3864)) (Strict.weak (up4380 h4380))) rfl

theorem bann4387_3972_4227_4385 (_rows : Prices q) : ¬ hit4387 q → hit3972 q → hit4227 q → hit4385 q → False :=
  fun h4387 h3972 h4227 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4387 h4387)) (down4387 h4387)) (Strict.weak (up4227 h4227))) (Strict.weak (up4385 h4385))) rfl

theorem bann4401_4684 (_rows : Prices q) : ¬ hit4401 q → hit4684 q → False :=
  fun h4401 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4401 h4401)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4401_4400 (_rows : Prices q) : ¬ hit4401 q → hit4400 q → False :=
  fun h4401 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (down4401 h4401)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4401_4397 (_rows : Prices q) : ¬ hit4401 q → hit4397 q → False :=
  fun h4401 h4397 => Strict.close (Strict.combine (Strict.combine (up4397 h4397) (down4401 h4401)) (rowBound180 _rows)) rfl

theorem bann4401_4396 (_rows : Prices q) : ¬ hit4401 q → hit4396 q → False :=
  fun h4401 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4401 h4401)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem bann4401_4395 (_rows : Prices q) : ¬ hit4401 q → hit4395 q → False :=
  fun h4401 h4395 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4401 h4401)) (rowBound174 _rows)) rfl

theorem bann4401_4394 (_rows : Prices q) : ¬ hit4401 q → hit4394 q → False :=
  fun h4401 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4401 h4401)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4401_4393 (_rows : Prices q) : ¬ hit4401 q → hit4393 q → False :=
  fun h4401 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4401 h4401)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4401_4392 (_rows : Prices q) : ¬ hit4401 q → hit4392 q → False :=
  fun h4401 h4392 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (down4401 h4401)) (rowBound167 _rows)) rfl

theorem bann4401_4391 (_rows : Prices q) : ¬ hit4401 q → hit4391 q → False :=
  fun h4401 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4401 h4401)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4401_4390 (_rows : Prices q) : ¬ hit4401 q → hit4390 q → False :=
  fun h4401 h4390 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4401 h4401)) (rowBound162 _rows)) rfl

theorem bann4401_4389 (_rows : Prices q) : ¬ hit4401 q → hit4389 q → False :=
  fun h4401 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (down4401 h4401)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann4401_4243_4399 (_rows : Prices q) : ¬ hit4401 q → hit4243 q → hit4399 q → False :=
  fun h4401 h4243 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4401 h4401)) (down4401 h4401)) (Strict.weak (up4399 h4399))) (rowBound178 _rows)) (rowBound151 _rows)) rfl

theorem bann4401_4243_4398 (_rows : Prices q) : ¬ hit4401 q → hit4243 q → hit4398 q → False :=
  fun h4401 h4243 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4401 h4401)) (down4401 h4401)) (Strict.weak (up4398 h4398))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4401_4243_4388 (_rows : Prices q) : ¬ hit4401 q → hit4243 q → hit4388 q → False :=
  fun h4401 h4243 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4401 h4401)) (down4401 h4401)) (Strict.weak (up4388 h4388))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4415_4378 (_rows : Prices q) : ¬ hit4415 q → hit4378 q → False :=
  fun h4415 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4415 h4415)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann4415_4173 (_rows : Prices q) : ¬ hit4415 q → hit4173 q → False :=
  fun h4415 h4173 => Strict.close (Strict.combine (Strict.combine (up4173 h4173) (down4415 h4415)) (rowBound151 _rows)) rfl

theorem bann4422_3786_4009_4121_4378_4420 (_rows : Prices q) : ¬ hit4422 q → hit3786 q → hit4009 q → hit4121 q → hit4378 q → hit4420 q → False :=
  fun h4422 h3786 h4009 h4121 h4378 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4422 h4422)) (down4422 h4422)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4378 h4378))) (Strict.weak (up4420 h4420))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem bann4424_4433 (_rows : Prices q) : ¬ hit4424 q → hit4433 q → False :=
  fun h4424 h4433 => Strict.close (Strict.combine (Strict.combine (up4433 h4433) (down4424 h4424)) (rowBound149 _rows)) rfl

theorem bann4442_4441 (_rows : Prices q) : ¬ hit4442 q → hit4441 q → False :=
  fun h4442 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4442 h4442)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann4442_4440 (_rows : Prices q) : ¬ hit4442 q → hit4440 q → False :=
  fun h4442 h4440 => Strict.close (Strict.combine (Strict.combine (up4440 h4440) (down4442 h4442)) (rowBound184 _rows)) rfl

theorem bann4442_4439 (_rows : Prices q) : ¬ hit4442 q → hit4439 q → False :=
  fun h4442 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4442 h4442)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem bann4442_4438 (_rows : Prices q) : ¬ hit4442 q → hit4438 q → False :=
  fun h4442 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4442 h4442)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem bann4442_4435 (_rows : Prices q) : ¬ hit4442 q → hit4435 q → False :=
  fun h4442 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4442 h4442)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem bann4442_4434 (_rows : Prices q) : ¬ hit4442 q → hit4434 q → False :=
  fun h4442 h4434 => Strict.close (Strict.combine (Strict.combine (up4434 h4434) (down4442 h4442)) (rowBound174 _rows)) rfl

theorem bann4442_4427 (_rows : Prices q) : ¬ hit4442 q → hit4427 q → False :=
  fun h4442 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4442 h4442)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4442_4426 (_rows : Prices q) : ¬ hit4442 q → hit4426 q → False :=
  fun h4442 h4426 => Strict.close (Strict.combine (Strict.combine (up4426 h4426) (down4442 h4442)) (rowBound162 _rows)) rfl

end Submission.Eleven.Thinb42311a
