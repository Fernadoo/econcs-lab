import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4262_n4523 (_rows : Prices q) : hit4262 q → ¬ hit4523 q → False :=
  fun h4262 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4523 h4523)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4262_n4524 (_rows : Prices q) : hit4262 q → ¬ hit4524 q → False :=
  fun h4262 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4524 h4524)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4262_n4526 (_rows : Prices q) : hit4262 q → ¬ hit4526 q → False :=
  fun h4262 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4526 h4526)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4260_4691 (_rows : Prices q) : hit4260 q → hit4691 q → False :=
  fun h4260 h4691 => Strict.close (Strict.combine (up4260 h4260) (Strict.weak (up4691 h4691))) rfl

theorem ban4260_4680 (_rows : Prices q) : hit4260 q → hit4680 q → False :=
  fun h4260 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4680 h4680))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4260_4621_4669 (_rows : Prices q) : hit4260 q → hit4621 q → hit4669 q → False :=
  fun h4260 h4621 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4621 h4621))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) rfl

theorem ban4260_4598_4652 (_rows : Prices q) : hit4260 q → hit4598 q → hit4652 q → False :=
  fun h4260 h4598 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4598 h4598))) (Strict.weak (up4652 h4652))) (rowBound137 _rows)) rfl

theorem ban4260_4598_4620 (_rows : Prices q) : hit4260 q → hit4598 q → hit4620 q → False :=
  fun h4260 h4598 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4598 h4598))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) rfl

theorem ban4260_4597_4621 (_rows : Prices q) : hit4260 q → hit4597 q → hit4621 q → False :=
  fun h4260 h4597 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4597 h4597))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) rfl

theorem ban4260_4590_4652 (_rows : Prices q) : hit4260 q → hit4590 q → hit4652 q → False :=
  fun h4260 h4590 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4590 h4590))) (Strict.weak (up4652 h4652))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4260_4588_4690 (_rows : Prices q) : hit4260 q → hit4588 q → hit4690 q → False :=
  fun h4260 h4588 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4588 h4588))) (Strict.weak (up4690 h4690))) (rowBound138 _rows)) rfl

theorem ban4260_4588_4635 (_rows : Prices q) : hit4260 q → hit4588 q → hit4635 q → False :=
  fun h4260 h4588 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4588 h4588))) (Strict.weak (up4635 h4635))) (rowBound136 _rows)) rfl

theorem ban4260_4408_4685 (_rows : Prices q) : hit4260 q → hit4408 q → hit4685 q → False :=
  fun h4260 h4408 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4408 h4408))) (Strict.weak (up4685 h4685))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4258_n4145 (_rows : Prices q) : hit4258 q → ¬ hit4145 q → False :=
  fun h4258 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4145 h4145)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4258_n4252 (_rows : Prices q) : hit4258 q → ¬ hit4252 q → False :=
  fun h4258 h4252 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4252 h4252)) (rowBound121 _rows)) rfl

theorem ban4258_n4260 (_rows : Prices q) : hit4258 q → ¬ hit4260 q → False :=
  fun h4258 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4260 h4260)) (rowBound137 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_4670 (_rows : Prices q) : hit4254 q → hit4670 q → False :=
  fun h4254 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4670 h4670))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4254_4653 (_rows : Prices q) : hit4254 q → hit4653 q → False :=
  fun h4254 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4653 h4653))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4588 (_rows : Prices q) : hit4254 q → hit4588 q → False :=
  fun h4254 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4588 h4588))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4254_4587 (_rows : Prices q) : hit4254 q → hit4587 q → False :=
  fun h4254 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4587 h4587))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4361_4597 (_rows : Prices q) : hit4254 q → hit4361 q → hit4597 q → False :=
  fun h4254 h4361 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4361 h4361))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4254_4336_4419_4685 (_rows : Prices q) : hit4254 q → hit4336 q → hit4419 q → hit4685 q → False :=
  fun h4254 h4336 h4419 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4336 h4336))) (Strict.weak (up4419 h4419))) (Strict.weak (up4685 h4685))) (Strict.weak (up4685 h4685))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4254_4323_4606 (_rows : Prices q) : hit4254 q → hit4323 q → hit4606 q → False :=
  fun h4254 h4323 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4323 h4323))) (Strict.weak (up4606 h4606))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4254_n4058 (_rows : Prices q) : hit4254 q → ¬ hit4058 q → False :=
  fun h4254 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4058 h4058)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4254_n4260 (_rows : Prices q) : hit4254 q → ¬ hit4260 q → False :=
  fun h4254 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4260 h4260)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4252_4653 (_rows : Prices q) : hit4252 q → hit4653 q → False :=
  fun h4252 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4653 h4653))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_n4058 (_rows : Prices q) : hit4252 q → ¬ hit4058 q → False :=
  fun h4252 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4058 h4058)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban4252_n4145 (_rows : Prices q) : hit4252 q → ¬ hit4145 q → False :=
  fun h4252 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4145 h4145)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4252_n4260 (_rows : Prices q) : hit4252 q → ¬ hit4260 q → False :=
  fun h4252 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4260 h4260)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4249_4713 (_rows : Prices q) : hit4249 q → hit4713 q → False :=
  fun h4249 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4713 h4713))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban4249_4696 (_rows : Prices q) : hit4249 q → hit4696 q → False :=
  fun h4249 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4696 h4696))) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban4249_4422_4649 (_rows : Prices q) : hit4249 q → hit4422 q → hit4649 q → False :=
  fun h4249 h4422 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4422 h4422))) (Strict.weak (up4649 h4649))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4249_4328 (_rows : Prices q) : hit4249 q → hit4328 q → False :=
  fun h4249 h4328 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4328 h4328))) (rowBound125 _rows)) rfl

theorem ban4249_4260_4719 (_rows : Prices q) : hit4249 q → hit4260 q → hit4719 q → False :=
  fun h4249 h4260 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4260 h4260))) (Strict.weak (up4719 h4719))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4248_n4249 (_rows : Prices q) : hit4248 q → ¬ hit4249 q → False :=
  fun h4248 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4249 h4249)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4248_n4336 (_rows : Prices q) : hit4248 q → ¬ hit4336 q → False :=
  fun h4248 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4336 h4336)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4248_n4703 (_rows : Prices q) : hit4248 q → ¬ hit4703 q → False :=
  fun h4248 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4703 h4703)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4247_4723 (_rows : Prices q) : hit4247 q → hit4723 q → False :=
  fun h4247 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4247_4339_4696 (_rows : Prices q) : hit4247 q → hit4339 q → hit4696 q → False :=
  fun h4247 h4339 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4339 h4339))) (Strict.weak (up4696 h4696))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4247_4328_4623 (_rows : Prices q) : hit4247 q → hit4328 q → hit4623 q → False :=
  fun h4247 h4328 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4328 h4328))) (Strict.weak (up4328 h4328))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4247_4260_4713 (_rows : Prices q) : hit4247 q → hit4260 q → hit4713 q → False :=
  fun h4247 h4260 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4260 h4260))) (Strict.weak (up4713 h4713))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4247_4254_4592 (_rows : Prices q) : hit4247 q → hit4254 q → hit4592 q → False :=
  fun h4247 h4254 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4254 h4254))) (Strict.weak (up4592 h4592))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4246_4455_4640 (_rows : Prices q) : hit4246 q → hit4455 q → hit4640 q → False :=
  fun h4246 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4246_4454_4713 (_rows : Prices q) : hit4246 q → hit4454 q → hit4713 q → False :=
  fun h4246 h4454 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4454 h4454))) (Strict.weak (up4713 h4713))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4246_4339_4713 (_rows : Prices q) : hit4246 q → hit4339 q → hit4713 q → False :=
  fun h4246 h4339 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4246 h4246))) (Strict.weak (up4339 h4339))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4245_4265 (_rows : Prices q) : hit4245 q → hit4265 q → False :=
  fun h4245 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4265 h4265))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4245_4260_4713 (_rows : Prices q) : hit4245 q → hit4260 q → hit4713 q → False :=
  fun h4245 h4260 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4260 h4260))) (Strict.weak (up4713 h4713))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4244_4713 (_rows : Prices q) : hit4244 q → hit4713 q → False :=
  fun h4244 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4713 h4713))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4244_4696 (_rows : Prices q) : hit4244 q → hit4696 q → False :=
  fun h4244 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4696 h4696))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4241_n4717 (_rows : Prices q) : hit4241 q → ¬ hit4717 q → False :=
  fun h4241 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4717 h4717)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4240_n4717 (_rows : Prices q) : hit4240 q → ¬ hit4717 q → False :=
  fun h4240 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4717 h4717)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4239_n4717 (_rows : Prices q) : hit4239 q → ¬ hit4717 q → False :=
  fun h4239 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4717 h4717)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4237_4686 (_rows : Prices q) : hit4237 q → hit4686 q → False :=
  fun h4237 h4686 => Strict.close (Strict.combine (up4237 h4237) (Strict.weak (up4686 h4686))) rfl

theorem ban4237_4534_4598 (_rows : Prices q) : hit4237 q → hit4534 q → hit4598 q → False :=
  fun h4237 h4534 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4534 h4534))) (Strict.weak (up4598 h4598))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4237_4320_4540 (_rows : Prices q) : hit4237 q → hit4320 q → hit4540 q → False :=
  fun h4237 h4320 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4320 h4320))) (Strict.weak (up4540 h4540))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4237_4318_4540_4723 (_rows : Prices q) : hit4237 q → hit4318 q → hit4540 q → hit4723 q → False :=
  fun h4237 h4318 h4540 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4318 h4318))) (Strict.weak (up4540 h4540))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4237_4316_4540_4640 (_rows : Prices q) : hit4237 q → hit4316 q → hit4540 q → hit4640 q → False :=
  fun h4237 h4316 h4540 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4316 h4316))) (Strict.weak (up4540 h4540))) (Strict.weak (up4640 h4640))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4234_n4237 (_rows : Prices q) : hit4234 q → ¬ hit4237 q → False :=
  fun h4234 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4237 h4237)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4231_n4237 (_rows : Prices q) : hit4231 q → ¬ hit4237 q → False :=
  fun h4231 h4237 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4237 h4237)) (rowBound140 _rows)) rfl

theorem ban4229_n4237 (_rows : Prices q) : hit4229 q → ¬ hit4237 q → False :=
  fun h4229 h4237 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4237 h4237)) (rowBound137 _rows)) rfl

theorem ban4228_n4237 (_rows : Prices q) : hit4228 q → ¬ hit4237 q → False :=
  fun h4228 h4237 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4237 h4237)) (rowBound136 _rows)) rfl

theorem ban4228_n4369 (_rows : Prices q) : hit4228 q → ¬ hit4369 q → False :=
  fun h4228 h4369 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4369 h4369)) (rowBound124 _rows)) rfl

theorem ban4227_4661 (_rows : Prices q) : hit4227 q → hit4661 q → False :=
  fun h4227 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4661 h4661))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4227_4592 (_rows : Prices q) : hit4227 q → hit4592 q → False :=
  fun h4227 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4227_4532_4723 (_rows : Prices q) : hit4227 q → hit4532 q → hit4723 q → False :=
  fun h4227 h4532 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4532 h4532))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4227_4460 (_rows : Prices q) : hit4227 q → hit4460 q → False :=
  fun h4227 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4460 h4460))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4227_4459_4713 (_rows : Prices q) : hit4227 q → hit4459 q → hit4713 q → False :=
  fun h4227 h4459 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4459 h4459))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4227_n4237 (_rows : Prices q) : hit4227 q → ¬ hit4237 q → False :=
  fun h4227 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4237 h4237)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban4225_n4249 (_rows : Prices q) : hit4225 q → ¬ hit4249 q → False :=
  fun h4225 h4249 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4249 h4249)) (rowBound128 _rows)) rfl

theorem ban4225_n4334 (_rows : Prices q) : hit4225 q → ¬ hit4334 q → False :=
  fun h4225 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4334 h4334)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4225_n4336 (_rows : Prices q) : hit4225 q → ¬ hit4336 q → False :=
  fun h4225 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4336 h4336)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4225_n4366 (_rows : Prices q) : hit4225 q → ¬ hit4366 q → False :=
  fun h4225 h4366 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4366 h4366)) (rowBound124 _rows)) rfl

theorem ban4224_n4225 (_rows : Prices q) : hit4224 q → ¬ hit4225 q → False :=
  fun h4224 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4225 h4225)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4223_n4225 (_rows : Prices q) : hit4223 q → ¬ hit4225 q → False :=
  fun h4223 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4225 h4225)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban4223_n4366 (_rows : Prices q) : hit4223 q → ¬ hit4366 q → False :=
  fun h4223 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4366 h4366)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4222_n4225 (_rows : Prices q) : hit4222 q → ¬ hit4225 q → False :=
  fun h4222 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4225 h4225)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4222_n4246 (_rows : Prices q) : hit4222 q → ¬ hit4246 q → False :=
  fun h4222 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4246 h4246)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4222_n4249 (_rows : Prices q) : hit4222 q → ¬ hit4249 q → False :=
  fun h4222 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4249 h4249)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4222_n4366 (_rows : Prices q) : hit4222 q → ¬ hit4366 q → False :=
  fun h4222 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4366 h4366)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4221_n4225 (_rows : Prices q) : hit4221 q → ¬ hit4225 q → False :=
  fun h4221 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4225 h4225)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4221_n4362 (_rows : Prices q) : hit4221 q → ¬ hit4362 q → False :=
  fun h4221 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4362 h4362)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4221_n4366 (_rows : Prices q) : hit4221 q → ¬ hit4366 q → False :=
  fun h4221 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4366 h4366)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4219_4683 (_rows : Prices q) : hit4219 q → hit4683 q → False :=
  fun h4219 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4683 h4683))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4219_4631_4669 (_rows : Prices q) : hit4219 q → hit4631 q → hit4669 q → False :=
  fun h4219 h4631 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4219_4542 (_rows : Prices q) : hit4219 q → hit4542 q → False :=
  fun h4219 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4219_4541 (_rows : Prices q) : hit4219 q → hit4541 q → False :=
  fun h4219 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4219_4522 (_rows : Prices q) : hit4219 q → hit4522 q → False :=
  fun h4219 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4522 h4522))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4219_4520 (_rows : Prices q) : hit4219 q → hit4520 q → False :=
  fun h4219 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4520 h4520))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4219_4462_4620 (_rows : Prices q) : hit4219 q → hit4462 q → hit4620 q → False :=
  fun h4219 h4462 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4462 h4462))) (Strict.weak (up4620 h4620))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4219_4460 (_rows : Prices q) : hit4219 q → hit4460 q → False :=
  fun h4219 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4460 h4460))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4219_4455_4665 (_rows : Prices q) : hit4219 q → hit4455 q → hit4665 q → False :=
  fun h4219 h4455 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4455 h4455))) (Strict.weak (up4665 h4665))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4219_4455_4664 (_rows : Prices q) : hit4219 q → hit4455 q → hit4664 q → False :=
  fun h4219 h4455 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4455 h4455))) (Strict.weak (up4664 h4664))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4219_4409 (_rows : Prices q) : hit4219 q → hit4409 q → False :=
  fun h4219 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4409 h4409))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4219_4305 (_rows : Prices q) : hit4219 q → hit4305 q → False :=
  fun h4219 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4305 h4305))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4219_4225_4324 (_rows : Prices q) : hit4219 q → hit4225 q → hit4324 q → False :=
  fun h4219 h4225 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4225 h4225))) (Strict.weak (up4324 h4324))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4219_n4208 (_rows : Prices q) : hit4219 q → ¬ hit4208 q → False :=
  fun h4219 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4208 h4208)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4219_n4237 (_rows : Prices q) : hit4219 q → ¬ hit4237 q → False :=
  fun h4219 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4237 h4237)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4219_n4260 (_rows : Prices q) : hit4219 q → ¬ hit4260 q → False :=
  fun h4219 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4260 h4260)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4219_n4336 (_rows : Prices q) : hit4219 q → ¬ hit4336 q → False :=
  fun h4219 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4336 h4336)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_4620 (_rows : Prices q) : hit4217 q → hit4620 q → False :=
  fun h4217 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4620 h4620))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4217_4594 (_rows : Prices q) : hit4217 q → hit4594 q → False :=
  fun h4217 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4594 h4594))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_4592 (_rows : Prices q) : hit4217 q → hit4592 q → False :=
  fun h4217 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3779 (_rows : Prices q) : hit4217 q → ¬ hit3779 q → False :=
  fun h4217 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3779 h3779)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3798 (_rows : Prices q) : hit4217 q → ¬ hit3798 q → False :=
  fun h4217 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3798 h3798)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3853 (_rows : Prices q) : hit4217 q → ¬ hit3853 q → False :=
  fun h4217 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3853 h3853)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3864 (_rows : Prices q) : hit4217 q → ¬ hit3864 q → False :=
  fun h4217 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3864 h3864)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3903 (_rows : Prices q) : hit4217 q → ¬ hit3903 q → False :=
  fun h4217 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3903 h3903)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3911 (_rows : Prices q) : hit4217 q → ¬ hit3911 q → False :=
  fun h4217 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3911 h3911)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3931 (_rows : Prices q) : hit4217 q → ¬ hit3931 q → False :=
  fun h4217 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3931 h3931)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n3960 (_rows : Prices q) : hit4217 q → ¬ hit3960 q → False :=
  fun h4217 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3960 h3960)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4217_n4206 (_rows : Prices q) : hit4217 q → ¬ hit4206 q → False :=
  fun h4217 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4206 h4206)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4217_n4208 (_rows : Prices q) : hit4217 q → ¬ hit4208 q → False :=
  fun h4217 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4208 h4208)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4217_n4212 (_rows : Prices q) : hit4217 q → ¬ hit4212 q → False :=
  fun h4217 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4212 h4212)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4217_n4214 (_rows : Prices q) : hit4217 q → ¬ hit4214 q → False :=
  fun h4217 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4214 h4214)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4217_n4231 (_rows : Prices q) : hit4217 q → ¬ hit4231 q → False :=
  fun h4217 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4231 h4231)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4217_n4237 (_rows : Prices q) : hit4217 q → ¬ hit4237 q → False :=
  fun h4217 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4237 h4237)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4217_n4260 (_rows : Prices q) : hit4217 q → ¬ hit4260 q → False :=
  fun h4217 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4260 h4260)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4217_n4336 (_rows : Prices q) : hit4217 q → ¬ hit4336 q → False :=
  fun h4217 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4336 h4336)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4217_n4340 (_rows : Prices q) : hit4217 q → ¬ hit4340 q → False :=
  fun h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4340 h4340)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4217_n4342 (_rows : Prices q) : hit4217 q → ¬ hit4342 q → False :=
  fun h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4342 h4342)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4217_n4675 (_rows : Prices q) : hit4217 q → ¬ hit4675 q → False :=
  fun h4217 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4675 h4675)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4216_4621_4713 (_rows : Prices q) : hit4216 q → hit4621 q → hit4713 q → False :=
  fun h4216 h4621 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4621 h4621))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4216_4620 (_rows : Prices q) : hit4216 q → hit4620 q → False :=
  fun h4216 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4620 h4620))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4216_4582 (_rows : Prices q) : hit4216 q → hit4582 q → False :=
  fun h4216 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4582 h4582))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4216_4542_4713 (_rows : Prices q) : hit4216 q → hit4542 q → hit4713 q → False :=
  fun h4216 h4542 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4542 h4542))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4216_4464_4719 (_rows : Prices q) : hit4216 q → hit4464 q → hit4719 q → False :=
  fun h4216 h4464 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4464 h4464))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4216_n3779 (_rows : Prices q) : hit4216 q → ¬ hit3779 q → False :=
  fun h4216 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down3779 h3779)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4216_n3864 (_rows : Prices q) : hit4216 q → ¬ hit3864 q → False :=
  fun h4216 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down3864 h3864)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4216_n3911 (_rows : Prices q) : hit4216 q → ¬ hit3911 q → False :=
  fun h4216 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down3911 h3911)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4216_n4206 (_rows : Prices q) : hit4216 q → ¬ hit4206 q → False :=
  fun h4216 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4206 h4206)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4216_n4336 (_rows : Prices q) : hit4216 q → ¬ hit4336 q → False :=
  fun h4216 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4336 h4336)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_4664 (_rows : Prices q) : hit4215 q → hit4664 q → False :=
  fun h4215 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4664 h4664))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_4653 (_rows : Prices q) : hit4215 q → hit4653 q → False :=
  fun h4215 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4653 h4653))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4215_4652_4703 (_rows : Prices q) : hit4215 q → hit4652 q → hit4703 q → False :=
  fun h4215 h4652 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4652 h4652))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban4215_4572_4636 (_rows : Prices q) : hit4215 q → hit4572 q → hit4636 q → False :=
  fun h4215 h4572 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4572 h4572))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_4303_4703_4713 (_rows : Prices q) : hit4215 q → hit4303 q → hit4703 q → hit4713 q → False :=
  fun h4215 h4303 h4703 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4303 h4303))) (Strict.weak (up4703 h4703))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_n3798 (_rows : Prices q) : hit4215 q → ¬ hit3798 q → False :=
  fun h4215 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down3798 h3798)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_n4019 (_rows : Prices q) : hit4215 q → ¬ hit4019 q → False :=
  fun h4215 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4019 h4019)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4215_n4119 (_rows : Prices q) : hit4215 q → ¬ hit4119 q → False :=
  fun h4215 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4119 h4119)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_n4145 (_rows : Prices q) : hit4215 q → ¬ hit4145 q → False :=
  fun h4215 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4145 h4145)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_n4205 (_rows : Prices q) : hit4215 q → ¬ hit4205 q → False :=
  fun h4215 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4205 h4205)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4215_n4211 (_rows : Prices q) : hit4215 q → ¬ hit4211 q → False :=
  fun h4215 h4211 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (down4211 h4211)) (rowBound121 _rows)) rfl

theorem ban4215_n4214 (_rows : Prices q) : hit4215 q → ¬ hit4214 q → False :=
  fun h4215 h4214 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (down4214 h4214)) (rowBound123 _rows)) rfl

theorem ban4215_n4228 (_rows : Prices q) : hit4215 q → ¬ hit4228 q → False :=
  fun h4215 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4228 h4228)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_n4231 (_rows : Prices q) : hit4215 q → ¬ hit4231 q → False :=
  fun h4215 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4231 h4231)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4215_n4237 (_rows : Prices q) : hit4215 q → ¬ hit4237 q → False :=
  fun h4215 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4237 h4237)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_n4254 (_rows : Prices q) : hit4215 q → ¬ hit4254 q → False :=
  fun h4215 h4254 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (down4254 h4254)) (rowBound126 _rows)) rfl

theorem ban4215_n4260 (_rows : Prices q) : hit4215 q → ¬ hit4260 q → False :=
  fun h4215 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4260 h4260)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_n4271 (_rows : Prices q) : hit4215 q → ¬ hit4271 q → False :=
  fun h4215 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4271 h4271)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4215_n4339 (_rows : Prices q) : hit4215 q → ¬ hit4339 q → False :=
  fun h4215 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4339 h4339)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_n4342 (_rows : Prices q) : hit4215 q → ¬ hit4342 q → False :=
  fun h4215 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4342 h4342)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4215_n4369 (_rows : Prices q) : hit4215 q → ¬ hit4369 q → False :=
  fun h4215 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4369 h4369)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_n4372 (_rows : Prices q) : hit4215 q → ¬ hit4372 q → False :=
  fun h4215 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4372 h4372)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4215_n4422 (_rows : Prices q) : hit4215 q → ¬ hit4422 q → False :=
  fun h4215 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4422 h4422)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4215_n4425 (_rows : Prices q) : hit4215 q → ¬ hit4425 q → False :=
  fun h4215 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4425 h4425)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4214_4703_4708 (_rows : Prices q) : hit4214 q → hit4703 q → hit4708 q → False :=
  fun h4214 h4703 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4703 h4703))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4214_4685 (_rows : Prices q) : hit4214 q → hit4685 q → False :=
  fun h4214 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4685 h4685))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4214_4621_4708 (_rows : Prices q) : hit4214 q → hit4621 q → hit4708 q → False :=
  fun h4214 h4621 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4621 h4621))) (Strict.weak (up4708 h4708))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4214_4598_4647 (_rows : Prices q) : hit4214 q → hit4598 q → hit4647 q → False :=
  fun h4214 h4598 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4598 h4598))) (Strict.weak (up4647 h4647))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban4214_4586_4631 (_rows : Prices q) : hit4214 q → hit4586 q → hit4631 q → False :=
  fun h4214 h4586 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4586 h4586))) (Strict.weak (up4631 h4631))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4214_4582_4636 (_rows : Prices q) : hit4214 q → hit4582 q → hit4636 q → False :=
  fun h4214 h4582 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4582 h4582))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4214_4539_4621 (_rows : Prices q) : hit4214 q → hit4539 q → hit4621 q → False :=
  fun h4214 h4539 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4539 h4539))) (Strict.weak (up4621 h4621))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4214_4464_4653 (_rows : Prices q) : hit4214 q → hit4464 q → hit4653 q → False :=
  fun h4214 h4464 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4464 h4464))) (Strict.weak (up4653 h4653))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4214_4366_4592 (_rows : Prices q) : hit4214 q → hit4366 q → hit4592 q → False :=
  fun h4214 h4366 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4366 h4366))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4214_4225_4582 (_rows : Prices q) : hit4214 q → hit4225 q → hit4582 q → False :=
  fun h4214 h4225 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4225 h4225))) (Strict.weak (up4582 h4582))) (Strict.weak (up4582 h4582))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4214_n4231 (_rows : Prices q) : hit4214 q → ¬ hit4231 q → False :=
  fun h4214 h4231 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4231 h4231)) (rowBound128 _rows)) rfl

theorem ban4214_n4237 (_rows : Prices q) : hit4214 q → ¬ hit4237 q → False :=
  fun h4214 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4237 h4237)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4214_n4260 (_rows : Prices q) : hit4214 q → ¬ hit4260 q → False :=
  fun h4214 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4260 h4260)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban4214_n4342 (_rows : Prices q) : hit4214 q → ¬ hit4342 q → False :=
  fun h4214 h4342 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (down4342 h4342)) (rowBound124 _rows)) rfl

theorem ban4214_n4425 (_rows : Prices q) : hit4214 q → ¬ hit4425 q → False :=
  fun h4214 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4425 h4425)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_4664 (_rows : Prices q) : hit4213 q → hit4664 q → False :=
  fun h4213 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4664 h4664))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n3846 (_rows : Prices q) : hit4213 q → ¬ hit3846 q → False :=
  fun h4213 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down3846 h3846)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4213_n3903 (_rows : Prices q) : hit4213 q → ¬ hit3903 q → False :=
  fun h4213 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down3903 h3903)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n3931 (_rows : Prices q) : hit4213 q → ¬ hit3931 q → False :=
  fun h4213 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down3931 h3931)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n3960 (_rows : Prices q) : hit4213 q → ¬ hit3960 q → False :=
  fun h4213 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n4019 (_rows : Prices q) : hit4213 q → ¬ hit4019 q → False :=
  fun h4213 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4019 h4019)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban4213_n4058 (_rows : Prices q) : hit4213 q → ¬ hit4058 q → False :=
  fun h4213 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4058 h4058)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4213_n4119 (_rows : Prices q) : hit4213 q → ¬ hit4119 q → False :=
  fun h4213 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4119 h4119)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n4145 (_rows : Prices q) : hit4213 q → ¬ hit4145 q → False :=
  fun h4213 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4145 h4145)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n4204 (_rows : Prices q) : hit4213 q → ¬ hit4204 q → False :=
  fun h4213 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4204 h4204)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4213_n4211 (_rows : Prices q) : hit4213 q → ¬ hit4211 q → False :=
  fun h4213 h4211 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4211 h4211)) (rowBound122 _rows)) rfl

theorem ban4213_n4212 (_rows : Prices q) : hit4213 q → ¬ hit4212 q → False :=
  fun h4213 h4212 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4212 h4212)) (rowBound123 _rows)) rfl

theorem ban4213_n4228 (_rows : Prices q) : hit4213 q → ¬ hit4228 q → False :=
  fun h4213 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4228 h4228)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4213_n4229 (_rows : Prices q) : hit4213 q → ¬ hit4229 q → False :=
  fun h4213 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4229 h4229)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4213_n4237 (_rows : Prices q) : hit4213 q → ¬ hit4237 q → False :=
  fun h4213 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4237 h4237)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4213_n4252 (_rows : Prices q) : hit4213 q → ¬ hit4252 q → False :=
  fun h4213 h4252 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4252 h4252)) (rowBound126 _rows)) rfl

theorem ban4213_n4260 (_rows : Prices q) : hit4213 q → ¬ hit4260 q → False :=
  fun h4213 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4260 h4260)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4213_n4269 (_rows : Prices q) : hit4213 q → ¬ hit4269 q → False :=
  fun h4213 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4269 h4269)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4213_n4339 (_rows : Prices q) : hit4213 q → ¬ hit4339 q → False :=
  fun h4213 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4339 h4339)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4213_n4340 (_rows : Prices q) : hit4213 q → ¬ hit4340 q → False :=
  fun h4213 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4340 h4340)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4213_n4369 (_rows : Prices q) : hit4213 q → ¬ hit4369 q → False :=
  fun h4213 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4369 h4369)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4213_n4370 (_rows : Prices q) : hit4213 q → ¬ hit4370 q → False :=
  fun h4213 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4370 h4370)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4213_n4422 (_rows : Prices q) : hit4213 q → ¬ hit4422 q → False :=
  fun h4213 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4422 h4422)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4213_n4423 (_rows : Prices q) : hit4213 q → ¬ hit4423 q → False :=
  fun h4213 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4423 h4423)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4212_4703_4708 (_rows : Prices q) : hit4212 q → hit4703 q → hit4708 q → False :=
  fun h4212 h4703 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4703 h4703))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4212_4685 (_rows : Prices q) : hit4212 q → hit4685 q → False :=
  fun h4212 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4685 h4685))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban4212_4636_4647 (_rows : Prices q) : hit4212 q → hit4636 q → hit4647 q → False :=
  fun h4212 h4636 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4636 h4636))) (Strict.weak (up4647 h4647))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4212_4632_4653 (_rows : Prices q) : hit4212 q → hit4632 q → hit4653 q → False :=
  fun h4212 h4632 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4632 h4632))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4212_4631_4669 (_rows : Prices q) : hit4212 q → hit4631 q → hit4669 q → False :=
  fun h4212 h4631 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4631 h4631))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4212_4629_4638 (_rows : Prices q) : hit4212 q → hit4629 q → hit4638 q → False :=
  fun h4212 h4629 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4629 h4629))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4212_4621_4708 (_rows : Prices q) : hit4212 q → hit4621 q → hit4708 q → False :=
  fun h4212 h4621 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4621 h4621))) (Strict.weak (up4708 h4708))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4212_4621_4664 (_rows : Prices q) : hit4212 q → hit4621 q → hit4664 q → False :=
  fun h4212 h4621 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (Strict.weak (up4664 h4664))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4212_4598_4647 (_rows : Prices q) : hit4212 q → hit4598 q → hit4647 q → False :=
  fun h4212 h4598 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4598 h4598))) (Strict.weak (up4647 h4647))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban4212_4588_4663 (_rows : Prices q) : hit4212 q → hit4588 q → hit4663 q → False :=
  fun h4212 h4588 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4588 h4588))) (Strict.weak (up4663 h4663))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4212_4586_4638 (_rows : Prices q) : hit4212 q → hit4586 q → hit4638 q → False :=
  fun h4212 h4586 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4586 h4586))) (Strict.weak (up4638 h4638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4212_4582_4636 (_rows : Prices q) : hit4212 q → hit4582 q → hit4636 q → False :=
  fun h4212 h4582 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4582 h4582))) (Strict.weak (up4636 h4636))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4212_4464_4653 (_rows : Prices q) : hit4212 q → hit4464 q → hit4653 q → False :=
  fun h4212 h4464 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4464 h4464))) (Strict.weak (up4653 h4653))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4212_4362_4627 (_rows : Prices q) : hit4212 q → hit4362 q → hit4627 q → False :=
  fun h4212 h4362 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4362 h4362))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4212_4246_4713 (_rows : Prices q) : hit4212 q → hit4246 q → hit4713 q → False :=
  fun h4212 h4246 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4246 h4246))) (Strict.weak (up4713 h4713))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4212_n4229 (_rows : Prices q) : hit4212 q → ¬ hit4229 q → False :=
  fun h4212 h4229 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4229 h4229)) (rowBound128 _rows)) rfl

theorem ban4212_n4237 (_rows : Prices q) : hit4212 q → ¬ hit4237 q → False :=
  fun h4212 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4237 h4237)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban4212_n4260 (_rows : Prices q) : hit4212 q → ¬ hit4260 q → False :=
  fun h4212 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4260 h4260)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban4212_n4340 (_rows : Prices q) : hit4212 q → ¬ hit4340 q → False :=
  fun h4212 h4340 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4340 h4340)) (rowBound124 _rows)) rfl

theorem ban4212_n4423 (_rows : Prices q) : hit4212 q → ¬ hit4423 q → False :=
  fun h4212 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4423 h4423)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4211_4703_4708 (_rows : Prices q) : hit4211 q → hit4703 q → hit4708 q → False :=
  fun h4211 h4703 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4703 h4703))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4211_4685 (_rows : Prices q) : hit4211 q → hit4685 q → False :=
  fun h4211 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4685 h4685))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4211_4592_4653 (_rows : Prices q) : hit4211 q → hit4592 q → hit4653 q → False :=
  fun h4211 h4592 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4592 h4592))) (Strict.weak (up4653 h4653))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4211_4588_4630 (_rows : Prices q) : hit4211 q → hit4588 q → hit4630 q → False :=
  fun h4211 h4588 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4588 h4588))) (Strict.weak (up4630 h4630))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4211_4588_4629 (_rows : Prices q) : hit4211 q → hit4588 q → hit4629 q → False :=
  fun h4211 h4588 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4588 h4588))) (Strict.weak (up4629 h4629))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4211_4587_4683 (_rows : Prices q) : hit4211 q → hit4587 q → hit4683 q → False :=
  fun h4211 h4587 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4587 h4587))) (Strict.weak (up4683 h4683))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4211_4587_4638 (_rows : Prices q) : hit4211 q → hit4587 q → hit4638 q → False :=
  fun h4211 h4587 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4587 h4587))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4211_4578_4708 (_rows : Prices q) : hit4211 q → hit4578 q → hit4708 q → False :=
  fun h4211 h4578 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4578 h4578))) (Strict.weak (up4708 h4708))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4211_4533_4632 (_rows : Prices q) : hit4211 q → hit4533 q → hit4632 q → False :=
  fun h4211 h4533 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4533 h4533))) (Strict.weak (up4632 h4632))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4211_4363_4669 (_rows : Prices q) : hit4211 q → hit4363 q → hit4669 q → False :=
  fun h4211 h4363 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4363 h4363))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4211_n4228 (_rows : Prices q) : hit4211 q → ¬ hit4228 q → False :=
  fun h4211 h4228 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4228 h4228)) (rowBound128 _rows)) rfl

theorem ban4211_n4237 (_rows : Prices q) : hit4211 q → ¬ hit4237 q → False :=
  fun h4211 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4237 h4237)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4211_n4260 (_rows : Prices q) : hit4211 q → ¬ hit4260 q → False :=
  fun h4211 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4260 h4260)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4211_n4339 (_rows : Prices q) : hit4211 q → ¬ hit4339 q → False :=
  fun h4211 h4339 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4339 h4339)) (rowBound124 _rows)) rfl

theorem ban4211_n4369 (_rows : Prices q) : hit4211 q → ¬ hit4369 q → False :=
  fun h4211 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4369 h4369)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4211_n4422 (_rows : Prices q) : hit4211 q → ¬ hit4422 q → False :=
  fun h4211 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4422 h4422)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_4669 (_rows : Prices q) : hit4210 q → hit4669 q → False :=
  fun h4210 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_4664 (_rows : Prices q) : hit4210 q → hit4664 q → False :=
  fun h4210 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4664 h4664))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_4305 (_rows : Prices q) : hit4210 q → hit4305 q → False :=
  fun h4210 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4305 h4305))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_n3864 (_rows : Prices q) : hit4210 q → ¬ hit3864 q → False :=
  fun h4210 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3864 h3864)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_n3911 (_rows : Prices q) : hit4210 q → ¬ hit3911 q → False :=
  fun h4210 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3911 h3911)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_n4206 (_rows : Prices q) : hit4210 q → ¬ hit4206 q → False :=
  fun h4210 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4206 h4206)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4210_n4227 (_rows : Prices q) : hit4210 q → ¬ hit4227 q → False :=
  fun h4210 h4227 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4227 h4227)) (rowBound128 _rows)) rfl

theorem ban4210_n4237 (_rows : Prices q) : hit4210 q → ¬ hit4237 q → False :=
  fun h4210 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4237 h4237)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_n4260 (_rows : Prices q) : hit4210 q → ¬ hit4260 q → False :=
  fun h4210 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4260 h4260)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_n4336 (_rows : Prices q) : hit4210 q → ¬ hit4336 q → False :=
  fun h4210 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down4336 h4336)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4210_n4338 (_rows : Prices q) : hit4210 q → ¬ hit4338 q → False :=
  fun h4210 h4338 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4338 h4338)) (rowBound124 _rows)) rfl

theorem ban4210_n4421 (_rows : Prices q) : hit4210 q → ¬ hit4421 q → False :=
  fun h4210 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4421 h4421)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4208_4544 (_rows : Prices q) : hit4208 q → hit4544 q → False :=
  fun h4208 h4544 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4544 h4544))) (rowBound124 _rows)) rfl

theorem ban4208_4542 (_rows : Prices q) : hit4208 q → hit4542 q → False :=
  fun h4208 h4542 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4542 h4542))) (rowBound126 _rows)) rfl

theorem ban4208_4541 (_rows : Prices q) : hit4208 q → hit4541 q → False :=
  fun h4208 h4541 => Strict.close (Strict.combine (up4208 h4208) (Strict.weak (up4541 h4541))) rfl

theorem ban4208_4540 (_rows : Prices q) : hit4208 q → hit4540 q → False :=
  fun h4208 h4540 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4540 h4540))) (rowBound128 _rows)) rfl

theorem ban4208_4533_4592 (_rows : Prices q) : hit4208 q → hit4533 q → hit4592 q → False :=
  fun h4208 h4533 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4533 h4533))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) rfl

theorem ban4208_4532_4635 (_rows : Prices q) : hit4208 q → hit4532 q → hit4635 q → False :=
  fun h4208 h4532 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4532 h4532))) (Strict.weak (up4635 h4635))) (rowBound140 _rows)) rfl

theorem ban4208_4531_4627 (_rows : Prices q) : hit4208 q → hit4531 q → hit4627 q → False :=
  fun h4208 h4531 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4531 h4531))) (Strict.weak (up4627 h4627))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4208_4462_4635 (_rows : Prices q) : hit4208 q → hit4462 q → hit4635 q → False :=
  fun h4208 h4462 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4462 h4462))) (Strict.weak (up4635 h4635))) (Strict.weak (up4635 h4635))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4208_4415 (_rows : Prices q) : hit4208 q → hit4415 q → False :=
  fun h4208 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4415 h4415))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4208_4412_4582 (_rows : Prices q) : hit4208 q → hit4412 q → hit4582 q → False :=
  fun h4208 h4412 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4412 h4412))) (Strict.weak (up4582 h4582))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban4208_4303_4627 (_rows : Prices q) : hit4208 q → hit4303 q → hit4627 q → False :=
  fun h4208 h4303 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4303 h4303))) (Strict.weak (up4627 h4627))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4208_4303_4592 (_rows : Prices q) : hit4208 q → hit4303 q → hit4592 q → False :=
  fun h4208 h4303 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4303 h4303))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4207_n3853 (_rows : Prices q) : hit4207 q → ¬ hit3853 q → False :=
  fun h4207 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down3853 h3853)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4207_n4206 (_rows : Prices q) : hit4207 q → ¬ hit4206 q → False :=
  fun h4207 h4206 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4206 h4206)) (rowBound130 _rows)) rfl

theorem ban4207_n4208 (_rows : Prices q) : hit4207 q → ¬ hit4208 q → False :=
  fun h4207 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4208 h4208)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4206_4544_4723 (_rows : Prices q) : hit4206 q → hit4544 q → hit4723 q → False :=
  fun h4206 h4544 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4544 h4544))) (Strict.weak (up4723 h4723))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4206_4541_4640 (_rows : Prices q) : hit4206 q → hit4541 q → hit4640 q → False :=
  fun h4206 h4541 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4541 h4541))) (Strict.weak (up4640 h4640))) (rowBound140 _rows)) rfl

theorem ban4206_4464_4723 (_rows : Prices q) : hit4206 q → hit4464 q → hit4723 q → False :=
  fun h4206 h4464 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4464 h4464))) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4205_4679 (_rows : Prices q) : hit4205 q → hit4679 q → False :=
  fun h4205 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4679 h4679))) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4205_4643 (_rows : Prices q) : hit4205 q → hit4643 q → False :=
  fun h4205 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4643 h4643))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4204_4678 (_rows : Prices q) : hit4204 q → hit4678 q → False :=
  fun h4204 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4678 h4678))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4204_4625 (_rows : Prices q) : hit4204 q → hit4625 q → False :=
  fun h4204 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4204_4624 (_rows : Prices q) : hit4204 q → hit4624 q → False :=
  fun h4204 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4624 h4624))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4204_4303_4703_4713 (_rows : Prices q) : hit4204 q → hit4303 q → hit4703 q → hit4713 q → False :=
  fun h4204 h4303 h4703 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4303 h4303))) (Strict.weak (up4703 h4703))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4203_n4206 (_rows : Prices q) : hit4203 q → ¬ hit4206 q → False :=
  fun h4203 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4206 h4206)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4203_n4208 (_rows : Prices q) : hit4203 q → ¬ hit4208 q → False :=
  fun h4203 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4208 h4208)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4203_n4336 (_rows : Prices q) : hit4203 q → ¬ hit4336 q → False :=
  fun h4203 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4336 h4336)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4202_4673 (_rows : Prices q) : hit4202 q → hit4673 q → False :=
  fun h4202 h4673 => Strict.close (Strict.combine (up4202 h4202) (Strict.weak (up4673 h4673))) rfl

theorem ban4202_4569_4723 (_rows : Prices q) : hit4202 q → hit4569 q → hit4723 q → False :=
  fun h4202 h4569 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4569 h4569))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4202_4361_4675 (_rows : Prices q) : hit4202 q → hit4361 q → hit4675 q → False :=
  fun h4202 h4361 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4361 h4361))) (Strict.weak (up4675 h4675))) (Strict.weak (up4675 h4675))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4202_4348_4638_4653 (_rows : Prices q) : hit4202 q → hit4348 q → hit4638 q → hit4653 q → False :=
  fun h4202 h4348 h4638 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4348 h4348))) (Strict.weak (up4638 h4638))) (Strict.weak (up4653 h4653))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4202_4336_4664 (_rows : Prices q) : hit4202 q → hit4336 q → hit4664 q → False :=
  fun h4202 h4336 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4336 h4336))) (Strict.weak (up4664 h4664))) (rowBound131 _rows)) rfl

theorem ban4202_4316_4723 (_rows : Prices q) : hit4202 q → hit4316 q → hit4723 q → False :=
  fun h4202 h4316 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4316 h4316))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4202_4219_4649 (_rows : Prices q) : hit4202 q → hit4219 q → hit4649 q → False :=
  fun h4202 h4219 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4219 h4219))) (Strict.weak (up4649 h4649))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4202_4216_4703_4713 (_rows : Prices q) : hit4202 q → hit4216 q → hit4703 q → hit4713 q → False :=
  fun h4202 h4216 h4703 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4216 h4216))) (Strict.weak (up4703 h4703))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4202_4214_4649_4702 (_rows : Prices q) : hit4202 q → hit4214 q → hit4649 q → hit4702 q → False :=
  fun h4202 h4214 h4649 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4214 h4214))) (Strict.weak (up4649 h4649))) (Strict.weak (up4702 h4702))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4200_n4155 (_rows : Prices q) : hit4200 q → ¬ hit4155 q → False :=
  fun h4200 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4155 h4155)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4200_n4202 (_rows : Prices q) : hit4200 q → ¬ hit4202 q → False :=
  fun h4200 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4202 h4202)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4200_n4419 (_rows : Prices q) : hit4200 q → ¬ hit4419 q → False :=
  fun h4200 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4419 h4419)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban4200_n4521 (_rows : Prices q) : hit4200 q → ¬ hit4521 q → False :=
  fun h4200 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4521 h4521)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4200_n4527 (_rows : Prices q) : hit4200 q → ¬ hit4527 q → False :=
  fun h4200 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4527 h4527)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4198_4462_4723 (_rows : Prices q) : hit4198 q → hit4462 q → hit4723 q → False :=
  fun h4198 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4198_4214_4649 (_rows : Prices q) : hit4198 q → hit4214 q → hit4649 q → False :=
  fun h4198 h4214 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4214 h4214))) (Strict.weak (up4649 h4649))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4198_4206 (_rows : Prices q) : hit4198 q → hit4206 q → False :=
  fun h4198 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4206 h4206))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4198_n4537 (_rows : Prices q) : hit4198 q → ¬ hit4537 q → False :=
  fun h4198 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4537 h4537)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4198_n4541 (_rows : Prices q) : hit4198 q → ¬ hit4541 q → False :=
  fun h4198 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4541 h4541)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4198_n4544 (_rows : Prices q) : hit4198 q → ¬ hit4544 q → False :=
  fun h4198 h4544 => Strict.close (Strict.combine (Strict.combine (up4198 h4198) (down4544 h4544)) (rowBound123 _rows)) rfl

theorem ban4197_n4198 (_rows : Prices q) : hit4197 q → ¬ hit4198 q → False :=
  fun h4197 h4198 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4198 h4198)) (rowBound128 _rows)) rfl

theorem ban4197_n4202 (_rows : Prices q) : hit4197 q → ¬ hit4202 q → False :=
  fun h4197 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4202 h4202)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban4197_n4532 (_rows : Prices q) : hit4197 q → ¬ hit4532 q → False :=
  fun h4197 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4532 h4532)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4197_n4537 (_rows : Prices q) : hit4197 q → ¬ hit4537 q → False :=
  fun h4197 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4537 h4537)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4197_n4540 (_rows : Prices q) : hit4197 q → ¬ hit4540 q → False :=
  fun h4197 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4540 h4540)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4197_n4541 (_rows : Prices q) : hit4197 q → ¬ hit4541 q → False :=
  fun h4197 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4541 h4541)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4197_n4544 (_rows : Prices q) : hit4197 q → ¬ hit4544 q → False :=
  fun h4197 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4544 h4544)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4194_4462_4723 (_rows : Prices q) : hit4194 q → hit4462 q → hit4723 q → False :=
  fun h4194 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4194_4342_4638 (_rows : Prices q) : hit4194 q → hit4342 q → hit4638 q → False :=
  fun h4194 h4342 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4342 h4342))) (Strict.weak (up4638 h4638))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4194_4336_4640 (_rows : Prices q) : hit4194 q → hit4336 q → hit4640 q → False :=
  fun h4194 h4336 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4336 h4336))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4194_4264 (_rows : Prices q) : hit4194 q → hit4264 q → False :=
  fun h4194 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4264 h4264))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4194_4208 (_rows : Prices q) : hit4194 q → hit4208 q → False :=
  fun h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4208 h4208))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4194_4206 (_rows : Prices q) : hit4194 q → hit4206 q → False :=
  fun h4194 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4206 h4206))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4194_n4535 (_rows : Prices q) : hit4194 q → ¬ hit4535 q → False :=
  fun h4194 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4535 h4535)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4194_n4541 (_rows : Prices q) : hit4194 q → ¬ hit4541 q → False :=
  fun h4194 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4541 h4541)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4194_n4543 (_rows : Prices q) : hit4194 q → ¬ hit4543 q → False :=
  fun h4194 h4543 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4543 h4543)) (rowBound123 _rows)) rfl

theorem ban4193_n4191 (_rows : Prices q) : hit4193 q → ¬ hit4191 q → False :=
  fun h4193 h4191 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4191 h4191)) (rowBound125 _rows)) rfl

theorem ban4193_n4194 (_rows : Prices q) : hit4193 q → ¬ hit4194 q → False :=
  fun h4193 h4194 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4194 h4194)) (rowBound128 _rows)) rfl

theorem ban4193_n4534 (_rows : Prices q) : hit4193 q → ¬ hit4534 q → False :=
  fun h4193 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4534 h4534)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4193_n4541 (_rows : Prices q) : hit4193 q → ¬ hit4541 q → False :=
  fun h4193 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4541 h4541)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4193_n4582 (_rows : Prices q) : hit4193 q → ¬ hit4582 q → False :=
  fun h4193 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4582 h4582)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4193_n4647 (_rows : Prices q) : hit4193 q → ¬ hit4647 q → False :=
  fun h4193 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4647 h4647)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4193_n4683 (_rows : Prices q) : hit4193 q → ¬ hit4683 q → False :=
  fun h4193 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4683 h4683)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4192_4462_4723 (_rows : Prices q) : hit4192 q → hit4462 q → hit4723 q → False :=
  fun h4192 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4192_4459_4675 (_rows : Prices q) : hit4192 q → hit4459 q → hit4675 q → False :=
  fun h4192 h4459 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4459 h4459))) (Strict.weak (up4675 h4675))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4192_4278_4320 (_rows : Prices q) : hit4192 q → hit4278 q → hit4320 q → False :=
  fun h4192 h4278 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4278 h4278))) (Strict.weak (up4320 h4320))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4192_4208 (_rows : Prices q) : hit4192 q → hit4208 q → False :=
  fun h4192 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4208 h4208))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4192_4206 (_rows : Prices q) : hit4192 q → hit4206 q → False :=
  fun h4192 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4206 h4206))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4192_n4533 (_rows : Prices q) : hit4192 q → ¬ hit4533 q → False :=
  fun h4192 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4533 h4533)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4192_n4541 (_rows : Prices q) : hit4192 q → ¬ hit4541 q → False :=
  fun h4192 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4541 h4541)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4192_n4542 (_rows : Prices q) : hit4192 q → ¬ hit4542 q → False :=
  fun h4192 h4542 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4542 h4542)) (rowBound123 _rows)) rfl

theorem ban4191_4315_4723 (_rows : Prices q) : hit4191 q → hit4315 q → hit4723 q → False :=
  fun h4191 h4315 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4315 h4315))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4191_4237_4318_4723 (_rows : Prices q) : hit4191 q → hit4237 q → hit4318 q → hit4723 q → False :=
  fun h4191 h4237 h4318 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4237 h4237))) (Strict.weak (up4318 h4318))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4191_4237_4317 (_rows : Prices q) : hit4191 q → hit4237 q → hit4317 q → False :=
  fun h4191 h4237 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4237 h4237))) (Strict.weak (up4317 h4317))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4191_4237_4314 (_rows : Prices q) : hit4191 q → hit4237 q → hit4314 q → False :=
  fun h4191 h4237 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4237 h4237))) (Strict.weak (up4314 h4314))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4191_4206 (_rows : Prices q) : hit4191 q → hit4206 q → False :=
  fun h4191 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4206 h4206))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4191_n4532 (_rows : Prices q) : hit4191 q → ¬ hit4532 q → False :=
  fun h4191 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4532 h4532)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4191_n4540 (_rows : Prices q) : hit4191 q → ¬ hit4540 q → False :=
  fun h4191 h4540 => Strict.close (Strict.combine (Strict.combine (up4191 h4191) (down4540 h4540)) (rowBound123 _rows)) rfl

theorem ban4191_n4541 (_rows : Prices q) : hit4191 q → ¬ hit4541 q → False :=
  fun h4191 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4541 h4541)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4190_4723 (_rows : Prices q) : hit4190 q → hit4723 q → False :=
  fun h4190 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4190_4664 (_rows : Prices q) : hit4190 q → hit4664 q → False :=
  fun h4190 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4664 h4664))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4190_4278_4673 (_rows : Prices q) : hit4190 q → hit4278 q → hit4673 q → False :=
  fun h4190 h4278 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4278 h4278))) (Strict.weak (up4673 h4673))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4190_n4192 (_rows : Prices q) : hit4190 q → ¬ hit4192 q → False :=
  fun h4190 h4192 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4192 h4192)) (rowBound128 _rows)) rfl

theorem ban4190_n4540 (_rows : Prices q) : hit4190 q → ¬ hit4540 q → False :=
  fun h4190 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4540 h4540)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4190_n4542 (_rows : Prices q) : hit4190 q → ¬ hit4542 q → False :=
  fun h4190 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4542 h4542)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4188_4462_4664_4723 (_rows : Prices q) : hit4188 q → hit4462 q → hit4664 q → hit4723 q → False :=
  fun h4188 h4462 h4664 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4188_n3747 (_rows : Prices q) : hit4188 q → ¬ hit3747 q → False :=
  fun h4188 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down3747 h3747)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4188_n3749 (_rows : Prices q) : hit4188 q → ¬ hit3749 q → False :=
  fun h4188 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down3749 h3749)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4188_n3798 (_rows : Prices q) : hit4188 q → ¬ hit3798 q → False :=
  fun h4188 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down3798 h3798)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4188_n4058 (_rows : Prices q) : hit4188 q → ¬ hit4058 q → False :=
  fun h4188 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4058 h4058)) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban4188_n4155 (_rows : Prices q) : hit4188 q → ¬ hit4155 q → False :=
  fun h4188 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4155 h4155)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4188_n4159 (_rows : Prices q) : hit4188 q → ¬ hit4159 q → False :=
  fun h4188 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4159 h4159)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4188_n4202 (_rows : Prices q) : hit4188 q → ¬ hit4202 q → False :=
  fun h4188 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4202 h4202)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4188_n4313 (_rows : Prices q) : hit4188 q → ¬ hit4313 q → False :=
  fun h4188 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4313 h4313)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban4188_n4521 (_rows : Prices q) : hit4188 q → ¬ hit4521 q → False :=
  fun h4188 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4521 h4521)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4188_n4527 (_rows : Prices q) : hit4188 q → ¬ hit4527 q → False :=
  fun h4188 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4527 h4527)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4188_n4528 (_rows : Prices q) : hit4188 q → ¬ hit4528 q → False :=
  fun h4188 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4528 h4528)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4188_n4530 (_rows : Prices q) : hit4188 q → ¬ hit4530 q → False :=
  fun h4188 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4530 h4530)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4187_n4627 (_rows : Prices q) : hit4187 q → ¬ hit4627 q → False :=
  fun h4187 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4627 h4627)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4186_4723 (_rows : Prices q) : hit4186 q → hit4723 q → False :=
  fun h4186 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4184_n4526 (_rows : Prices q) : hit4184 q → ¬ hit4526 q → False :=
  fun h4184 h4526 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4526 h4526)) (rowBound123 _rows)) rfl

theorem ban4183_4653 (_rows : Prices q) : hit4183 q → hit4653 q → False :=
  fun h4183 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4653 h4653))) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4183_n3960 (_rows : Prices q) : hit4183 q → ¬ hit3960 q → False :=
  fun h4183 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3960 h3960)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4183_n4058 (_rows : Prices q) : hit4183 q → ¬ hit4058 q → False :=
  fun h4183 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4058 h4058)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban4183_n4155 (_rows : Prices q) : hit4183 q → ¬ hit4155 q → False :=
  fun h4183 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4155 h4155)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4183_n4156 (_rows : Prices q) : hit4183 q → ¬ hit4156 q → False :=
  fun h4183 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4156 h4156)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4183_n4157 (_rows : Prices q) : hit4183 q → ¬ hit4157 q → False :=
  fun h4183 h4157 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4157 h4157)) (rowBound132 _rows)) rfl

theorem ban4183_n4202 (_rows : Prices q) : hit4183 q → ¬ hit4202 q → False :=
  fun h4183 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4202 h4202)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban4183_n4521 (_rows : Prices q) : hit4183 q → ¬ hit4521 q → False :=
  fun h4183 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4521 h4521)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4183_n4523 (_rows : Prices q) : hit4183 q → ¬ hit4523 q → False :=
  fun h4183 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4523 h4523)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4183_n4524 (_rows : Prices q) : hit4183 q → ¬ hit4524 q → False :=
  fun h4183 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4524 h4524)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4183_n4525 (_rows : Prices q) : hit4183 q → ¬ hit4525 q → False :=
  fun h4183 h4525 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (down4525 h4525)) (rowBound123 _rows)) rfl

theorem ban4183_n4526 (_rows : Prices q) : hit4183 q → ¬ hit4526 q → False :=
  fun h4183 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4526 h4526)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4182_4211_4631 (_rows : Prices q) : hit4182 q → hit4211 q → hit4631 q → False :=
  fun h4182 h4211 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4211 h4211))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4181_n4524 (_rows : Prices q) : hit4181 q → ¬ hit4524 q → False :=
  fun h4181 h4524 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4524 h4524)) (rowBound123 _rows)) rfl

theorem ban4177_n4709 (_rows : Prices q) : hit4177 q → ¬ hit4709 q → False :=
  fun h4177 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4709 h4709)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4176_n4541 (_rows : Prices q) : hit4176 q → ¬ hit4541 q → False :=
  fun h4176 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4541 h4541)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4176_n4680 (_rows : Prices q) : hit4176 q → ¬ hit4680 q → False :=
  fun h4176 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4680 h4680)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4176_n4691 (_rows : Prices q) : hit4176 q → ¬ hit4691 q → False :=
  fun h4176 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4691 h4691)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4175_n3702 (_rows : Prices q) : hit4175 q → ¬ hit3702 q → False :=
  fun h4175 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down3702 h3702)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4175_n4541 (_rows : Prices q) : hit4175 q → ¬ hit4541 q → False :=
  fun h4175 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4541 h4541)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4175_n4644 (_rows : Prices q) : hit4175 q → ¬ hit4644 q → False :=
  fun h4175 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4644 h4644)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4175_n4678 (_rows : Prices q) : hit4175 q → ¬ hit4678 q → False :=
  fun h4175 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4678 h4678)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4171_4672 (_rows : Prices q) : hit4171 q → hit4672 q → False :=
  fun h4171 h4672 => Strict.close (Strict.combine (up4171 h4171) (Strict.weak (up4672 h4672))) rfl

theorem ban4171_4461_4614 (_rows : Prices q) : hit4171 q → hit4461 q → hit4614 q → False :=
  fun h4171 h4461 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4461 h4461))) (Strict.weak (up4614 h4614))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4171_4411_4649 (_rows : Prices q) : hit4171 q → hit4411 q → hit4649 q → False :=
  fun h4171 h4411 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4411 h4411))) (Strict.weak (up4649 h4649))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4171_4411_4610 (_rows : Prices q) : hit4171 q → hit4411 q → hit4610 q → False :=
  fun h4171 h4411 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4411 h4411))) (Strict.weak (up4610 h4610))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4171_4364_4664 (_rows : Prices q) : hit4171 q → hit4364 q → hit4664 q → False :=
  fun h4171 h4364 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4171 h4171))) (Strict.weak (up4364 h4364))) (Strict.weak (up4664 h4664))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4171_4359_4664 (_rows : Prices q) : hit4171 q → hit4359 q → hit4664 q → False :=
  fun h4171 h4359 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4359 h4359))) (Strict.weak (up4664 h4664))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4171_4359_4653 (_rows : Prices q) : hit4171 q → hit4359 q → hit4653 q → False :=
  fun h4171 h4359 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4359 h4359))) (Strict.weak (up4653 h4653))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4171_4359_4577 (_rows : Prices q) : hit4171 q → hit4359 q → hit4577 q → False :=
  fun h4171 h4359 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4359 h4359))) (Strict.weak (up4577 h4577))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4171_4359_4440 (_rows : Prices q) : hit4171 q → hit4359 q → hit4440 q → False :=
  fun h4171 h4359 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4359 h4359))) (Strict.weak (up4440 h4440))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4171_4301_4694 (_rows : Prices q) : hit4171 q → hit4301 q → hit4694 q → False :=
  fun h4171 h4301 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4301 h4301))) (Strict.weak (up4694 h4694))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4171_4264_4694 (_rows : Prices q) : hit4171 q → hit4264 q → hit4694 q → False :=
  fun h4171 h4264 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4264 h4264))) (Strict.weak (up4694 h4694))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4171_4264_4577 (_rows : Prices q) : hit4171 q → hit4264 q → hit4577 q → False :=
  fun h4171 h4264 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4264 h4264))) (Strict.weak (up4577 h4577))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4171_4246_4265 (_rows : Prices q) : hit4171 q → hit4246 q → hit4265 q → False :=
  fun h4171 h4246 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4246 h4246))) (Strict.weak (up4265 h4265))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4171_4244_4649 (_rows : Prices q) : hit4171 q → hit4244 q → hit4649 q → False :=
  fun h4171 h4244 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4171 h4171))) (Strict.weak (up4244 h4244))) (Strict.weak (up4649 h4649))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4171_4225_4669 (_rows : Prices q) : hit4171 q → hit4225 q → hit4669 q → False :=
  fun h4171 h4225 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4225 h4225))) (Strict.weak (up4669 h4669))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4171_4225_4661 (_rows : Prices q) : hit4171 q → hit4225 q → hit4661 q → False :=
  fun h4171 h4225 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4225 h4225))) (Strict.weak (up4661 h4661))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4171_4217_4249 (_rows : Prices q) : hit4171 q → hit4217 q → hit4249 q → False :=
  fun h4171 h4217 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4217 h4217))) (Strict.weak (up4249 h4249))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4171_4216_4686 (_rows : Prices q) : hit4171 q → hit4216 q → hit4686 q → False :=
  fun h4171 h4216 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4216 h4216))) (Strict.weak (up4686 h4686))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4171_4216_4638_4669 (_rows : Prices q) : hit4171 q → hit4216 q → hit4638 q → hit4669 q → False :=
  fun h4171 h4216 h4638 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4216 h4216))) (Strict.weak (up4638 h4638))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4171_4206_4680 (_rows : Prices q) : hit4171 q → hit4206 q → hit4680 q → False :=
  fun h4171 h4206 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4206 h4206))) (Strict.weak (up4680 h4680))) (rowBound126 _rows)) rfl

theorem ban4171_4206_4678 (_rows : Prices q) : hit4171 q → hit4206 q → hit4678 q → False :=
  fun h4171 h4206 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (Strict.weak (up4206 h4206))) (Strict.weak (up4678 h4678))) (rowBound128 _rows)) rfl

theorem ban4168_n4171 (_rows : Prices q) : hit4168 q → ¬ hit4171 q → False :=
  fun h4168 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4171 h4171)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4167_4359 (_rows : Prices q) : hit4167 q → hit4359 q → False :=
  fun h4167 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4167_4264 (_rows : Prices q) : hit4167 q → hit4264 q → False :=
  fun h4167 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (Strict.weak (up4264 h4264))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4167_4216 (_rows : Prices q) : hit4167 q → hit4216 q → False :=
  fun h4167 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4167_4210 (_rows : Prices q) : hit4167 q → hit4210 q → False :=
  fun h4167 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (Strict.weak (up4210 h4210))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4165_4359 (_rows : Prices q) : hit4165 q → hit4359 q → False :=
  fun h4165 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4165_4264 (_rows : Prices q) : hit4165 q → hit4264 q → False :=
  fun h4165 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4165_4206_4360 (_rows : Prices q) : hit4165 q → hit4206 q → hit4360 q → False :=
  fun h4165 h4206 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4206 h4206))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4164_4411 (_rows : Prices q) : hit4164 q → hit4411 q → False :=
  fun h4164 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4411 h4411))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4164_4359 (_rows : Prices q) : hit4164 q → hit4359 q → False :=
  fun h4164 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4163_4359 (_rows : Prices q) : hit4163 q → hit4359 q → False :=
  fun h4163 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4163_4212_4638 (_rows : Prices q) : hit4163 q → hit4212 q → hit4638 q → False :=
  fun h4163 h4212 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4212 h4212))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4163_4208_4531 (_rows : Prices q) : hit4163 q → hit4208 q → hit4531 q → False :=
  fun h4163 h4208 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4208 h4208))) (Strict.weak (up4531 h4531))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4163_4206 (_rows : Prices q) : hit4163 q → hit4206 q → False :=
  fun h4163 h4206 => Strict.close (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4206 h4206))) (rowBound124 _rows)) rfl

theorem ban4160_4578 (_rows : Prices q) : hit4160 q → hit4578 q → False :=
  fun h4160 h4578 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4578 h4578))) (rowBound136 _rows)) rfl

theorem ban4160_4334_4592 (_rows : Prices q) : hit4160 q → hit4334 q → hit4592 q → False :=
  fun h4160 h4334 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4334 h4334))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4160_4334_4576 (_rows : Prices q) : hit4160 q → hit4334 q → hit4576 q → False :=
  fun h4160 h4334 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4334 h4334))) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4160_n4171 (_rows : Prices q) : hit4160 q → ¬ hit4171 q → False :=
  fun h4160 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4171 h4171)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4159_4266_4557 (_rows : Prices q) : hit4159 q → hit4266 q → hit4557 q → False :=
  fun h4159 h4266 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4266 h4266))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4159_4264_4557 (_rows : Prices q) : hit4159 q → hit4264 q → hit4557 q → False :=
  fun h4159 h4264 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4264 h4264))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4159_4222 (_rows : Prices q) : hit4159 q → hit4222 q → False :=
  fun h4159 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4222 h4222))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4157_4606 (_rows : Prices q) : hit4157 q → hit4606 q → False :=
  fun h4157 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4606 h4606))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4157_4363_4663 (_rows : Prices q) : hit4157 q → hit4363 q → hit4663 q → False :=
  fun h4157 h4363 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4363 h4363))) (Strict.weak (up4663 h4663))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4157_4320_4415 (_rows : Prices q) : hit4157 q → hit4320 q → hit4415 q → False :=
  fun h4157 h4320 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4320 h4320))) (Strict.weak (up4415 h4415))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4157_n4171 (_rows : Prices q) : hit4157 q → ¬ hit4171 q → False :=
  fun h4157 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4171 h4171)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4156_4266_4557 (_rows : Prices q) : hit4156 q → hit4266 q → hit4557 q → False :=
  fun h4156 h4266 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4266 h4266))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4156_4264_4673 (_rows : Prices q) : hit4156 q → hit4264 q → hit4673 q → False :=
  fun h4156 h4264 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4264 h4264))) (Strict.weak (up4673 h4673))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4156_4264_4557 (_rows : Prices q) : hit4156 q → hit4264 q → hit4557 q → False :=
  fun h4156 h4264 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4264 h4264))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4156_4219_4536_4636 (_rows : Prices q) : hit4156 q → hit4219 q → hit4536 q → hit4636 q → False :=
  fun h4156 h4219 h4536 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4219 h4219))) (Strict.weak (up4536 h4536))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4156_4216_4636 (_rows : Prices q) : hit4156 q → hit4216 q → hit4636 q → False :=
  fun h4156 h4216 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4216 h4216))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4156_4212_4638 (_rows : Prices q) : hit4156 q → hit4212 q → hit4638 q → False :=
  fun h4156 h4212 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (Strict.weak (up4212 h4212))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4155_4366_4669 (_rows : Prices q) : hit4155 q → hit4366 q → hit4669 q → False :=
  fun h4155 h4366 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up4366 h4366))) (Strict.weak (up4669 h4669))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4154_4308_4359 (_rows : Prices q) : hit4154 q → hit4308 q → hit4359 q → False :=
  fun h4154 h4308 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up4308 h4308))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4154_4301 (_rows : Prices q) : hit4154 q → hit4301 q → False :=
  fun h4154 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4154_4264 (_rows : Prices q) : hit4154 q → hit4264 q → False :=
  fun h4154 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4154_4206_4302 (_rows : Prices q) : hit4154 q → hit4206 q → hit4302 q → False :=
  fun h4154 h4206 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (Strict.weak (up4154 h4154))) (Strict.weak (up4206 h4206))) (Strict.weak (up4302 h4302))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4149_n4677 (_rows : Prices q) : hit4149 q → ¬ hit4677 q → False :=
  fun h4149 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4677 h4677)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4148_n4711 (_rows : Prices q) : hit4148 q → ¬ hit4711 q → False :=
  fun h4148 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4711 h4711)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4147_n4711 (_rows : Prices q) : hit4147 q → ¬ hit4711 q → False :=
  fun h4147 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4711 h4711)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4145_4670 (_rows : Prices q) : hit4145 q → hit4670 q → False :=
  fun h4145 h4670 => Strict.close (Strict.combine (up4145 h4145) (Strict.weak (up4670 h4670))) rfl

theorem ban4145_4669_4703 (_rows : Prices q) : hit4145 q → hit4669 q → hit4703 q → False :=
  fun h4145 h4669 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4669 h4669))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) rfl

theorem ban4145_4643_4669 (_rows : Prices q) : hit4145 q → hit4643 q → hit4669 q → False :=
  fun h4145 h4643 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4643 h4643))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban4145_4638_4652 (_rows : Prices q) : hit4145 q → hit4638 q → hit4652 q → False :=
  fun h4145 h4638 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4638 h4638))) (Strict.weak (up4652 h4652))) (rowBound141 _rows)) rfl

theorem ban4145_4635_4654 (_rows : Prices q) : hit4145 q → hit4635 q → hit4654 q → False :=
  fun h4145 h4635 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4635 h4635))) (Strict.weak (up4654 h4654))) (rowBound141 _rows)) rfl

theorem ban4145_4598_4613 (_rows : Prices q) : hit4145 q → hit4598 q → hit4613 q → False :=
  fun h4145 h4598 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4598 h4598))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) rfl

theorem ban4145_4597_4643 (_rows : Prices q) : hit4145 q → hit4597 q → hit4643 q → False :=
  fun h4145 h4597 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4597 h4597))) (Strict.weak (up4643 h4643))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4145_4590_4652 (_rows : Prices q) : hit4145 q → hit4590 q → hit4652 q → False :=
  fun h4145 h4590 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4590 h4590))) (Strict.weak (up4652 h4652))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4145_4578_4635 (_rows : Prices q) : hit4145 q → hit4578 q → hit4635 q → False :=
  fun h4145 h4578 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4578 h4578))) (Strict.weak (up4635 h4635))) (rowBound136 _rows)) rfl

theorem ban4145_4576_4638 (_rows : Prices q) : hit4145 q → hit4576 q → hit4638 q → False :=
  fun h4145 h4576 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4576 h4576))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) rfl

theorem ban4145_4463_4653 (_rows : Prices q) : hit4145 q → hit4463 q → hit4653 q → False :=
  fun h4145 h4463 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4463 h4463))) (Strict.weak (up4653 h4653))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4145_4364_4669 (_rows : Prices q) : hit4145 q → hit4364 q → hit4669 q → False :=
  fun h4145 h4364 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4364 h4364))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4145_4361_4649 (_rows : Prices q) : hit4145 q → hit4361 q → hit4649 q → False :=
  fun h4145 h4361 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4361 h4361))) (Strict.weak (up4649 h4649))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4145_4249_4652 (_rows : Prices q) : hit4145 q → hit4249 q → hit4652 q → False :=
  fun h4145 h4249 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4249 h4249))) (Strict.weak (up4652 h4652))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4145_4249_4460 (_rows : Prices q) : hit4145 q → hit4249 q → hit4460 q → False :=
  fun h4145 h4249 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4249 h4249))) (Strict.weak (up4460 h4460))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4145_4247_4713 (_rows : Prices q) : hit4145 q → hit4247 q → hit4713 q → False :=
  fun h4145 h4247 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4247 h4247))) (Strict.weak (up4713 h4713))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4145_4247_4664 (_rows : Prices q) : hit4145 q → hit4247 q → hit4664 q → False :=
  fun h4145 h4247 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4145 h4145))) (Strict.weak (up4247 h4247))) (Strict.weak (up4664 h4664))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4145_4247_4649 (_rows : Prices q) : hit4145 q → hit4247 q → hit4649 q → False :=
  fun h4145 h4247 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4145 h4145))) (Strict.weak (up4247 h4247))) (Strict.weak (up4649 h4649))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4145_4246_4675 (_rows : Prices q) : hit4145 q → hit4246 q → hit4675 q → False :=
  fun h4145 h4246 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4246 h4246))) (Strict.weak (up4675 h4675))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4145_4246_4653 (_rows : Prices q) : hit4145 q → hit4246 q → hit4653 q → False :=
  fun h4145 h4246 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4145 h4145))) (Strict.weak (up4246 h4246))) (Strict.weak (up4653 h4653))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4145_4246_4627 (_rows : Prices q) : hit4145 q → hit4246 q → hit4627 q → False :=
  fun h4145 h4246 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4246 h4246))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4145_4245_4675 (_rows : Prices q) : hit4145 q → hit4245 q → hit4675 q → False :=
  fun h4145 h4245 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4245 h4245))) (Strict.weak (up4675 h4675))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4145_4244_4719 (_rows : Prices q) : hit4145 q → hit4244 q → hit4719 q → False :=
  fun h4145 h4244 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4244 h4244))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4145_4244_4708 (_rows : Prices q) : hit4145 q → hit4244 q → hit4708 q → False :=
  fun h4145 h4244 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4244 h4244))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4143_n3931 (_rows : Prices q) : hit4143 q → ¬ hit3931 q → False :=
  fun h4143 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3931 h3931)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4143_n4080 (_rows : Prices q) : hit4143 q → ¬ hit4080 q → False :=
  fun h4143 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4080 h4080)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4143_n4129 (_rows : Prices q) : hit4143 q → ¬ hit4129 q → False :=
  fun h4143 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4129 h4129)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4143_n4133 (_rows : Prices q) : hit4143 q → ¬ hit4133 q → False :=
  fun h4143 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4133 h4133)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4143_n4145 (_rows : Prices q) : hit4143 q → ¬ hit4145 q → False :=
  fun h4143 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4145 h4145)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4142_4669 (_rows : Prices q) : hit4142 q → hit4669 q → False :=
  fun h4142 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up4669 h4669))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban4142_4305 (_rows : Prices q) : hit4142 q → hit4305 q → False :=
  fun h4142 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up4305 h4305))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4142_4206_4309 (_rows : Prices q) : hit4142 q → hit4206 q → hit4309 q → False :=
  fun h4142 h4206 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (Strict.weak (up4206 h4206))) (Strict.weak (up4309 h4309))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4142_n4082 (_rows : Prices q) : hit4142 q → ¬ hit4082 q → False :=
  fun h4142 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4082 h4082)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4142_n4084 (_rows : Prices q) : hit4142 q → ¬ hit4084 q → False :=
  fun h4142 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4084 h4084)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4142_n4145 (_rows : Prices q) : hit4142 q → ¬ hit4145 q → False :=
  fun h4142 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4145 h4145)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban4142_n4164 (_rows : Prices q) : hit4142 q → ¬ hit4164 q → False :=
  fun h4142 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4164 h4164)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4142_n4167 (_rows : Prices q) : hit4142 q → ¬ hit4167 q → False :=
  fun h4142 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4167 h4167)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4142_n4713 (_rows : Prices q) : hit4142 q → ¬ hit4713 q → False :=
  fun h4142 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4713 h4713)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4140_4669 (_rows : Prices q) : hit4140 q → hit4669 q → False :=
  fun h4140 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban4140_4539 (_rows : Prices q) : hit4140 q → hit4539 q → False :=
  fun h4140 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4539 h4539))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4140_4412 (_rows : Prices q) : hit4140 q → hit4412 q → False :=
  fun h4140 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4140_4303 (_rows : Prices q) : hit4140 q → hit4303 q → False :=
  fun h4140 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4140_4299_4598 (_rows : Prices q) : hit4140 q → hit4299 q → hit4598 q → False :=
  fun h4140 h4299 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4299 h4299))) (Strict.weak (up4598 h4598))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4140_4290 (_rows : Prices q) : hit4140 q → hit4290 q → False :=
  fun h4140 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4290 h4290))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4140_4206_4544 (_rows : Prices q) : hit4140 q → hit4206 q → hit4544 q → False :=
  fun h4140 h4206 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4206 h4206))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4140_4206_4541 (_rows : Prices q) : hit4140 q → hit4206 q → hit4541 q → False :=
  fun h4140 h4206 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (Strict.weak (up4206 h4206))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4140_n4084 (_rows : Prices q) : hit4140 q → ¬ hit4084 q → False :=
  fun h4140 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4084 h4084)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4140_n4085 (_rows : Prices q) : hit4140 q → ¬ hit4085 q → False :=
  fun h4140 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4085 h4085)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4140_n4145 (_rows : Prices q) : hit4140 q → ¬ hit4145 q → False :=
  fun h4140 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4145 h4145)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4140_n4165 (_rows : Prices q) : hit4140 q → ¬ hit4165 q → False :=
  fun h4140 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4165 h4165)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4139_4669 (_rows : Prices q) : hit4139 q → hit4669 q → False :=
  fun h4139 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4669 h4669))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4139_4412 (_rows : Prices q) : hit4139 q → hit4412 q → False :=
  fun h4139 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4139_4206 (_rows : Prices q) : hit4139 q → hit4206 q → False :=
  fun h4139 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4139_n4082 (_rows : Prices q) : hit4139 q → ¬ hit4082 q → False :=
  fun h4139 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4082 h4082)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4139_n4145 (_rows : Prices q) : hit4139 q → ¬ hit4145 q → False :=
  fun h4139 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4145 h4145)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban4139_n4163 (_rows : Prices q) : hit4139 q → ¬ hit4163 q → False :=
  fun h4139 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4163 h4163)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4137_n4133 (_rows : Prices q) : hit4137 q → ¬ hit4133 q → False :=
  fun h4137 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4133 h4133)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4137_n4145 (_rows : Prices q) : hit4137 q → ¬ hit4145 q → False :=
  fun h4137 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4145 h4145)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4136_4557 (_rows : Prices q) : hit4136 q → hit4557 q → False :=
  fun h4136 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4136_4278_4659 (_rows : Prices q) : hit4136 q → hit4278 q → hit4659 q → False :=
  fun h4136 h4278 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (Strict.weak (up4278 h4278))) (Strict.weak (up4659 h4659))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4136_n3911 (_rows : Prices q) : hit4136 q → ¬ hit3911 q → False :=
  fun h4136 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down3911 h3911)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4136_n4082 (_rows : Prices q) : hit4136 q → ¬ hit4082 q → False :=
  fun h4136 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4082 h4082)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4134_4577 (_rows : Prices q) : hit4134 q → hit4577 q → False :=
  fun h4134 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4577 h4577))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4134_4362_4597 (_rows : Prices q) : hit4134 q → hit4362 q → hit4597 q → False :=
  fun h4134 h4362 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4362 h4362))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4134_n4058 (_rows : Prices q) : hit4134 q → ¬ hit4058 q → False :=
  fun h4134 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4058 h4058)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban4134_n4129 (_rows : Prices q) : hit4134 q → ¬ hit4129 q → False :=
  fun h4134 h4129 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4129 h4129)) (rowBound121 _rows)) rfl

theorem ban4134_n4133 (_rows : Prices q) : hit4134 q → ¬ hit4133 q → False :=
  fun h4134 h4133 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4133 h4133)) (rowBound124 _rows)) rfl

theorem ban4134_n4145 (_rows : Prices q) : hit4134 q → ¬ hit4145 q → False :=
  fun h4134 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4145 h4145)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4133_4670 (_rows : Prices q) : hit4133 q → hit4670 q → False :=
  fun h4133 h4670 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4670 h4670))) (rowBound141 _rows)) rfl

theorem ban4133_n4145 (_rows : Prices q) : hit4133 q → ¬ hit4145 q → False :=
  fun h4133 h4145 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4145 h4145)) (rowBound141 _rows)) rfl

theorem ban4133_n4159 (_rows : Prices q) : hit4133 q → ¬ hit4159 q → False :=
  fun h4133 h4159 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4159 h4159)) (rowBound128 _rows)) rfl

theorem ban4131_4614 (_rows : Prices q) : hit4131 q → hit4614 q → False :=
  fun h4131 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4614 h4614))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4131_4246_4640 (_rows : Prices q) : hit4131 q → hit4246 q → hit4640 q → False :=
  fun h4131 h4246 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4246 h4246))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4131_n4080 (_rows : Prices q) : hit4131 q → ¬ hit4080 q → False :=
  fun h4131 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4080 h4080)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4131_n4129 (_rows : Prices q) : hit4131 q → ¬ hit4129 q → False :=
  fun h4131 h4129 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4129 h4129)) (rowBound122 _rows)) rfl

theorem ban4131_n4145 (_rows : Prices q) : hit4131 q → ¬ hit4145 q → False :=
  fun h4131 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4145 h4145)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4130_4301_4638 (_rows : Prices q) : hit4130 q → hit4301 q → hit4638 q → False :=
  fun h4130 h4301 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4301 h4301))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4130_4246_4713 (_rows : Prices q) : hit4130 q → hit4246 q → hit4713 q → False :=
  fun h4130 h4246 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4246 h4246))) (Strict.weak (up4713 h4713))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4130_4216_4636 (_rows : Prices q) : hit4130 q → hit4216 q → hit4636 q → False :=
  fun h4130 h4216 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4216 h4216))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4130_4216_4556 (_rows : Prices q) : hit4130 q → hit4216 q → hit4556 q → False :=
  fun h4130 h4216 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4216 h4216))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4130_4212_4636 (_rows : Prices q) : hit4130 q → hit4212 q → hit4636 q → False :=
  fun h4130 h4212 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4212 h4212))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4130_n4145 (_rows : Prices q) : hit4130 q → ¬ hit4145 q → False :=
  fun h4130 h4145 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4145 h4145)) (rowBound138 _rows)) rfl

theorem ban4130_n4156 (_rows : Prices q) : hit4130 q → ¬ hit4156 q → False :=
  fun h4130 h4156 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4156 h4156)) (rowBound128 _rows)) rfl

theorem ban4129_4249_4708 (_rows : Prices q) : hit4129 q → hit4249 q → hit4708 q → False :=
  fun h4129 h4249 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4249 h4249))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4129_4246_4640 (_rows : Prices q) : hit4129 q → hit4246 q → hit4640 q → False :=
  fun h4129 h4246 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4246 h4246))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4129_n4145 (_rows : Prices q) : hit4129 q → ¬ hit4145 q → False :=
  fun h4129 h4145 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4145 h4145)) (rowBound136 _rows)) rfl

theorem ban4129_n4155 (_rows : Prices q) : hit4129 q → ¬ hit4155 q → False :=
  fun h4129 h4155 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4155 h4155)) (rowBound128 _rows)) rfl

theorem ban4129_n4422 (_rows : Prices q) : hit4129 q → ¬ hit4422 q → False :=
  fun h4129 h4422 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4422 h4422)) (rowBound123 _rows)) rfl

theorem ban4128_4652 (_rows : Prices q) : hit4128 q → hit4652 q → False :=
  fun h4128 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4652 h4652))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4128_4305 (_rows : Prices q) : hit4128 q → hit4305 q → False :=
  fun h4128 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4305 h4305))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4128_4219_4537 (_rows : Prices q) : hit4128 q → hit4219 q → hit4537 q → False :=
  fun h4128 h4219 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4219 h4219))) (Strict.weak (up4537 h4537))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4128_n3911 (_rows : Prices q) : hit4128 q → ¬ hit3911 q → False :=
  fun h4128 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3911 h3911)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4128_n4082 (_rows : Prices q) : hit4128 q → ¬ hit4082 q → False :=
  fun h4128 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4082 h4082)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4128_n4084 (_rows : Prices q) : hit4128 q → ¬ hit4084 q → False :=
  fun h4128 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4084 h4084)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4128_n4145 (_rows : Prices q) : hit4128 q → ¬ hit4145 q → False :=
  fun h4128 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4145 h4145)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4128_n4154 (_rows : Prices q) : hit4128 q → ¬ hit4154 q → False :=
  fun h4128 h4154 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4154 h4154)) (rowBound128 _rows)) rfl

theorem ban4125_4723 (_rows : Prices q) : hit4125 q → hit4723 q → False :=
  fun h4125 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4723 h4723))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4125_4713 (_rows : Prices q) : hit4125 q → hit4713 q → False :=
  fun h4125 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4713 h4713))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban4125_4661 (_rows : Prices q) : hit4125 q → hit4661 q → False :=
  fun h4125 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4661 h4661))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban4125_4327 (_rows : Prices q) : hit4125 q → hit4327 q → False :=
  fun h4125 h4327 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4327 h4327))) (rowBound125 _rows)) rfl

theorem ban4125_4260_4664 (_rows : Prices q) : hit4125 q → hit4260 q → hit4664 q → False :=
  fun h4125 h4260 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4664 h4664))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4125_4212_4627 (_rows : Prices q) : hit4125 q → hit4212 q → hit4627 q → False :=
  fun h4125 h4212 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4212 h4212))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4125_4145_4719 (_rows : Prices q) : hit4125 q → hit4145 q → hit4719 q → False :=
  fun h4125 h4145 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4145 h4145))) (Strict.weak (up4719 h4719))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4125_4145_4708 (_rows : Prices q) : hit4125 q → hit4145 q → hit4708 q → False :=
  fun h4125 h4145 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4145 h4145))) (Strict.weak (up4708 h4708))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4124_n4125 (_rows : Prices q) : hit4124 q → ¬ hit4125 q → False :=
  fun h4124 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4125 h4125)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4124_n4336 (_rows : Prices q) : hit4124 q → ¬ hit4336 q → False :=
  fun h4124 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4336 h4336)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4124_n4703 (_rows : Prices q) : hit4124 q → ¬ hit4703 q → False :=
  fun h4124 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4703 h4703)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4123_4723 (_rows : Prices q) : hit4123 q → hit4723 q → False :=
  fun h4123 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4123_4252 (_rows : Prices q) : hit4123 q → hit4252 q → False :=
  fun h4123 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4252 h4252))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4123_4212 (_rows : Prices q) : hit4123 q → hit4212 q → False :=
  fun h4123 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4212 h4212))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4123_4145_4713 (_rows : Prices q) : hit4123 q → hit4145 q → hit4713 q → False :=
  fun h4123 h4145 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4145 h4145))) (Strict.weak (up4713 h4713))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4122_4723 (_rows : Prices q) : hit4122 q → hit4723 q → False :=
  fun h4122 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4122_4348_4713 (_rows : Prices q) : hit4122 q → hit4348 q → hit4713 q → False :=
  fun h4122 h4348 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4348 h4348))) (Strict.weak (up4713 h4713))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4122_4339_4627 (_rows : Prices q) : hit4122 q → hit4339 q → hit4627 q → False :=
  fun h4122 h4339 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4339 h4339))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4122_4214 (_rows : Prices q) : hit4122 q → hit4214 q → False :=
  fun h4122 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4214 h4214))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4122_4212_4647 (_rows : Prices q) : hit4122 q → hit4212 q → hit4647 q → False :=
  fun h4122 h4212 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4212 h4212))) (Strict.weak (up4647 h4647))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4121_4723 (_rows : Prices q) : hit4121 q → hit4723 q → False :=
  fun h4121 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4121_4212_4630 (_rows : Prices q) : hit4121 q → hit4212 q → hit4630 q → False :=
  fun h4121 h4212 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4630 h4630))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4121_4145_4713 (_rows : Prices q) : hit4121 q → hit4145 q → hit4713 q → False :=
  fun h4121 h4145 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4145 h4145))) (Strict.weak (up4713 h4713))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4121_4145_4649 (_rows : Prices q) : hit4121 q → hit4145 q → hit4649 q → False :=
  fun h4121 h4145 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4145 h4145))) (Strict.weak (up4649 h4649))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4121_4134_4592 (_rows : Prices q) : hit4121 q → hit4134 q → hit4592 q → False :=
  fun h4121 h4134 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4134 h4134))) (Strict.weak (up4592 h4592))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4120_4713 (_rows : Prices q) : hit4120 q → hit4713 q → False :=
  fun h4120 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4713 h4713))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4120_4661 (_rows : Prices q) : hit4120 q → hit4661 q → False :=
  fun h4120 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4661 h4661))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4120_4215_4572 (_rows : Prices q) : hit4120 q → hit4215 q → hit4572 q → False :=
  fun h4120 h4215 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4215 h4215))) (Strict.weak (up4572 h4572))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4120_4214_4719 (_rows : Prices q) : hit4120 q → hit4214 q → hit4719 q → False :=
  fun h4120 h4214 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4214 h4214))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4120_4214_4708 (_rows : Prices q) : hit4120 q → hit4214 q → hit4708 q → False :=
  fun h4120 h4214 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4214 h4214))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4119_4665 (_rows : Prices q) : hit4119 q → hit4665 q → False :=
  fun h4119 h4665 => Strict.close (Strict.combine (up4119 h4119) (Strict.weak (up4665 h4665))) rfl

theorem ban4119_4661_4703 (_rows : Prices q) : hit4119 q → hit4661 q → hit4703 q → False :=
  fun h4119 h4661 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4661 h4661))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) rfl

theorem ban4119_4638_4649 (_rows : Prices q) : hit4119 q → hit4638 q → hit4649 q → False :=
  fun h4119 h4638 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4638 h4638))) (Strict.weak (up4649 h4649))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4598_4627 (_rows : Prices q) : hit4119 q → hit4598 q → hit4627 q → False :=
  fun h4119 h4598 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4598 h4598))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4119_4598_4608 (_rows : Prices q) : hit4119 q → hit4598 q → hit4608 q → False :=
  fun h4119 h4598 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4598 h4598))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) rfl

theorem ban4119_4592_4654 (_rows : Prices q) : hit4119 q → hit4592 q → hit4654 q → False :=
  fun h4119 h4592 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4592 h4592))) (Strict.weak (up4654 h4654))) (rowBound138 _rows)) rfl

theorem ban4119_4578_4627 (_rows : Prices q) : hit4119 q → hit4578 q → hit4627 q → False :=
  fun h4119 h4578 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4578 h4578))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) rfl

theorem ban4119_4534_4598 (_rows : Prices q) : hit4119 q → hit4534 q → hit4598 q → False :=
  fun h4119 h4534 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4534 h4534))) (Strict.weak (up4598 h4598))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4520_4649 (_rows : Prices q) : hit4119 q → hit4520 q → hit4649 q → False :=
  fun h4119 h4520 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4520 h4520))) (Strict.weak (up4649 h4649))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4465_4664 (_rows : Prices q) : hit4119 q → hit4465 q → hit4664 q → False :=
  fun h4119 h4465 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4465 h4465))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4463_4643 (_rows : Prices q) : hit4119 q → hit4463 q → hit4643 q → False :=
  fun h4119 h4463 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4463 h4463))) (Strict.weak (up4643 h4643))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4119_4462_4653 (_rows : Prices q) : hit4119 q → hit4462 q → hit4653 q → False :=
  fun h4119 h4462 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4462 h4462))) (Strict.weak (up4653 h4653))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4461_4702 (_rows : Prices q) : hit4119 q → hit4461 q → hit4702 q → False :=
  fun h4119 h4461 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4461 h4461))) (Strict.weak (up4702 h4702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4119_4461_4653 (_rows : Prices q) : hit4119 q → hit4461 q → hit4653 q → False :=
  fun h4119 h4461 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4461 h4461))) (Strict.weak (up4653 h4653))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4119_4460_4664 (_rows : Prices q) : hit4119 q → hit4460 q → hit4664 q → False :=
  fun h4119 h4460 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4460 h4460))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4460_4632 (_rows : Prices q) : hit4119 q → hit4460 q → hit4632 q → False :=
  fun h4119 h4460 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4460 h4460))) (Strict.weak (up4632 h4632))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4119_4459_4664 (_rows : Prices q) : hit4119 q → hit4459 q → hit4664 q → False :=
  fun h4119 h4459 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4459 h4459))) (Strict.weak (up4664 h4664))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4119_4364_4661 (_rows : Prices q) : hit4119 q → hit4364 q → hit4661 q → False :=
  fun h4119 h4364 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4364 h4364))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4119_4320_4536 (_rows : Prices q) : hit4119 q → hit4320 q → hit4536 q → False :=
  fun h4119 h4320 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4320 h4320))) (Strict.weak (up4536 h4536))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4119_4316_4540_4640 (_rows : Prices q) : hit4119 q → hit4316 q → hit4540 q → hit4640 q → False :=
  fun h4119 h4316 h4540 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4316 h4316))) (Strict.weak (up4540 h4540))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4119_4314_4708 (_rows : Prices q) : hit4119 q → hit4314 q → hit4708 q → False :=
  fun h4119 h4314 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4314 h4314))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4119_4304_4649 (_rows : Prices q) : hit4119 q → hit4304 q → hit4649 q → False :=
  fun h4119 h4304 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4304 h4304))) (Strict.weak (up4649 h4649))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4119_4304_4578 (_rows : Prices q) : hit4119 q → hit4304 q → hit4578 q → False :=
  fun h4119 h4304 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4304 h4304))) (Strict.weak (up4578 h4578))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4119_4302_4316 (_rows : Prices q) : hit4119 q → hit4302 q → hit4316 q → False :=
  fun h4119 h4302 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4302 h4302))) (Strict.weak (up4316 h4316))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4119_4301_4610 (_rows : Prices q) : hit4119 q → hit4301 q → hit4610 q → False :=
  fun h4119 h4301 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4301 h4301))) (Strict.weak (up4610 h4610))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4119_4265_4664 (_rows : Prices q) : hit4119 q → hit4265 q → hit4664 q → False :=
  fun h4119 h4265 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4265 h4265))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4119_4264_4318 (_rows : Prices q) : hit4119 q → hit4264 q → hit4318 q → False :=
  fun h4119 h4264 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4264 h4264))) (Strict.weak (up4318 h4318))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4119_4198_4320 (_rows : Prices q) : hit4119 q → hit4198 q → hit4320 q → False :=
  fun h4119 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4119_4193_4673 (_rows : Prices q) : hit4119 q → hit4193 q → hit4673 q → False :=
  fun h4119 h4193 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4193 h4193))) (Strict.weak (up4673 h4673))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4117_4464 (_rows : Prices q) : hit4117 q → hit4464 q → False :=
  fun h4117 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4117_4462 (_rows : Prices q) : hit4117 q → hit4462 q → False :=
  fun h4117 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4117 h4117))) (Strict.weak (up4462 h4462))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4117_4305 (_rows : Prices q) : hit4117 q → hit4305 q → False :=
  fun h4117 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4305 h4305))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4117_4142 (_rows : Prices q) : hit4117 q → hit4142 q → False :=
  fun h4117 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4142 h4142))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4117_n4063 (_rows : Prices q) : hit4117 q → ¬ hit4063 q → False :=
  fun h4117 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4063 h4063)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4117_n4065 (_rows : Prices q) : hit4117 q → ¬ hit4065 q → False :=
  fun h4117 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4065 h4065)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4117_n4066 (_rows : Prices q) : hit4117 q → ¬ hit4066 q → False :=
  fun h4117 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4066 h4066)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4117_n4069 (_rows : Prices q) : hit4117 q → ¬ hit4069 q → False :=
  fun h4117 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4069 h4069)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4117_n4071 (_rows : Prices q) : hit4117 q → ¬ hit4071 q → False :=
  fun h4117 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4117 h4117))) (down4071 h4071)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4117_n4072 (_rows : Prices q) : hit4117 q → ¬ hit4072 q → False :=
  fun h4117 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4072 h4072)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4117_n4119 (_rows : Prices q) : hit4117 q → ¬ hit4119 q → False :=
  fun h4117 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4119 h4119)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban4117_n4165 (_rows : Prices q) : hit4117 q → ¬ hit4165 q → False :=
  fun h4117 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4165 h4165)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4117_n4167 (_rows : Prices q) : hit4117 q → ¬ hit4167 q → False :=
  fun h4117 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4167 h4167)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4117_n4719 (_rows : Prices q) : hit4117 q → ¬ hit4719 q → False :=
  fun h4117 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4719 h4719)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4116_n4119 (_rows : Prices q) : hit4116 q → ¬ hit4119 q → False :=
  fun h4116 h4119 => Strict.close (Strict.combine (Strict.combine (up4116 h4116) (down4119 h4119)) (rowBound152 _rows)) rfl

theorem ban4114_n4101 (_rows : Prices q) : hit4114 q → ¬ hit4101 q → False :=
  fun h4114 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4101 h4101)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4114_n4119 (_rows : Prices q) : hit4114 q → ¬ hit4119 q → False :=
  fun h4114 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4119 h4119)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4114_n4372 (_rows : Prices q) : hit4114 q → ¬ hit4372 q → False :=
  fun h4114 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4372 h4372)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4113_4661 (_rows : Prices q) : hit4113 q → hit4661 q → False :=
  fun h4113 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban4113_4534 (_rows : Prices q) : hit4113 q → hit4534 q → False :=
  fun h4113 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4534 h4534))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4113_4462 (_rows : Prices q) : hit4113 q → hit4462 q → False :=
  fun h4113 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4113_4318 (_rows : Prices q) : hit4113 q → hit4318 q → False :=
  fun h4113 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4318 h4318))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4113_4316 (_rows : Prices q) : hit4113 q → hit4316 q → False :=
  fun h4113 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4316 h4316))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4113_4314 (_rows : Prices q) : hit4113 q → hit4314 q → False :=
  fun h4113 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4314 h4314))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4113_4206_4541 (_rows : Prices q) : hit4113 q → hit4206 q → hit4541 q → False :=
  fun h4113 h4206 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4206 h4206))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4113_4206_4464 (_rows : Prices q) : hit4113 q → hit4206 q → hit4464 q → False :=
  fun h4113 h4206 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4206 h4206))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4113_n4069 (_rows : Prices q) : hit4113 q → ¬ hit4069 q → False :=
  fun h4113 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4069 h4069)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4113_n4071 (_rows : Prices q) : hit4113 q → ¬ hit4071 q → False :=
  fun h4113 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4071 h4071)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4113_n4072 (_rows : Prices q) : hit4113 q → ¬ hit4072 q → False :=
  fun h4113 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4072 h4072)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4113_n4119 (_rows : Prices q) : hit4113 q → ¬ hit4119 q → False :=
  fun h4113 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4119 h4119)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4112_4665 (_rows : Prices q) : hit4112 q → hit4665 q → False :=
  fun h4112 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4665 h4665))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban4112_4661 (_rows : Prices q) : hit4112 q → hit4661 q → False :=
  fun h4112 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4661 h4661))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4112_4462 (_rows : Prices q) : hit4112 q → hit4462 q → False :=
  fun h4112 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F432211
