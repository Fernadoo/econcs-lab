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

theorem ban3487_3582_4102_4381 (_rows : Prices q) : hit3487 q → hit3582 q → hit4102 q → hit4381 q → False :=
  fun h3487 h3582 h4102 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3582 h3582))) (Strict.weak (up4102 h4102))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) rfl

theorem ban3487_3583_3995_4105_4344 (_rows : Prices q) : hit3487 q → hit3583 q → hit3995 q → hit4105 q → hit4344 q → False :=
  fun h3487 h3583 h3995 h4105 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3583_3995_4188_4449 (_rows : Prices q) : hit3487 q → hit3583 q → hit3995 q → hit4188 q → hit4449 q → False :=
  fun h3487 h3583 h3995 h4188 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3583_4089_4377_4449 (_rows : Prices q) : hit3487 q → hit3583 q → hit4089 q → hit4377 q → hit4449 q → False :=
  fun h3487 h3583 h4089 h4377 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3487_3586_4198_4342_4493 (_rows : Prices q) : hit3487 q → hit3586 q → hit4198 q → hit4342 q → hit4493 q → False :=
  fun h3487 h3586 h4198 h4342 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3487_3586_4235_4342 (_rows : Prices q) : hit3487 q → hit3586 q → hit4235 q → hit4342 q → False :=
  fun h3487 h3586 h4235 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3586 h3586))) (Strict.weak (up4235 h4235))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3487_3588_4077_4430_4493 (_rows : Prices q) : hit3487 q → hit3588 q → hit4077 q → hit4430 q → hit4493 q → False :=
  fun h3487 h3588 h4077 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3588 h3588))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3592_4089_4240 (_rows : Prices q) : hit3487 q → hit3592 q → hit4089 q → hit4240 q → False :=
  fun h3487 h3592 h4089 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3592 h3592))) (Strict.weak (up4089 h4089))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3592_4091_4444 (_rows : Prices q) : hit3487 q → hit3592 q → hit4091 q → hit4444 q → False :=
  fun h3487 h3592 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3592_4210 (_rows : Prices q) : hit3487 q → hit3592 q → hit4210 q → False :=
  fun h3487 h3592 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up4210 h4210))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3593_4188_4207 (_rows : Prices q) : hit3487 q → hit3593 q → hit4188 q → hit4207 q → False :=
  fun h3487 h3593 h4188 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3593 h3593))) (Strict.weak (up4188 h4188))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3487_3593_4188_4210 (_rows : Prices q) : hit3487 q → hit3593 q → hit4188 q → hit4210 q → False :=
  fun h3487 h3593 h4188 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3593 h3593))) (Strict.weak (up4188 h4188))) (Strict.weak (up4210 h4210))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3487_3593_4188_4456 (_rows : Prices q) : hit3487 q → hit3593 q → hit4188 q → hit4456 q → False :=
  fun h3487 h3593 h4188 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3593 h3593))) (Strict.weak (up4188 h4188))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3487_3593_4210_4289 (_rows : Prices q) : hit3487 q → hit3593 q → hit4210 q → hit4289 q → False :=
  fun h3487 h3593 h4210 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3593 h3593))) (Strict.weak (up4210 h4210))) (Strict.weak (up4289 h4289))) rfl

theorem ban3487_3594_4210 (_rows : Prices q) : hit3487 q → hit3594 q → hit4210 q → False :=
  fun h3487 h3594 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up4210 h4210))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3595_4285 (_rows : Prices q) : hit3487 q → hit3595 q → hit4285 q → False :=
  fun h3487 h3595 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3595 h3595))) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) rfl

theorem ban3487_3597_3995_4111_4343 (_rows : Prices q) : hit3487 q → hit3597 q → hit3995 q → hit4111 q → hit4343 q → False :=
  fun h3487 h3597 h3995 h4111 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3597_3995_4532_4545 (_rows : Prices q) : hit3487 q → hit3597 q → hit3995 q → hit4532 q → hit4545 q → False :=
  fun h3487 h3597 h3995 h4532 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4532 h4532))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3597_4086_4340_4442 (_rows : Prices q) : hit3487 q → hit3597 q → hit4086 q → hit4340 q → hit4442 q → False :=
  fun h3487 h3597 h4086 h4340 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4086 h4086))) (Strict.weak (up4340 h4340))) (Strict.weak (up4442 h4442))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3597_4210_4430 (_rows : Prices q) : hit3487 q → hit3597 q → hit4210 q → hit4430 q → False :=
  fun h3487 h3597 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3597 h3597))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) rfl

theorem ban3487_3597_4223_4319 (_rows : Prices q) : hit3487 q → hit3597 q → hit4223 q → hit4319 q → False :=
  fun h3487 h3597 h4223 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3597 h3597))) (Strict.weak (up4223 h4223))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3487_3597_4282 (_rows : Prices q) : hit3487 q → hit3597 q → hit4282 q → False :=
  fun h3487 h3597 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3597 h3597))) (Strict.weak (up4282 h4282))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3597_4419_4543 (_rows : Prices q) : hit3487 q → hit3597 q → hit4419 q → hit4543 q → False :=
  fun h3487 h3597 h4419 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4419 h4419))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3597_4423 (_rows : Prices q) : hit3487 q → hit3597 q → hit4423 q → False :=
  fun h3487 h3597 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3597 h3597))) (Strict.weak (up4423 h4423))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3609_3823 (_rows : Prices q) : hit3487 q → hit3609 q → hit3823 q → False :=
  fun h3487 h3609 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3609 h3609))) (Strict.weak (up3823 h3823))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3609_4077 (_rows : Prices q) : hit3487 q → hit3609 q → hit4077 q → False :=
  fun h3487 h3609 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up4077 h4077))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3652_4188 (_rows : Prices q) : hit3487 q → hit3652 q → hit4188 q → False :=
  fun h3487 h3652 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3652 h3652))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3487_3653_3995_4077_4188_4340 (_rows : Prices q) : hit3487 q → hit3653 q → hit3995 q → hit4077 q → hit4188 q → hit4340 q → False :=
  fun h3487 h3653 h3995 h4077 h4188 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4188 h4188))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3654_4188_4311 (_rows : Prices q) : hit3487 q → hit3654 q → hit4188 q → hit4311 q → False :=
  fun h3487 h3654 h4188 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3654 h3654))) (Strict.weak (up4188 h4188))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3487_3822_4142 (_rows : Prices q) : hit3487 q → hit3822 q → hit4142 q → False :=
  fun h3487 h3822 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3822 h3822))) (Strict.weak (up4142 h4142))) (rowBound106 _rows)) rfl

theorem ban3487_3823_4114 (_rows : Prices q) : hit3487 q → hit3823 q → hit4114 q → False :=
  fun h3487 h3823 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3823 h3823))) (Strict.weak (up4114 h4114))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3823_4188_4212 (_rows : Prices q) : hit3487 q → hit3823 q → hit4188 q → hit4212 q → False :=
  fun h3487 h3823 h4188 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3823 h3823))) (Strict.weak (up4188 h4188))) (Strict.weak (up4212 h4212))) (rowBound86 _rows)) rfl

theorem ban3487_3824_4162 (_rows : Prices q) : hit3487 q → hit3824 q → hit4162 q → False :=
  fun h3487 h3824 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3824 h3824))) (Strict.weak (up4162 h4162))) (rowBound104 _rows)) rfl

theorem ban3487_3825_4089 (_rows : Prices q) : hit3487 q → hit3825 q → hit4089 q → False :=
  fun h3487 h3825 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3825 h3825))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3825_4188 (_rows : Prices q) : hit3487 q → hit3825 q → hit4188 q → False :=
  fun h3487 h3825 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3825 h3825))) (Strict.weak (up4188 h4188))) (rowBound102 _rows)) rfl

theorem ban3487_3829_4085 (_rows : Prices q) : hit3487 q → hit3829 q → hit4085 q → False :=
  fun h3487 h3829 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_3832_4115_4142 (_rows : Prices q) : hit3487 q → hit3832 q → hit4115 q → hit4142 q → False :=
  fun h3487 h3832 h4115 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3832 h3832))) (Strict.weak (up4115 h4115))) (Strict.weak (up4142 h4142))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3837_4102 (_rows : Prices q) : hit3487 q → hit3837 q → hit4102 q → False :=
  fun h3487 h3837 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3837 h3837))) (Strict.weak (up4102 h4102))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3838_4089 (_rows : Prices q) : hit3487 q → hit3838 q → hit4089 q → False :=
  fun h3487 h3838 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3838 h3838))) (Strict.weak (up4089 h4089))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3487_3841_4155 (_rows : Prices q) : hit3487 q → hit3841 q → hit4155 q → False :=
  fun h3487 h3841 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3841 h3841))) (Strict.weak (up4155 h4155))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3841_4182 (_rows : Prices q) : hit3487 q → hit3841 q → hit4182 q → False :=
  fun h3487 h3841 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3841 h3841))) (Strict.weak (up4182 h4182))) (rowBound102 _rows)) rfl

theorem ban3487_3841_4198_4208 (_rows : Prices q) : hit3487 q → hit3841 q → hit4198 q → hit4208 q → False :=
  fun h3487 h3841 h4198 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3841 h3841))) (Strict.weak (up4198 h4198))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) rfl

theorem ban3487_3861_3995_4089_4316 (_rows : Prices q) : hit3487 q → hit3861 q → hit3995 q → hit4089 q → hit4316 q → False :=
  fun h3487 h3861 h3995 h4089 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3487_3995_4089_4158_4316 (_rows : Prices q) : hit3487 q → hit3995 q → hit4089 q → hit4158 q → hit4316 q → False :=
  fun h3487 h3995 h4089 h4158 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4158 h4158))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3487_4014_4138_4188_4310 (_rows : Prices q) : hit3487 q → hit4014 q → hit4138 q → hit4188 q → hit4310 q → False :=
  fun h3487 h4014 h4138 h4188 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4188 h4188))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3487_4086_4311 (_rows : Prices q) : hit3487 q → hit4086 q → hit4311 q → False :=
  fun h3487 h4086 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4086 h4086))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) rfl

theorem ban3487_4086_4363 (_rows : Prices q) : hit3487 q → hit4086 q → hit4363 q → False :=
  fun h3487 h4086 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4086 h4086))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3487_4089_4327 (_rows : Prices q) : hit3487 q → hit4089 q → hit4327 q → False :=
  fun h3487 h4089 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3487 h3487))) (Strict.weak (up4089 h4089))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound95 _rows)) rfl

theorem ban3487_4091_4327 (_rows : Prices q) : hit3487 q → hit4091 q → hit4327 q → False :=
  fun h3487 h4091 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4091 h4091))) (Strict.weak (up4327 h4327))) (rowBound102 _rows)) rfl

theorem ban3487_4156_4330 (_rows : Prices q) : hit3487 q → hit4156 q → hit4330 q → False :=
  fun h3487 h4156 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4156 h4156))) (Strict.weak (up4330 h4330))) (rowBound91 _rows)) rfl

theorem ban3487_4158_4314 (_rows : Prices q) : hit3487 q → hit4158 q → hit4314 q → False :=
  fun h3487 h4158 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4158 h4158))) (Strict.weak (up4314 h4314))) (rowBound91 _rows)) rfl

theorem ban3487_4158_4363 (_rows : Prices q) : hit3487 q → hit4158 q → hit4363 q → False :=
  fun h3487 h4158 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4158 h4158))) (Strict.weak (up4363 h4363))) (rowBound104 _rows)) rfl

theorem ban3487_4183_4316 (_rows : Prices q) : hit3487 q → hit4183 q → hit4316 q → False :=
  fun h3487 h4183 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4183 h4183))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) rfl

theorem ban3487_4217_4363 (_rows : Prices q) : hit3487 q → hit4217 q → hit4363 q → False :=
  fun h3487 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) rfl

theorem ban3489_n3487 (_rows : Prices q) : hit3489 q → ¬ hit3487 q → False :=
  fun h3489 h3487 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3487 h3487)) (rowBound86 _rows)) rfl

theorem ban3490_n4496 (_rows : Prices q) : hit3490 q → ¬ hit4496 q → False :=
  fun h3490 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4496 h4496)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3490_n4463 (_rows : Prices q) : hit3490 q → ¬ hit4463 q → False :=
  fun h3490 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4463 h4463)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3490_n4220 (_rows : Prices q) : hit3490 q → ¬ hit4220 q → False :=
  fun h3490 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4220 h4220)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3490_n4217 (_rows : Prices q) : hit3490 q → ¬ hit4217 q → False :=
  fun h3490 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4217 h4217)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3490_n3518 (_rows : Prices q) : hit3490 q → ¬ hit3518 q → False :=
  fun h3490 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3490 h3490))) (down3518 h3518)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3490_n3505 (_rows : Prices q) : hit3490 q → ¬ hit3505 q → False :=
  fun h3490 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3505 h3505)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3490_n3487 (_rows : Prices q) : hit3490 q → ¬ hit3487 q → False :=
  fun h3490 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3487 h3487)) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban3490_n3485 (_rows : Prices q) : hit3490 q → ¬ hit3485 q → False :=
  fun h3490 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3485 h3485)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3490_n3481 (_rows : Prices q) : hit3490 q → ¬ hit3481 q → False :=
  fun h3490 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3481 h3481)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3490_n3480 (_rows : Prices q) : hit3490 q → ¬ hit3480 q → False :=
  fun h3490 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3480 h3480)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3490_n3374 (_rows : Prices q) : hit3490 q → ¬ hit3374 q → False :=
  fun h3490 h3374 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3374 h3374)) (rowBound86 _rows)) rfl

theorem ban3490_n3344 (_rows : Prices q) : hit3490 q → ¬ hit3344 q → False :=
  fun h3490 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3344 h3344)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3490_n3014 (_rows : Prices q) : hit3490 q → ¬ hit3014 q → False :=
  fun h3490 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3014 h3014)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_n4501 (_rows : Prices q) : hit3492 q → ¬ hit4501 q → False :=
  fun h3492 h4501 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down4501 h4501)) (rowBound80 _rows)) rfl

theorem ban3492_n3511 (_rows : Prices q) : hit3492 q → ¬ hit3511 q → False :=
  fun h3492 h3511 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3511 h3511)) (rowBound109 _rows)) rfl

theorem ban3492_3495_3590_4399 (_rows : Prices q) : hit3492 q → hit3495 q → hit3590 q → hit4399 q → False :=
  fun h3492 h3495 h3590 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3495 h3495))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3503_3564_4399 (_rows : Prices q) : hit3492 q → hit3503 q → hit3564 q → hit4399 q → False :=
  fun h3492 h3503 h3564 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3503 h3503))) (Strict.weak (up3564 h3564))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3503_3587_4399 (_rows : Prices q) : hit3492 q → hit3503 q → hit3587 q → hit4399 q → False :=
  fun h3492 h3503 h3587 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3503 h3503))) (Strict.weak (up3587 h3587))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3503_3590_4399 (_rows : Prices q) : hit3492 q → hit3503 q → hit3590 q → hit4399 q → False :=
  fun h3492 h3503 h3590 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3503 h3503))) (Strict.weak (up3590 h3590))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3513_3589_4014_4409 (_rows : Prices q) : hit3492 q → hit3513 q → hit3589 q → hit4014 q → hit4409 q → False :=
  fun h3492 h3513 h3589 h4014 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3513 h3513))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3529_3564_4399 (_rows : Prices q) : hit3492 q → hit3529 q → hit3564 q → hit4399 q → False :=
  fun h3492 h3529 h3564 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3529 h3529))) (Strict.weak (up3564 h3564))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3529_3585_4260_4399 (_rows : Prices q) : hit3492 q → hit3529 q → hit3585 q → hit4260 q → hit4399 q → False :=
  fun h3492 h3529 h3585 h4260 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3529 h3529))) (Strict.weak (up3585 h3585))) (Strict.weak (up4260 h4260))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3529_3586_4372 (_rows : Prices q) : hit3492 q → hit3529 q → hit3586 q → hit4372 q → False :=
  fun h3492 h3529 h3586 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3529 h3529))) (Strict.weak (up3586 h3586))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3541_4319 (_rows : Prices q) : hit3492 q → hit3541 q → hit4319 q → False :=
  fun h3492 h3541 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3541 h3541))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3492_3550_4336 (_rows : Prices q) : hit3492 q → hit3550 q → hit4336 q → False :=
  fun h3492 h3550 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3550 h3550))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3492_3550_4576 (_rows : Prices q) : hit3492 q → hit3550 q → hit4576 q → False :=
  fun h3492 h3550 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3550 h3550))) (Strict.weak (up4576 h4576))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3552_3597_3995_4210_4428 (_rows : Prices q) : hit3492 q → hit3552 q → hit3597 q → hit3995 q → hit4210 q → hit4428 q → False :=
  fun h3492 h3552 h3597 h3995 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3552 h3552))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3554_3922_4285 (_rows : Prices q) : hit3492 q → hit3554 q → hit3922 q → hit4285 q → False :=
  fun h3492 h3554 h3922 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3554 h3554))) (Strict.weak (up3922 h3922))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3555_4306_4409 (_rows : Prices q) : hit3492 q → hit3555 q → hit4306 q → hit4409 q → False :=
  fun h3492 h3555 h4306 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3555 h3555))) (Strict.weak (up4306 h4306))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3557_4395 (_rows : Prices q) : hit3492 q → hit3557 q → hit4395 q → False :=
  fun h3492 h3557 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3557 h3557))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3562_3995_4428 (_rows : Prices q) : hit3492 q → hit3562 q → hit3995 q → hit4428 q → False :=
  fun h3492 h3562 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3562_4409 (_rows : Prices q) : hit3492 q → hit3562 q → hit4409 q → False :=
  fun h3492 h3562 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3562 h3562))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3562_4410 (_rows : Prices q) : hit3492 q → hit3562 q → hit4410 q → False :=
  fun h3492 h3562 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3562 h3562))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3563_3736_4464 (_rows : Prices q) : hit3492 q → hit3563 q → hit3736 q → hit4464 q → False :=
  fun h3492 h3563 h3736 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3563 h3563))) (Strict.weak (up3736 h3736))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3563_3941 (_rows : Prices q) : hit3492 q → hit3563 q → hit3941 q → False :=
  fun h3492 h3563 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3563 h3563))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3563_4014_4319 (_rows : Prices q) : hit3492 q → hit3563 q → hit4014 q → hit4319 q → False :=
  fun h3492 h3563 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3563_4014_4461 (_rows : Prices q) : hit3492 q → hit3563 q → hit4014 q → hit4461 q → False :=
  fun h3492 h3563 h4014 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3563_4272 (_rows : Prices q) : hit3492 q → hit3563 q → hit4272 q → False :=
  fun h3492 h3563 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4272 h4272))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3563_4395 (_rows : Prices q) : hit3492 q → hit3563 q → hit4395 q → False :=
  fun h3492 h3563 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3563_4409 (_rows : Prices q) : hit3492 q → hit3563 q → hit4409 q → False :=
  fun h3492 h3563 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3563 h3563))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3563_4418 (_rows : Prices q) : hit3492 q → hit3563 q → hit4418 q → False :=
  fun h3492 h3563 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3564_4042_4320 (_rows : Prices q) : hit3492 q → hit3564 q → hit4042 q → hit4320 q → False :=
  fun h3492 h3564 h4042 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3564_4284 (_rows : Prices q) : hit3492 q → hit3564 q → hit4284 q → False :=
  fun h3492 h3564 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3564 h3564))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3564_4409 (_rows : Prices q) : hit3492 q → hit3564 q → hit4409 q → False :=
  fun h3492 h3564 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3564 h3564))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3566_3889 (_rows : Prices q) : hit3492 q → hit3566 q → hit3889 q → False :=
  fun h3492 h3566 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up3889 h3889))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3566_3941_4399 (_rows : Prices q) : hit3492 q → hit3566 q → hit3941 q → hit4399 q → False :=
  fun h3492 h3566 h3941 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3566 h3566))) (Strict.weak (up3941 h3941))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3566_3983 (_rows : Prices q) : hit3492 q → hit3566 q → hit3983 q → False :=
  fun h3492 h3566 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3566 h3566))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3566_4042_4208_4338 (_rows : Prices q) : hit3492 q → hit3566 q → hit4042 q → hit4208 q → hit4338 q → False :=
  fun h3492 h3566 h4042 h4208 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3566_4182_4399 (_rows : Prices q) : hit3492 q → hit3566 q → hit4182 q → hit4399 q → False :=
  fun h3492 h3566 h4182 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up4182 h4182))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_3572_4339 (_rows : Prices q) : hit3492 q → hit3572 q → hit4339 q → False :=
  fun h3492 h3572 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3572 h3572))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) rfl

theorem ban3492_3573_3995_4339 (_rows : Prices q) : hit3492 q → hit3573 q → hit3995 q → hit4339 q → False :=
  fun h3492 h3573 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3573_4375 (_rows : Prices q) : hit3492 q → hit3573 q → hit4375 q → False :=
  fun h3492 h3573 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3573 h3573))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3573_4381 (_rows : Prices q) : hit3492 q → hit3573 q → hit4381 q → False :=
  fun h3492 h3573 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3573 h3573))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3573_4382 (_rows : Prices q) : hit3492 q → hit3573 q → hit4382 q → False :=
  fun h3492 h3573 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3573 h3573))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3575_3700_4338_4372 (_rows : Prices q) : hit3492 q → hit3575 q → hit3700 q → hit4338 q → hit4372 q → False :=
  fun h3492 h3575 h3700 h4338 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3575 h3575))) (Strict.weak (up3700 h3700))) (Strict.weak (up4338 h4338))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3492_3578_3995_4309 (_rows : Prices q) : hit3492 q → hit3578 q → hit3995 q → hit4309 q → False :=
  fun h3492 h3578 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3578 h3578))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3583_3767 (_rows : Prices q) : hit3492 q → hit3583 q → hit3767 q → False :=
  fun h3492 h3583 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3583 h3583))) (Strict.weak (up3767 h3767))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3583_4269_4551 (_rows : Prices q) : hit3492 q → hit3583 q → hit4269 q → hit4551 q → False :=
  fun h3492 h3583 h4269 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3583 h3583))) (Strict.weak (up4269 h4269))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3583_4287_4464 (_rows : Prices q) : hit3492 q → hit3583 q → hit4287 q → hit4464 q → False :=
  fun h3492 h3583 h4287 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3583 h3583))) (Strict.weak (up4287 h4287))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3583_4479 (_rows : Prices q) : hit3492 q → hit3583 q → hit4479 q → False :=
  fun h3492 h3583 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3583 h3583))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3583_4481 (_rows : Prices q) : hit3492 q → hit3583 q → hit4481 q → False :=
  fun h3492 h3583 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3583_4496 (_rows : Prices q) : hit3492 q → hit3583 q → hit4496 q → False :=
  fun h3492 h3583 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3583 h3583))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3584_3745 (_rows : Prices q) : hit3492 q → hit3584 q → hit3745 q → False :=
  fun h3492 h3584 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (Strict.weak (up3745 h3745))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3584_4415 (_rows : Prices q) : hit3492 q → hit3584 q → hit4415 q → False :=
  fun h3492 h3584 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (Strict.weak (up4415 h4415))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3585_3741_4549 (_rows : Prices q) : hit3492 q → hit3585 q → hit3741 q → hit4549 q → False :=
  fun h3492 h3585 h3741 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3585 h3585))) (Strict.weak (up3741 h3741))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3585_3905 (_rows : Prices q) : hit3492 q → hit3585 q → hit3905 q → False :=
  fun h3492 h3585 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3585 h3585))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3585_3995_4289_4456 (_rows : Prices q) : hit3492 q → hit3585 q → hit3995 q → hit4289 q → hit4456 q → False :=
  fun h3492 h3585 h3995 h4289 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3585_3995_4289_4541 (_rows : Prices q) : hit3492 q → hit3585 q → hit3995 q → hit4289 q → hit4541 q → False :=
  fun h3492 h3585 h3995 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3585_4284 (_rows : Prices q) : hit3492 q → hit3585 q → hit4284 q → False :=
  fun h3492 h3585 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3585 h3585))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3586_4223_4336 (_rows : Prices q) : hit3492 q → hit3586 q → hit4223 q → hit4336 q → False :=
  fun h3492 h3586 h4223 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3586 h3586))) (Strict.weak (up4223 h4223))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3587_4372 (_rows : Prices q) : hit3492 q → hit3587 q → hit4372 q → False :=
  fun h3492 h3587 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3587 h3587))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3588_3701_4531 (_rows : Prices q) : hit3492 q → hit3588 q → hit3701 q → hit4531 q → False :=
  fun h3492 h3588 h3701 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3588_3767 (_rows : Prices q) : hit3492 q → hit3588 q → hit3767 q → False :=
  fun h3492 h3588 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3588_4014_4260_4550 (_rows : Prices q) : hit3492 q → hit3588 q → hit4014 q → hit4260 q → hit4550 q → False :=
  fun h3492 h3588 h4014 h4260 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3588_4395 (_rows : Prices q) : hit3492 q → hit3588 q → hit4395 q → False :=
  fun h3492 h3588 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3588 h3588))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3589_3691_4419 (_rows : Prices q) : hit3492 q → hit3589 q → hit3691 q → hit4419 q → False :=
  fun h3492 h3589 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3589 h3589))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3589_3858 (_rows : Prices q) : hit3492 q → hit3589 q → hit3858 q → False :=
  fun h3492 h3589 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3589 h3589))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3590_4410 (_rows : Prices q) : hit3492 q → hit3590 q → hit4410 q → False :=
  fun h3492 h3590 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3590 h3590))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban3492_3591_4210_4430 (_rows : Prices q) : hit3492 q → hit3591 q → hit4210 q → hit4430 q → False :=
  fun h3492 h3591 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3591 h3591))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3591_4274_4399 (_rows : Prices q) : hit3492 q → hit3591 q → hit4274 q → hit4399 q → False :=
  fun h3492 h3591 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3591 h3591))) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3591_4284 (_rows : Prices q) : hit3492 q → hit3591 q → hit4284 q → False :=
  fun h3492 h3591 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3591 h3591))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3591_4287_4464 (_rows : Prices q) : hit3492 q → hit3591 q → hit4287 q → hit4464 q → False :=
  fun h3492 h3591 h4287 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3591 h3591))) (Strict.weak (up4287 h4287))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3492_3591_4290_4399 (_rows : Prices q) : hit3492 q → hit3591 q → hit4290 q → hit4399 q → False :=
  fun h3492 h3591 h4290 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3591 h3591))) (Strict.weak (up4290 h4290))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3591_4299_4319 (_rows : Prices q) : hit3492 q → hit3591 q → hit4299 q → hit4319 q → False :=
  fun h3492 h3591 h4299 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3591 h3591))) (Strict.weak (up4299 h4299))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3592_3701_4452 (_rows : Prices q) : hit3492 q → hit3592 q → hit3701 q → hit4452 q → False :=
  fun h3492 h3592 h3701 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3592 h3592))) (Strict.weak (up3701 h3701))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3592_3995_4207 (_rows : Prices q) : hit3492 q → hit3592 q → hit3995 q → hit4207 q → False :=
  fun h3492 h3592 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3592_4395 (_rows : Prices q) : hit3492 q → hit3592 q → hit4395 q → False :=
  fun h3492 h3592 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3592 h3592))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3492_3593_3801 (_rows : Prices q) : hit3492 q → hit3593 q → hit3801 q → False :=
  fun h3492 h3593 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3593 h3593))) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3593_4395 (_rows : Prices q) : hit3492 q → hit3593 q → hit4395 q → False :=
  fun h3492 h3593 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3593 h3593))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3492_3595_4014_4544 (_rows : Prices q) : hit3492 q → hit3595 q → hit4014 q → hit4544 q → False :=
  fun h3492 h3595 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3595 h3595))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3595_4042_4210_4430 (_rows : Prices q) : hit3492 q → hit3595 q → hit4042 q → hit4210 q → hit4430 q → False :=
  fun h3492 h3595 h4042 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3595_4284 (_rows : Prices q) : hit3492 q → hit3595 q → hit4284 q → False :=
  fun h3492 h3595 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3595 h3595))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3595_4285_4399 (_rows : Prices q) : hit3492 q → hit3595 q → hit4285 q → hit4399 q → False :=
  fun h3492 h3595 h4285 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3595 h3595))) (Strict.weak (up4285 h4285))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3595_4395 (_rows : Prices q) : hit3492 q → hit3595 q → hit4395 q → False :=
  fun h3492 h3595 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3595 h3595))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3492_3597_3724_4381 (_rows : Prices q) : hit3492 q → hit3597 q → hit3724 q → hit4381 q → False :=
  fun h3492 h3597 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3597 h3597))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3597_3905 (_rows : Prices q) : hit3492 q → hit3597 q → hit3905 q → False :=
  fun h3492 h3597 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3597 h3597))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3597_4042_4208_4342 (_rows : Prices q) : hit3492 q → hit3597 q → hit4042 q → hit4208 q → hit4342 q → False :=
  fun h3492 h3597 h4042 h4208 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3597_4395 (_rows : Prices q) : hit3492 q → hit3597 q → hit4395 q → False :=
  fun h3492 h3597 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3609_3816 (_rows : Prices q) : hit3492 q → hit3609 q → hit3816 q → False :=
  fun h3492 h3609 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3609 h3609))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3616_3841 (_rows : Prices q) : hit3492 q → hit3616 q → hit3841 q → False :=
  fun h3492 h3616 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3616 h3616))) (Strict.weak (up3841 h3841))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3617_3817 (_rows : Prices q) : hit3492 q → hit3617 q → hit3817 q → False :=
  fun h3492 h3617 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3617 h3617))) (Strict.weak (up3817 h3817))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3652_3750 (_rows : Prices q) : hit3492 q → hit3652 q → hit3750 q → False :=
  fun h3492 h3652 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3652 h3652))) (Strict.weak (up3750 h3750))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3652_4289 (_rows : Prices q) : hit3492 q → hit3652 q → hit4289 q → False :=
  fun h3492 h3652 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3652 h3652))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) rfl

theorem ban3492_3652_4290 (_rows : Prices q) : hit3492 q → hit3652 q → hit4290 q → False :=
  fun h3492 h3652 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3652 h3652))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_3654_4182_4363 (_rows : Prices q) : hit3492 q → hit3654 q → hit4182 q → hit4363 q → False :=
  fun h3492 h3654 h4182 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3654 h3654))) (Strict.weak (up4182 h4182))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_3654_4290_4363_4445 (_rows : Prices q) : hit3492 q → hit3654 q → hit4290 q → hit4363 q → hit4445 q → False :=
  fun h3492 h3654 h4290 h4363 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3654_4340 (_rows : Prices q) : hit3492 q → hit3654 q → hit4340 q → False :=
  fun h3492 h3654 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3654 h3654))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3492_3660_3861 (_rows : Prices q) : hit3492 q → hit3660 q → hit3861 q → False :=
  fun h3492 h3660 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3660 h3660))) (Strict.weak (up3861 h3861))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3660_4042_4198_4208_4337 (_rows : Prices q) : hit3492 q → hit3660 q → hit4042 q → hit4198 q → hit4208 q → hit4337 q → False :=
  fun h3492 h3660 h4042 h4198 h4208 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4208 h4208))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3660_4284 (_rows : Prices q) : hit3492 q → hit3660 q → hit4284 q → False :=
  fun h3492 h3660 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3660 h3660))) (Strict.weak (up4284 h4284))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3660_4285 (_rows : Prices q) : hit3492 q → hit3660 q → hit4285 q → False :=
  fun h3492 h3660 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3660 h3660))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_3686_3750 (_rows : Prices q) : hit3492 q → hit3686 q → hit3750 q → False :=
  fun h3492 h3686 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3686 h3686))) (Strict.weak (up3750 h3750))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3686_4274 (_rows : Prices q) : hit3492 q → hit3686 q → hit4274 q → False :=
  fun h3492 h3686 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3686 h3686))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_3689_4342 (_rows : Prices q) : hit3492 q → hit3689 q → hit4342 q → False :=
  fun h3492 h3689 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3689 h3689))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3492_3692_4077_4320 (_rows : Prices q) : hit3492 q → hit3692 q → hit4077 q → hit4320 q → False :=
  fun h3492 h3692 h4077 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3692 h3692))) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3692_4158_4342 (_rows : Prices q) : hit3492 q → hit3692 q → hit4158 q → hit4342 q → False :=
  fun h3492 h3692 h4158 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3692 h3692))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3694_3858_4273 (_rows : Prices q) : hit3492 q → hit3694 q → hit3858 q → hit4273 q → False :=
  fun h3492 h3694 h3858 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3694 h3694))) (Strict.weak (up3858 h3858))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3697_4321 (_rows : Prices q) : hit3492 q → hit3697 q → hit4321 q → False :=
  fun h3492 h3697 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3697 h3697))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3492_3700_4042_4112_4338 (_rows : Prices q) : hit3492 q → hit3700 q → hit4042 q → hit4112 q → hit4338 q → False :=
  fun h3492 h3700 h4042 h4112 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4042 h4042))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3701_3822_4461 (_rows : Prices q) : hit3492 q → hit3701 q → hit3822 q → hit4461 q → False :=
  fun h3492 h3701 h3822 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3701 h3701))) (Strict.weak (up3822 h3822))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3701_4077_4336_4399 (_rows : Prices q) : hit3492 q → hit3701 q → hit4077 q → hit4336 q → hit4399 q → False :=
  fun h3492 h3701 h4077 h4336 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4336 h4336))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3701_4158_4336 (_rows : Prices q) : hit3492 q → hit3701 q → hit4158 q → hit4336 q → False :=
  fun h3492 h3701 h4158 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3701 h3701))) (Strict.weak (up4158 h4158))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3701_4307_4410 (_rows : Prices q) : hit3492 q → hit3701 q → hit4307 q → hit4410 q → False :=
  fun h3492 h3701 h4307 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3701 h3701))) (Strict.weak (up4307 h4307))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3717_3832_4382 (_rows : Prices q) : hit3492 q → hit3717 q → hit3832 q → hit4382 q → False :=
  fun h3492 h3717 h3832 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up3832 h3832))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3725_4316_4410 (_rows : Prices q) : hit3492 q → hit3725 q → hit4316 q → hit4410 q → False :=
  fun h3492 h3725 h4316 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3725 h3725))) (Strict.weak (up4316 h4316))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3492_3725_4344 (_rows : Prices q) : hit3492 q → hit3725 q → hit4344 q → False :=
  fun h3492 h3725 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3725 h3725))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) rfl

theorem ban3492_3725_4363_4410 (_rows : Prices q) : hit3492 q → hit3725 q → hit4363 q → hit4410 q → False :=
  fun h3492 h3725 h4363 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3725 h3725))) (Strict.weak (up4363 h4363))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3492_3727_3995_4344 (_rows : Prices q) : hit3492 q → hit3727 q → hit3995 q → hit4344 q → False :=
  fun h3492 h3727 h3995 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3727_4382 (_rows : Prices q) : hit3492 q → hit3727 q → hit4382 q → False :=
  fun h3492 h3727 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3727 h3727))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3492_3733_3995_4141_4319 (_rows : Prices q) : hit3492 q → hit3733 q → hit3995 q → hit4141 q → hit4319 q → False :=
  fun h3492 h3733 h3995 h4141 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3733_4373 (_rows : Prices q) : hit3492 q → hit3733 q → hit4373 q → False :=
  fun h3492 h3733 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3733 h3733))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3736_3995_4089_4326 (_rows : Prices q) : hit3492 q → hit3736 q → hit3995 q → hit4089 q → hit4326 q → False :=
  fun h3492 h3736 h3995 h4089 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3736_4309_4386 (_rows : Prices q) : hit3492 q → hit3736 q → hit4309 q → hit4386 q → False :=
  fun h3492 h3736 h4309 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3736 h3736))) (Strict.weak (up4309 h4309))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3737_3995_4284_4363 (_rows : Prices q) : hit3492 q → hit3737 q → hit3995 q → hit4284 q → hit4363 q → False :=
  fun h3492 h3737 h3995 h4284 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3737 h3737))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3737_4305 (_rows : Prices q) : hit3492 q → hit3737 q → hit4305 q → False :=
  fun h3492 h3737 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3737 h3737))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3737_4326 (_rows : Prices q) : hit3492 q → hit3737 q → hit4326 q → False :=
  fun h3492 h3737 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3737 h3737))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3741_4309_4410 (_rows : Prices q) : hit3492 q → hit3741 q → hit4309 q → hit4410 q → False :=
  fun h3492 h3741 h4309 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3741 h3741))) (Strict.weak (up4309 h4309))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3492_3745_4141 (_rows : Prices q) : hit3492 q → hit3745 q → hit4141 q → False :=
  fun h3492 h3745 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3745 h3745))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3746_4141 (_rows : Prices q) : hit3492 q → hit3746 q → hit4141 q → False :=
  fun h3492 h3746 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3746 h3746))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3748_3995_4141_4320 (_rows : Prices q) : hit3492 q → hit3748 q → hit3995 q → hit4141 q → hit4320 q → False :=
  fun h3492 h3748 h3995 h4141 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3748_3995_4309 (_rows : Prices q) : hit3492 q → hit3748 q → hit3995 q → hit4309 q → False :=
  fun h3492 h3748 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3748_4141_4409 (_rows : Prices q) : hit3492 q → hit3748 q → hit4141 q → hit4409 q → False :=
  fun h3492 h3748 h4141 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3748 h3748))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3750_3983 (_rows : Prices q) : hit3492 q → hit3750 q → hit3983 q → False :=
  fun h3492 h3750 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3750 h3750))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3492_3750_4223_4373 (_rows : Prices q) : hit3492 q → hit3750 q → hit4223 q → hit4373 q → False :=
  fun h3492 h3750 h4223 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3750 h3750))) (Strict.weak (up4223 h4223))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3767_4327 (_rows : Prices q) : hit3492 q → hit3767 q → hit4327 q → False :=
  fun h3492 h3767 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3767 h3767))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3786_4306 (_rows : Prices q) : hit3492 q → hit3786 q → hit4306 q → False :=
  fun h3492 h3786 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3786 h3786))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3789_3861_4167_4381 (_rows : Prices q) : hit3492 q → hit3789 q → hit3861 q → hit4167 q → hit4381 q → False :=
  fun h3492 h3789 h3861 h4167 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3789 h3789))) (Strict.weak (up3861 h3861))) (Strict.weak (up4167 h4167))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3800_3861_4141_4464 (_rows : Prices q) : hit3492 q → hit3800 q → hit3861 q → hit4141 q → hit4464 q → False :=
  fun h3492 h3800 h3861 h4141 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3800 h3800))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4464 h4464))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3812_4394 (_rows : Prices q) : hit3492 q → hit3812 q → hit4394 q → False :=
  fun h3492 h3812 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3812 h3812))) (Strict.weak (up4394 h4394))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3492_3814 (_rows : Prices q) : hit3492 q → hit3814 q → False :=
  fun h3492 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3814 h3814))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3492_3815_4014_4142 (_rows : Prices q) : hit3492 q → hit3815 q → hit4014 q → hit4142 q → False :=
  fun h3492 h3815 h4014 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3815 h3815))) (Strict.weak (up4014 h4014))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3815_4161_4486 (_rows : Prices q) : hit3492 q → hit3815 q → hit4161 q → hit4486 q → False :=
  fun h3492 h3815 h4161 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3815 h3815))) (Strict.weak (up4161 h4161))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_3816_3995_4103 (_rows : Prices q) : hit3492 q → hit3816 q → hit3995 q → hit4103 q → False :=
  fun h3492 h3816 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3816_4135 (_rows : Prices q) : hit3492 q → hit3816 q → hit4135 q → False :=
  fun h3492 h3816 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3816 h3816))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3816_4218 (_rows : Prices q) : hit3492 q → hit3816 q → hit4218 q → False :=
  fun h3492 h3816 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3816 h3816))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3816_4229_4273 (_rows : Prices q) : hit3492 q → hit3816 q → hit4229 q → hit4273 q → False :=
  fun h3492 h3816 h4229 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3816 h3816))) (Strict.weak (up4229 h4229))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) rfl

theorem ban3492_3817_4014_4128_4188_4486 (_rows : Prices q) : hit3492 q → hit3817 q → hit4014 q → hit4128 q → hit4188 q → hit4486 q → False :=
  fun h3492 h3817 h4014 h4128 h4188 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4188 h4188))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3817_4014_4212_4290 (_rows : Prices q) : hit3492 q → hit3817 q → hit4014 q → hit4212 q → hit4290 q → False :=
  fun h3492 h3817 h4014 h4212 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3818_4235 (_rows : Prices q) : hit3492 q → hit3818 q → hit4235 q → False :=
  fun h3492 h3818 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3818 h3818))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3822_3904 (_rows : Prices q) : hit3492 q → hit3822 q → hit3904 q → False :=
  fun h3492 h3822 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3822 h3822))) (Strict.weak (up3904 h3904))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3822_4493 (_rows : Prices q) : hit3492 q → hit3822 q → hit4493 q → False :=
  fun h3492 h3822 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3822 h3822))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3823_3904 (_rows : Prices q) : hit3492 q → hit3823 q → hit3904 q → False :=
  fun h3492 h3823 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3823 h3823))) (Strict.weak (up3904 h3904))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3824_4541 (_rows : Prices q) : hit3492 q → hit3824 q → hit4541 q → False :=
  fun h3492 h3824 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3824 h3824))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3825_4188_4399 (_rows : Prices q) : hit3492 q → hit3825 q → hit4188 q → hit4399 q → False :=
  fun h3492 h3825 h4188 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3825 h3825))) (Strict.weak (up4188 h4188))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3825_4565 (_rows : Prices q) : hit3492 q → hit3825 q → hit4565 q → False :=
  fun h3492 h3825 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3825 h3825))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3827_3995_4188_4210 (_rows : Prices q) : hit3492 q → hit3827 q → hit3995 q → hit4188 q → hit4210 q → False :=
  fun h3492 h3827 h3995 h4188 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3827_3995_4210_4290 (_rows : Prices q) : hit3492 q → hit3827 q → hit3995 q → hit4210 q → hit4290 q → False :=
  fun h3492 h3827 h3995 h4210 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3827_4394 (_rows : Prices q) : hit3492 q → hit3827 q → hit4394 q → False :=
  fun h3492 h3827 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3827 h3827))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3492_3828_4101 (_rows : Prices q) : hit3492 q → hit3828 q → hit4101 q → False :=
  fun h3492 h3828 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3828 h3828))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3830_4183 (_rows : Prices q) : hit3492 q → hit3830 q → hit4183 q → False :=
  fun h3492 h3830 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3830 h3830))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3835_3995_4095_4452 (_rows : Prices q) : hit3492 q → hit3835 q → hit3995 q → hit4095 q → hit4452 q → False :=
  fun h3492 h3835 h3995 h4095 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3835_4188_4379_4446 (_rows : Prices q) : hit3492 q → hit3835 q → hit4188 q → hit4379 q → hit4446 q → False :=
  fun h3492 h3835 h4188 h4379 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3835 h3835))) (Strict.weak (up4188 h4188))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3838_4085 (_rows : Prices q) : hit3492 q → hit3838 q → hit4085 q → False :=
  fun h3492 h3838 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3838 h3838))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3839_4182 (_rows : Prices q) : hit3492 q → hit3839 q → hit4182 q → False :=
  fun h3492 h3839 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3839 h3839))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_3839_4210_4430 (_rows : Prices q) : hit3492 q → hit3839 q → hit4210 q → hit4430 q → False :=
  fun h3492 h3839 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3839 h3839))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3492_3841_3898 (_rows : Prices q) : hit3492 q → hit3841 q → hit3898 q → False :=
  fun h3492 h3841 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3841 h3841))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3841_3995_4112_4337 (_rows : Prices q) : hit3492 q → hit3841 q → hit3995 q → hit4112 q → hit4337 q → False :=
  fun h3492 h3841 h3995 h4112 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3841_4014_4479 (_rows : Prices q) : hit3492 q → hit3841 q → hit4014 q → hit4479 q → False :=
  fun h3492 h3841 h4014 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3841_4042_4441 (_rows : Prices q) : hit3492 q → hit3841 q → hit4042 q → hit4441 q → False :=
  fun h3492 h3841 h4042 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3841_4216_4288 (_rows : Prices q) : hit3492 q → hit3841 q → hit4216 q → hit4288 q → False :=
  fun h3492 h3841 h4216 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3841 h3841))) (Strict.weak (up4216 h4216))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3844_4574 (_rows : Prices q) : hit3492 q → hit3844 q → hit4574 q → False :=
  fun h3492 h3844 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3844 h3844))) (Strict.weak (up4574 h4574))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3858_4141 (_rows : Prices q) : hit3492 q → hit3858 q → hit4141 q → False :=
  fun h3492 h3858 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3858 h3858))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3492_3859_4141 (_rows : Prices q) : hit3492 q → hit3859 q → hit4141 q → False :=
  fun h3492 h3859 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3859 h3859))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3492_3859_4167 (_rows : Prices q) : hit3492 q → hit3859 q → hit4167 q → False :=
  fun h3492 h3859 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3859 h3859))) (Strict.weak (up4167 h4167))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3860_4223_4344 (_rows : Prices q) : hit3492 q → hit3860 q → hit4223 q → hit4344 q → False :=
  fun h3492 h3860 h4223 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3860 h3860))) (Strict.weak (up4223 h4223))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3860_4309 (_rows : Prices q) : hit3492 q → hit3860 q → hit4309 q → False :=
  fun h3492 h3860 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3860 h3860))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3861_3939_4247 (_rows : Prices q) : hit3492 q → hit3861 q → hit3939 q → hit4247 q → False :=
  fun h3492 h3861 h3939 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3861 h3861))) (Strict.weak (up3939 h3939))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3861_3941_4247 (_rows : Prices q) : hit3492 q → hit3861 q → hit3941 q → hit4247 q → False :=
  fun h3492 h3861 h3941 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3861 h3861))) (Strict.weak (up3941 h3941))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3861_4138_4338 (_rows : Prices q) : hit3492 q → hit3861 q → hit4138 q → hit4338 q → False :=
  fun h3492 h3861 h4138 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3861 h3861))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3861_4211_4377 (_rows : Prices q) : hit3492 q → hit3861 q → hit4211 q → hit4377 q → False :=
  fun h3492 h3861 h4211 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4211 h4211))) (Strict.weak (up4377 h4377))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3861_4373 (_rows : Prices q) : hit3492 q → hit3861 q → hit4373 q → False :=
  fun h3492 h3861 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3861 h3861))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3862_4444 (_rows : Prices q) : hit3492 q → hit3862 q → hit4444 q → False :=
  fun h3492 h3862 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3862 h3862))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3864_4135 (_rows : Prices q) : hit3492 q → hit3864 q → hit4135 q → False :=
  fun h3492 h3864 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up3864 h3864))) (Strict.weak (up4135 h4135))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_3864_4223_4373 (_rows : Prices q) : hit3492 q → hit3864 q → hit4223 q → hit4373 q → False :=
  fun h3492 h3864 h4223 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3864 h3864))) (Strict.weak (up4223 h4223))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3865_4187_4444 (_rows : Prices q) : hit3492 q → hit3865 q → hit4187 q → hit4444 q → False :=
  fun h3492 h3865 h4187 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3865 h3865))) (Strict.weak (up4187 h4187))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_3893_4161 (_rows : Prices q) : hit3492 q → hit3893 q → hit4161 q → False :=
  fun h3492 h3893 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3893 h3893))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) rfl

theorem ban3492_3894_4175 (_rows : Prices q) : hit3492 q → hit3894 q → hit4175 q → False :=
  fun h3492 h3894 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3894 h3894))) (Strict.weak (up4175 h4175))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3899_4247 (_rows : Prices q) : hit3492 q → hit3899 q → hit4247 q → False :=
  fun h3492 h3899 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3899 h3899))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) rfl

theorem ban3492_3900_4273 (_rows : Prices q) : hit3492 q → hit3900 q → hit4273 q → False :=
  fun h3492 h3900 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3900 h3900))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) rfl

theorem ban3492_3902_4172 (_rows : Prices q) : hit3492 q → hit3902 q → hit4172 q → False :=
  fun h3492 h3902 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3902 h3902))) (Strict.weak (up4172 h4172))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3902_4260 (_rows : Prices q) : hit3492 q → hit3902 q → hit4260 q → False :=
  fun h3492 h3902 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3902 h3902))) (Strict.weak (up4260 h4260))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3902_4283 (_rows : Prices q) : hit3492 q → hit3902 q → hit4283 q → False :=
  fun h3492 h3902 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3902 h3902))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3910 (_rows : Prices q) : hit3492 q → hit3910 q → False :=
  fun h3492 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3910 h3910))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3920_4158 (_rows : Prices q) : hit3492 q → hit3920 q → hit4158 q → False :=
  fun h3492 h3920 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3920 h3920))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3492_3922_4094 (_rows : Prices q) : hit3492 q → hit3922 q → hit4094 q → False :=
  fun h3492 h3922 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3922 h3922))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3929_4158 (_rows : Prices q) : hit3492 q → hit3929 q → hit4158 q → False :=
  fun h3492 h3929 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3929 h3929))) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3945_4269 (_rows : Prices q) : hit3492 q → hit3945 q → hit4269 q → False :=
  fun h3492 h3945 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3945 h3945))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3983_4089 (_rows : Prices q) : hit3492 q → hit3983 q → hit4089 q → False :=
  fun h3492 h3983 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3983 h3983))) (Strict.weak (up4089 h4089))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3995_4014_4188_4208_4363 (_rows : Prices q) : hit3492 q → hit3995 q → hit4014 q → hit4188 q → hit4208 q → hit4363 q → False :=
  fun h3492 h3995 h4014 h4188 h4208 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4208 h4208))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_3995_4074_4337 (_rows : Prices q) : hit3492 q → hit3995 q → hit4074 q → hit4337 q → False :=
  fun h3492 h3995 h4074 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3995_4077_4216_4340 (_rows : Prices q) : hit3492 q → hit3995 q → hit4077 q → hit4216 q → hit4340 q → False :=
  fun h3492 h3995 h4077 h4216 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4216 h4216))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3995_4094_4336 (_rows : Prices q) : hit3492 q → hit3995 q → hit4094 q → hit4336 q → False :=
  fun h3492 h3995 h4094 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3995_4158_4340 (_rows : Prices q) : hit3492 q → hit3995 q → hit4158 q → hit4340 q → False :=
  fun h3492 h3995 h4158 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_3995_4329 (_rows : Prices q) : hit3492 q → hit3995 q → hit4329 q → False :=
  fun h3492 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_4014_4086_4339 (_rows : Prices q) : hit3492 q → hit4014 q → hit4086 q → hit4339 q → False :=
  fun h3492 h4014 h4086 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4014_4095_4375 (_rows : Prices q) : hit3492 q → hit4014 q → hit4095 q → hit4375 q → False :=
  fun h3492 h4014 h4095 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4014_4138_4290_4339 (_rows : Prices q) : hit3492 q → hit4014 q → hit4138 q → hit4290 q → hit4339 q → False :=
  fun h3492 h4014 h4138 h4290 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4290 h4290))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4014_4138_4340 (_rows : Prices q) : hit3492 q → hit4014 q → hit4138 q → hit4340 q → False :=
  fun h3492 h4014 h4138 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4014_4183_4344 (_rows : Prices q) : hit3492 q → hit4014 q → hit4183 q → hit4344 q → False :=
  fun h3492 h4014 h4183 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4014_4330 (_rows : Prices q) : hit3492 q → hit4014 q → hit4330 q → False :=
  fun h3492 h4014 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4014 h4014))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_4042_4138_4342 (_rows : Prices q) : hit3492 q → hit4042 q → hit4138 q → hit4342 q → False :=
  fun h3492 h4042 h4138 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4042_4332 (_rows : Prices q) : hit3492 q → hit4042 q → hit4332 q → False :=
  fun h3492 h4042 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4042 h4042))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_4051_4309 (_rows : Prices q) : hit3492 q → hit4051 q → hit4309 q → False :=
  fun h3492 h4051 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4051 h4051))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_4086_4326 (_rows : Prices q) : hit3492 q → hit4086 q → hit4326 q → False :=
  fun h3492 h4086 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4086 h4086))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_4091_4220_4327 (_rows : Prices q) : hit3492 q → hit4091 q → hit4220 q → hit4327 q → False :=
  fun h3492 h4091 h4220 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4091 h4091))) (Strict.weak (up4220 h4220))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_4091_4399_4449 (_rows : Prices q) : hit3492 q → hit4091 q → hit4399 q → hit4449 q → False :=
  fun h3492 h4091 h4399 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_4102_4386 (_rows : Prices q) : hit3492 q → hit4102 q → hit4386 q → False :=
  fun h3492 h4102 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4102 h4102))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_4102_4409 (_rows : Prices q) : hit3492 q → hit4102 q → hit4409 q → False :=
  fun h3492 h4102 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4102 h4102))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4113_4251 (_rows : Prices q) : hit3492 q → hit4113 q → hit4251 q → False :=
  fun h3492 h4113 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4113 h4113))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_4113_4385 (_rows : Prices q) : hit3492 q → hit4113 q → hit4385 q → False :=
  fun h3492 h4113 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4113 h4113))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) rfl

theorem ban3492_4158_4330 (_rows : Prices q) : hit3492 q → hit4158 q → hit4330 q → False :=
  fun h3492 h4158 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4158 h4158))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3492_4158_4409_4481 (_rows : Prices q) : hit3492 q → hit4158 q → hit4409 q → hit4481 q → False :=
  fun h3492 h4158 h4409 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4409 h4409))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_4172_4575 (_rows : Prices q) : hit3492 q → hit4172 q → hit4575 q → False :=
  fun h3492 h4172 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4172 h4172))) (Strict.weak (up4575 h4575))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3492_4198_4379_4587 (_rows : Prices q) : hit3492 q → hit4198 q → hit4379 q → hit4587 q → False :=
  fun h3492 h4198 h4379 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4198 h4198))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3492_4216_4363 (_rows : Prices q) : hit3492 q → hit4216 q → hit4363 q → False :=
  fun h3492 h4216 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4216 h4216))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3492_4223_4363_4399 (_rows : Prices q) : hit3492 q → hit4223 q → hit4363 q → hit4399 q → False :=
  fun h3492 h4223 h4363 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4223 h4223))) (Strict.weak (up4363 h4363))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4287_4327 (_rows : Prices q) : hit3492 q → hit4287 q → hit4327 q → False :=
  fun h3492 h4287 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4287 h4287))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4328_4417 (_rows : Prices q) : hit3492 q → hit4328 q → hit4417 q → False :=
  fun h3492 h4328 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3492 h3492))) (Strict.weak (up4328 h4328))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3492_4399_4590 (_rows : Prices q) : hit3492 q → hit4399 q → hit4590 q → False :=
  fun h3492 h4399 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4399 h4399))) (Strict.weak (up4590 h4590))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_4580 (_rows : Prices q) : hit3492 q → hit4580 q → False :=
  fun h3492 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4580 h4580))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3492_4581 (_rows : Prices q) : hit3492 q → hit4581 q → False :=
  fun h3492 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up4581 h4581))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3493_n4551 (_rows : Prices q) : hit3493 q → ¬ hit4551 q → False :=
  fun h3493 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4551 h4551)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4550 (_rows : Prices q) : hit3493 q → ¬ hit4550 q → False :=
  fun h3493 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4550 h4550)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4549 (_rows : Prices q) : hit3493 q → ¬ hit4549 q → False :=
  fun h3493 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4549 h4549)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4548 (_rows : Prices q) : hit3493 q → ¬ hit4548 q → False :=
  fun h3493 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4548 h4548)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4545 (_rows : Prices q) : hit3493 q → ¬ hit4545 q → False :=
  fun h3493 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4545 h4545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4544 (_rows : Prices q) : hit3493 q → ¬ hit4544 q → False :=
  fun h3493 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4544 h4544)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4543 (_rows : Prices q) : hit3493 q → ¬ hit4543 q → False :=
  fun h3493 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4543 h4543)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n4389 (_rows : Prices q) : hit3493 q → ¬ hit4389 q → False :=
  fun h3493 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4389 h4389)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3493_n3495 (_rows : Prices q) : hit3493 q → ¬ hit3495 q → False :=
  fun h3493 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3495 h3495)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3493_n3344 (_rows : Prices q) : hit3493 q → ¬ hit3344 q → False :=
  fun h3493 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3344 h3344)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3493_n3335 (_rows : Prices q) : hit3493 q → ¬ hit3335 q → False :=
  fun h3493 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3335 h3335)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3494_n4551 (_rows : Prices q) : hit3494 q → ¬ hit4551 q → False :=
  fun h3494 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4551 h4551)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3494_n4550 (_rows : Prices q) : hit3494 q → ¬ hit4550 q → False :=
  fun h3494 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4550 h4550)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3494_n4549 (_rows : Prices q) : hit3494 q → ¬ hit4549 q → False :=
  fun h3494 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4549 h4549)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3494_n4548 (_rows : Prices q) : hit3494 q → ¬ hit4548 q → False :=
  fun h3494 h4548 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down4548 h4548)) (rowBound80 _rows)) rfl

theorem ban3494_n3495 (_rows : Prices q) : hit3494 q → ¬ hit3495 q → False :=
  fun h3494 h3495 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3495 h3495)) (rowBound85 _rows)) rfl

theorem ban3494_n3344 (_rows : Prices q) : hit3494 q → ¬ hit3344 q → False :=
  fun h3494 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3344 h3344)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3494_n3335 (_rows : Prices q) : hit3494 q → ¬ hit3335 q → False :=
  fun h3494 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3335 h3335)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_n4551 (_rows : Prices q) : hit3495 q → ¬ hit4551 q → False :=
  fun h3495 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4551 h4551)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_n4550 (_rows : Prices q) : hit3495 q → ¬ hit4550 q → False :=
  fun h3495 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4550 h4550)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_n4549 (_rows : Prices q) : hit3495 q → ¬ hit4549 q → False :=
  fun h3495 h4549 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down4549 h4549)) (rowBound80 _rows)) rfl

theorem ban3495_3550 (_rows : Prices q) : hit3495 q → hit3550 q → False :=
  fun h3495 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_3552_3585 (_rows : Prices q) : hit3495 q → hit3552 q → hit3585 q → False :=
  fun h3495 h3552 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3552 h3552))) (Strict.weak (up3585 h3585))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3552_3668_4399 (_rows : Prices q) : hit3495 q → hit3552 q → hit3668 q → hit4399 q → False :=
  fun h3495 h3552 h3668 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3552 h3552))) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3552_3731_4377 (_rows : Prices q) : hit3495 q → hit3552 q → hit3731 q → hit4377 q → False :=
  fun h3495 h3552 h3731 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3552 h3552))) (Strict.weak (up3731 h3731))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3552_4379 (_rows : Prices q) : hit3495 q → hit3552 q → hit4379 q → False :=
  fun h3495 h3552 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3552 h3552))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_3575_3658_4377 (_rows : Prices q) : hit3495 q → hit3575 q → hit3658 q → hit4377 q → False :=
  fun h3495 h3575 h3658 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3658 h3658))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3575_3844_4014_4373 (_rows : Prices q) : hit3495 q → hit3575 q → hit3844 q → hit4014 q → hit4373 q → False :=
  fun h3495 h3575 h3844 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3575 h3575))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3575_3995_4141_4338_4385 (_rows : Prices q) : hit3495 q → hit3575 q → hit3995 q → hit4141 q → hit4338 q → hit4385 q → False :=
  fun h3495 h3575 h3995 h4141 h4338 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3575_4379 (_rows : Prices q) : hit3495 q → hit3575 q → hit4379 q → False :=
  fun h3495 h3575 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3575 h3575))) (Strict.weak (up4379 h4379))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_3583_3789 (_rows : Prices q) : hit3495 q → hit3583 q → hit3789 q → False :=
  fun h3495 h3583 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3583 h3583))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3583_4014 (_rows : Prices q) : hit3495 q → hit3583 q → hit4014 q → False :=
  fun h3495 h3583 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3583 h3583))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3586 (_rows : Prices q) : hit3495 q → hit3586 q → False :=
  fun h3495 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3586 h3586))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3495_3593_4014 (_rows : Prices q) : hit3495 q → hit3593 q → hit4014 q → False :=
  fun h3495 h3593 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3650_3816 (_rows : Prices q) : hit3495 q → hit3650 q → hit3816 q → False :=
  fun h3495 h3650 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3650 h3650))) (Strict.weak (up3816 h3816))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3652_3719 (_rows : Prices q) : hit3495 q → hit3652 q → hit3719 q → False :=
  fun h3495 h3652 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3652 h3652))) (Strict.weak (up3719 h3719))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3654 (_rows : Prices q) : hit3495 q → hit3654 q → False :=
  fun h3495 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3495_3657_3816 (_rows : Prices q) : hit3495 q → hit3657 q → hit3816 q → False :=
  fun h3495 h3657 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3658_3741_3823 (_rows : Prices q) : hit3495 q → hit3658 q → hit3741 q → hit3823 q → False :=
  fun h3495 h3658 h3741 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3658 h3658))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3663_3741_3816 (_rows : Prices q) : hit3495 q → hit3663 q → hit3741 q → hit3816 q → False :=
  fun h3495 h3663 h3741 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3741 h3741))) (Strict.weak (up3816 h3816))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3668_3741_3819 (_rows : Prices q) : hit3495 q → hit3668 q → hit3741 q → hit3819 q → False :=
  fun h3495 h3668 h3741 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up3668 h3668))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3819 h3819))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3668_3815 (_rows : Prices q) : hit3495 q → hit3668 q → hit3815 q → False :=
  fun h3495 h3668 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3815 h3815))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3668_3822 (_rows : Prices q) : hit3495 q → hit3668 q → hit3822 q → False :=
  fun h3495 h3668 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3668 h3668))) (Strict.weak (up3822 h3822))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3689 (_rows : Prices q) : hit3495 q → hit3689 q → False :=
  fun h3495 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3495_3701_3741_3832_4456 (_rows : Prices q) : hit3495 q → hit3701 q → hit3741 q → hit3832 q → hit4456 q → False :=
  fun h3495 h3701 h3741 h3832 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up3832 h3832))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3724_3844 (_rows : Prices q) : hit3495 q → hit3724 q → hit3844 q → False :=
  fun h3495 h3724 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3724 h3724))) (Strict.weak (up3844 h3844))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3725 (_rows : Prices q) : hit3495 q → hit3725 q → False :=
  fun h3495 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3495_3732_4247 (_rows : Prices q) : hit3495 q → hit3732 q → hit4247 q → False :=
  fun h3495 h3732 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3732_4399 (_rows : Prices q) : hit3495 q → hit3732 q → hit4399 q → False :=
  fun h3495 h3732 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3732 h3732))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3733_4399 (_rows : Prices q) : hit3495 q → hit3733 q → hit4399 q → False :=
  fun h3495 h3733 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3733 h3733))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3736_3823_3995 (_rows : Prices q) : hit3495 q → hit3736 q → hit3823 q → hit3995 q → False :=
  fun h3495 h3736 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3736 h3736))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3736_4379 (_rows : Prices q) : hit3495 q → hit3736 q → hit4379 q → False :=
  fun h3495 h3736 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3736 h3736))) (Strict.weak (up4379 h4379))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3495_3741_3822_3995 (_rows : Prices q) : hit3495 q → hit3741 q → hit3822 q → hit3995 q → False :=
  fun h3495 h3741 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3741 h3741))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3741_3839 (_rows : Prices q) : hit3495 q → hit3741 q → hit3839 q → False :=
  fun h3495 h3741 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3741 h3741))) (Strict.weak (up3839 h3839))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3495_3741_3893_4014_4128 (_rows : Prices q) : hit3495 q → hit3741 q → hit3893 q → hit4014 q → hit4128 q → False :=
  fun h3495 h3741 h3893 h4014 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3741 h3741))) (Strict.weak (up3893 h3893))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3741_3902 (_rows : Prices q) : hit3495 q → hit3741 q → hit3902 q → False :=
  fun h3495 h3741 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3741_4379 (_rows : Prices q) : hit3495 q → hit3741 q → hit4379 q → False :=
  fun h3495 h3741 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3741 h3741))) (Strict.weak (up4379 h4379))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3495_3818_4223 (_rows : Prices q) : hit3495 q → hit3818 q → hit4223 q → False :=
  fun h3495 h3818 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3818 h3818))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3820_4223 (_rows : Prices q) : hit3495 q → hit3820 q → hit4223 q → False :=
  fun h3495 h3820 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3820 h3820))) (Strict.weak (up4223 h4223))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3495_3824_4014 (_rows : Prices q) : hit3495 q → hit3824 q → hit4014 q → False :=
  fun h3495 h3824 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3495_3844_4014_4167 (_rows : Prices q) : hit3495 q → hit3844 q → hit4014 q → hit4167 q → False :=
  fun h3495 h3844 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3861_3995 (_rows : Prices q) : hit3495 q → hit3861 q → hit3995 q → False :=
  fun h3495 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_3995_4094 (_rows : Prices q) : hit3495 q → hit3995 q → hit4094 q → False :=
  fun h3495 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_3995_4162_4287 (_rows : Prices q) : hit3495 q → hit3995 q → hit4162 q → hit4287 q → False :=
  fun h3495 h3995 h4162 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4287 h4287))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3495_3995_4183 (_rows : Prices q) : hit3495 q → hit3995 q → hit4183 q → False :=
  fun h3495 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3495_4014_4042_4332 (_rows : Prices q) : hit3495 q → hit4014 q → hit4042 q → hit4332 q → False :=
  fun h3495 h4014 h4042 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4332 h4332))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3495_4014_4187_4379 (_rows : Prices q) : hit3495 q → hit4014 q → hit4187 q → hit4379 q → False :=
  fun h3495 h4014 h4187 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4187 h4187))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3495_4094_4409 (_rows : Prices q) : hit3495 q → hit4094 q → hit4409 q → False :=
  fun h3495 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_4155_4399 (_rows : Prices q) : hit3495 q → hit4155 q → hit4399 q → False :=
  fun h3495 h4155 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4155 h4155))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_4156_4399 (_rows : Prices q) : hit3495 q → hit4156 q → hit4399 q → False :=
  fun h3495 h4156 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4156 h4156))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_4162_4399 (_rows : Prices q) : hit3495 q → hit4162 q → hit4399 q → False :=
  fun h3495 h4162 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (Strict.weak (up4162 h4162))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_4269 (_rows : Prices q) : hit3495 q → hit4269 q → False :=
  fun h3495 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4269 h4269))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3495_4417 (_rows : Prices q) : hit3495 q → hit4417 q → False :=
  fun h3495 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up4417 h4417))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3496_n4551 (_rows : Prices q) : hit3496 q → ¬ hit4551 q → False :=
  fun h3496 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4551 h4551)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3496_n4550 (_rows : Prices q) : hit3496 q → ¬ hit4550 q → False :=
  fun h3496 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4550 h4550)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3496_n4549 (_rows : Prices q) : hit3496 q → ¬ hit4549 q → False :=
  fun h3496 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4549 h4549)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3496_n3495 (_rows : Prices q) : hit3496 q → ¬ hit3495 q → False :=
  fun h3496 h3495 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3495 h3495)) (rowBound86 _rows)) rfl

theorem ban3496_n3344 (_rows : Prices q) : hit3496 q → ¬ hit3344 q → False :=
  fun h3496 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3344 h3344)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3496_n3335 (_rows : Prices q) : hit3496 q → ¬ hit3335 q → False :=
  fun h3496 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3335 h3335)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3500_n4551 (_rows : Prices q) : hit3500 q → ¬ hit4551 q → False :=
  fun h3500 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4551 h4551)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n4550 (_rows : Prices q) : hit3500 q → ¬ hit4550 q → False :=
  fun h3500 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4550 h4550)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n4549 (_rows : Prices q) : hit3500 q → ¬ hit4549 q → False :=
  fun h3500 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4549 h4549)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n4548 (_rows : Prices q) : hit3500 q → ¬ hit4548 q → False :=
  fun h3500 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4548 h4548)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n4547 (_rows : Prices q) : hit3500 q → ¬ hit4547 q → False :=
  fun h3500 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4547 h4547)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n4545 (_rows : Prices q) : hit3500 q → ¬ hit4545 q → False :=
  fun h3500 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4545 h4545)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3500_n4543 (_rows : Prices q) : hit3500 q → ¬ hit4543 q → False :=
  fun h3500 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4543 h4543)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3500_n4496 (_rows : Prices q) : hit3500 q → ¬ hit4496 q → False :=
  fun h3500 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4496 h4496)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n4463 (_rows : Prices q) : hit3500 q → ¬ hit4463 q → False :=
  fun h3500 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4463 h4463)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n3518 (_rows : Prices q) : hit3500 q → ¬ hit3518 q → False :=
  fun h3500 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3500 h3500))) (down3518 h3518)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3500_n3505 (_rows : Prices q) : hit3500 q → ¬ hit3505 q → False :=
  fun h3500 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3505 h3505)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3495 (_rows : Prices q) : hit3500 q → ¬ hit3495 q → False :=
  fun h3500 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3495 h3495)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3481 (_rows : Prices q) : hit3500 q → ¬ hit3481 q → False :=
  fun h3500 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3481 h3481)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3480 (_rows : Prices q) : hit3500 q → ¬ hit3480 q → False :=
  fun h3500 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3480 h3480)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3344 (_rows : Prices q) : hit3500 q → ¬ hit3344 q → False :=
  fun h3500 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3344 h3344)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3335 (_rows : Prices q) : hit3500 q → ¬ hit3335 q → False :=
  fun h3500 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3335 h3335)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3500_n3014 (_rows : Prices q) : hit3500 q → ¬ hit3014 q → False :=
  fun h3500 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3014 h3014)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n4551 (_rows : Prices q) : hit3501 q → ¬ hit4551 q → False :=
  fun h3501 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4551 h4551)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4550 (_rows : Prices q) : hit3501 q → ¬ hit4550 q → False :=
  fun h3501 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4550 h4550)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4549 (_rows : Prices q) : hit3501 q → ¬ hit4549 q → False :=
  fun h3501 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4549 h4549)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4548 (_rows : Prices q) : hit3501 q → ¬ hit4548 q → False :=
  fun h3501 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4548 h4548)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4547 (_rows : Prices q) : hit3501 q → ¬ hit4547 q → False :=
  fun h3501 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4547 h4547)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4545 (_rows : Prices q) : hit3501 q → ¬ hit4545 q → False :=
  fun h3501 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4545 h4545)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3501_n4544 (_rows : Prices q) : hit3501 q → ¬ hit4544 q → False :=
  fun h3501 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4544 h4544)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3501_n4430 (_rows : Prices q) : hit3501 q → ¬ hit4430 q → False :=
  fun h3501 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4430 h4430)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4429 (_rows : Prices q) : hit3501 q → ¬ hit4429 q → False :=
  fun h3501 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4429 h4429)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4428 (_rows : Prices q) : hit3501 q → ¬ hit4428 q → False :=
  fun h3501 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4428 h4428)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4427 (_rows : Prices q) : hit3501 q → ¬ hit4427 q → False :=
  fun h3501 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4427 h4427)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4351 (_rows : Prices q) : hit3501 q → ¬ hit4351 q → False :=
  fun h3501 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4341 (_rows : Prices q) : hit3501 q → ¬ hit4341 q → False :=
  fun h3501 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4340 (_rows : Prices q) : hit3501 q → ¬ hit4340 q → False :=
  fun h3501 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4337 (_rows : Prices q) : hit3501 q → ¬ hit4337 q → False :=
  fun h3501 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4290 (_rows : Prices q) : hit3501 q → ¬ hit4290 q → False :=
  fun h3501 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (down4290 h4290)) (down4290 h4290)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4289 (_rows : Prices q) : hit3501 q → ¬ hit4289 q → False :=
  fun h3501 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4289 h4289)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4288 (_rows : Prices q) : hit3501 q → ¬ hit4288 q → False :=
  fun h3501 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4288 h4288)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4285 (_rows : Prices q) : hit3501 q → ¬ hit4285 q → False :=
  fun h3501 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (down4285 h4285)) (down4285 h4285)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4284 (_rows : Prices q) : hit3501 q → ¬ hit4284 q → False :=
  fun h3501 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4284 h4284)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4198 (_rows : Prices q) : hit3501 q → ¬ hit4198 q → False :=
  fun h3501 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4198 h4198)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4188 (_rows : Prices q) : hit3501 q → ¬ hit4188 q → False :=
  fun h3501 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4188 h4188)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4187 (_rows : Prices q) : hit3501 q → ¬ hit4187 q → False :=
  fun h3501 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4187 h4187)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4170 (_rows : Prices q) : hit3501 q → ¬ hit4170 q → False :=
  fun h3501 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4170 h4170)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4095 (_rows : Prices q) : hit3501 q → ¬ hit4095 q → False :=
  fun h3501 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4095 h4095)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n4089 (_rows : Prices q) : hit3501 q → ¬ hit4089 q → False :=
  fun h3501 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down4089 h4089)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3505 (_rows : Prices q) : hit3501 q → ¬ hit3505 q → False :=
  fun h3501 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3505 h3505)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3495 (_rows : Prices q) : hit3501 q → ¬ hit3495 q → False :=
  fun h3501 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3495 h3495)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3494 (_rows : Prices q) : hit3501 q → ¬ hit3494 q → False :=
  fun h3501 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3494 h3494)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3451 (_rows : Prices q) : hit3501 q → ¬ hit3451 q → False :=
  fun h3501 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3451 h3451)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3448 (_rows : Prices q) : hit3501 q → ¬ hit3448 q → False :=
  fun h3501 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3448 h3448)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3447 (_rows : Prices q) : hit3501 q → ¬ hit3447 q → False :=
  fun h3501 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3447 h3447)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3446 (_rows : Prices q) : hit3501 q → ¬ hit3446 q → False :=
  fun h3501 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3446 h3446)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3368 (_rows : Prices q) : hit3501 q → ¬ hit3368 q → False :=
  fun h3501 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (down3368 h3368)) (down3368 h3368)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3367 (_rows : Prices q) : hit3501 q → ¬ hit3367 q → False :=
  fun h3501 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3367 h3367)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3344 (_rows : Prices q) : hit3501 q → ¬ hit3344 q → False :=
  fun h3501 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3344 h3344)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3335 (_rows : Prices q) : hit3501 q → ¬ hit3335 q → False :=
  fun h3501 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3335 h3335)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3501_n3330 (_rows : Prices q) : hit3501 q → ¬ hit3330 q → False :=
  fun h3501 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3330 h3330)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3319 (_rows : Prices q) : hit3501 q → ¬ hit3319 q → False :=
  fun h3501 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3319 h3319)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3312 (_rows : Prices q) : hit3501 q → ¬ hit3312 q → False :=
  fun h3501 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down3312 h3312)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3501_n3015 (_rows : Prices q) : hit3501 q → ¬ hit3015 q → False :=
  fun h3501 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3015 h3015)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n4556 (_rows : Prices q) : hit3502 q → ¬ hit4556 q → False :=
  fun h3502 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4556 h4556)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4551 (_rows : Prices q) : hit3502 q → ¬ hit4551 q → False :=
  fun h3502 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4551 h4551)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3502_n4550 (_rows : Prices q) : hit3502 q → ¬ hit4550 q → False :=
  fun h3502 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4550 h4550)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4549 (_rows : Prices q) : hit3502 q → ¬ hit4549 q → False :=
  fun h3502 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4549 h4549)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4548 (_rows : Prices q) : hit3502 q → ¬ hit4548 q → False :=
  fun h3502 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4548 h4548)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4464 (_rows : Prices q) : hit3502 q → ¬ hit4464 q → False :=
  fun h3502 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4464 h4464)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4382 (_rows : Prices q) : hit3502 q → ¬ hit4382 q → False :=
  fun h3502 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4382 h4382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4381 (_rows : Prices q) : hit3502 q → ¬ hit4381 q → False :=
  fun h3502 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4381 h4381)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4380 (_rows : Prices q) : hit3502 q → ¬ hit4380 q → False :=
  fun h3502 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4380 h4380)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4373 (_rows : Prices q) : hit3502 q → ¬ hit4373 q → False :=
  fun h3502 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4373 h4373)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4372 (_rows : Prices q) : hit3502 q → ¬ hit4372 q → False :=
  fun h3502 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4372 h4372)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4350 (_rows : Prices q) : hit3502 q → ¬ hit4350 q → False :=
  fun h3502 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4350 h4350)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4344 (_rows : Prices q) : hit3502 q → ¬ hit4344 q → False :=
  fun h3502 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4344 h4344)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4343 (_rows : Prices q) : hit3502 q → ¬ hit4343 q → False :=
  fun h3502 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4341 (_rows : Prices q) : hit3502 q → ¬ hit4341 q → False :=
  fun h3502 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4341 h4341)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4339 (_rows : Prices q) : hit3502 q → ¬ hit4339 q → False :=
  fun h3502 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4339 h4339)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4248 (_rows : Prices q) : hit3502 q → ¬ hit4248 q → False :=
  fun h3502 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (down4248 h4248)) (down4248 h4248)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4247 (_rows : Prices q) : hit3502 q → ¬ hit4247 q → False :=
  fun h3502 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4247 h4247)) (down4247 h4247)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4246 (_rows : Prices q) : hit3502 q → ¬ hit4246 q → False :=
  fun h3502 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4246 h4246)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4142 (_rows : Prices q) : hit3502 q → ¬ hit4142 q → False :=
  fun h3502 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down4142 h4142)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4141 (_rows : Prices q) : hit3502 q → ¬ hit4141 q → False :=
  fun h3502 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4141 h4141)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n4128 (_rows : Prices q) : hit3502 q → ¬ hit4128 q → False :=
  fun h3502 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4128 h4128)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n3495 (_rows : Prices q) : hit3502 q → ¬ hit3495 q → False :=
  fun h3502 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3495 h3495)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3494 (_rows : Prices q) : hit3502 q → ¬ hit3494 q → False :=
  fun h3502 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3494 h3494)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3467 (_rows : Prices q) : hit3502 q → ¬ hit3467 q → False :=
  fun h3502 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3467 h3467)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n3410 (_rows : Prices q) : hit3502 q → ¬ hit3410 q → False :=
  fun h3502 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3410 h3410)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3409 (_rows : Prices q) : hit3502 q → ¬ hit3409 q → False :=
  fun h3502 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3409 h3409)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n3408 (_rows : Prices q) : hit3502 q → ¬ hit3408 q → False :=
  fun h3502 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3408 h3408)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3407 (_rows : Prices q) : hit3502 q → ¬ hit3407 q → False :=
  fun h3502 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3407 h3407)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n3406 (_rows : Prices q) : hit3502 q → ¬ hit3406 q → False :=
  fun h3502 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3406 h3406)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3389 (_rows : Prices q) : hit3502 q → ¬ hit3389 q → False :=
  fun h3502 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3389 h3389)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3387 (_rows : Prices q) : hit3502 q → ¬ hit3387 q → False :=
  fun h3502 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3387 h3387)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3386 (_rows : Prices q) : hit3502 q → ¬ hit3386 q → False :=
  fun h3502 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3386 h3386)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n3385 (_rows : Prices q) : hit3502 q → ¬ hit3385 q → False :=
  fun h3502 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3385 h3385)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3384 (_rows : Prices q) : hit3502 q → ¬ hit3384 q → False :=
  fun h3502 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3384 h3384)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3383 (_rows : Prices q) : hit3502 q → ¬ hit3383 q → False :=
  fun h3502 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3383 h3383)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3344 (_rows : Prices q) : hit3502 q → ¬ hit3344 q → False :=
  fun h3502 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3344 h3344)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3335 (_rows : Prices q) : hit3502 q → ¬ hit3335 q → False :=
  fun h3502 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3335 h3335)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3502_n3110 (_rows : Prices q) : hit3502 q → ¬ hit3110 q → False :=
  fun h3502 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3110 h3110)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3502_n3074 (_rows : Prices q) : hit3502 q → ¬ hit3074 q → False :=
  fun h3502 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3074 h3074)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3503_3529_3587_3995_4452 (_rows : Prices q) : hit3503 q → hit3529 q → hit3587 q → hit3995 q → hit4452 q → False :=
  fun h3503 h3529 h3587 h3995 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3529_3588_3650_4399 (_rows : Prices q) : hit3503 q → hit3529 q → hit3588 q → hit3650 q → hit4399 q → False :=
  fun h3503 h3529 h3588 h3650 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3529 h3529))) (Strict.weak (up3588 h3588))) (Strict.weak (up3650 h3650))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3529_3588_3982_4273 (_rows : Prices q) : hit3503 q → hit3529 q → hit3588 q → hit3982 q → hit4273 q → False :=
  fun h3503 h3529 h3588 h3982 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3529 h3529))) (Strict.weak (up3588 h3588))) (Strict.weak (up3982 h3982))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3550_4418 (_rows : Prices q) : hit3503 q → hit3550 q → hit4418 q → False :=
  fun h3503 h3550 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3550 h3550))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) rfl

theorem ban3503_3557_3650_4429 (_rows : Prices q) : hit3503 q → hit3557 q → hit3650 q → hit4429 q → False :=
  fun h3503 h3557 h3650 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3557 h3557))) (Strict.weak (up3650 h3650))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3557_3724_4381 (_rows : Prices q) : hit3503 q → hit3557 q → hit3724 q → hit4381 q → False :=
  fun h3503 h3557 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3557 h3557))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3557_3906 (_rows : Prices q) : hit3503 q → hit3557 q → hit3906 q → False :=
  fun h3503 h3557 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3557 h3557))) (Strict.weak (up3906 h3906))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3564_3736_4493 (_rows : Prices q) : hit3503 q → hit3564 q → hit3736 q → hit4493 q → False :=
  fun h3503 h3564 h3736 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3564 h3564))) (Strict.weak (up3736 h3736))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3570_3829 (_rows : Prices q) : hit3503 q → hit3570 q → hit3829 q → False :=
  fun h3503 h3570 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3570 h3570))) (Strict.weak (up3829 h3829))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3571_3825 (_rows : Prices q) : hit3503 q → hit3571 q → hit3825 q → False :=
  fun h3503 h3571 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3572_3995_4338 (_rows : Prices q) : hit3503 q → hit3572 q → hit3995 q → hit4338 q → False :=
  fun h3503 h3572 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3573_3995_4014_4339 (_rows : Prices q) : hit3503 q → hit3573 q → hit3995 q → hit4014 q → hit4339 q → False :=
  fun h3503 h3573 h3995 h4014 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3573_3995_4338 (_rows : Prices q) : hit3503 q → hit3573 q → hit3995 q → hit4338 q → False :=
  fun h3503 h3573 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3576_4374 (_rows : Prices q) : hit3503 q → hit3576 q → hit4374 q → False :=
  fun h3503 h3576 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3576 h3576))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3585_3938_4299 (_rows : Prices q) : hit3503 q → hit3585 q → hit3938 q → hit4299 q → False :=
  fun h3503 h3585 h3938 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3585 h3585))) (Strict.weak (up3938 h3938))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3586_3938 (_rows : Prices q) : hit3503 q → hit3586 q → hit3938 q → False :=
  fun h3503 h3586 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3586 h3586))) (Strict.weak (up3938 h3938))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3586_4410 (_rows : Prices q) : hit3503 q → hit3586 q → hit4410 q → False :=
  fun h3503 h3586 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3586 h3586))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3587_3995_4014_4452 (_rows : Prices q) : hit3503 q → hit3587 q → hit3995 q → hit4014 q → hit4452 q → False :=
  fun h3503 h3587 h3995 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3587_3995_4223_4418 (_rows : Prices q) : hit3503 q → hit3587 q → hit3995 q → hit4223 q → hit4418 q → False :=
  fun h3503 h3587 h3995 h4223 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3587_4223_4409 (_rows : Prices q) : hit3503 q → hit3587 q → hit4223 q → hit4409 q → False :=
  fun h3503 h3587 h4223 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3587 h3587))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3588_3731_4382 (_rows : Prices q) : hit3503 q → hit3588 q → hit3731 q → hit4382 q → False :=
  fun h3503 h3588 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3503_3588_3995_4014_4188_4462 (_rows : Prices q) : hit3503 q → hit3588 q → hit3995 q → hit4014 q → hit4188 q → hit4462 q → False :=
  fun h3503 h3588 h3995 h4014 h4188 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3589_4014_4319 (_rows : Prices q) : hit3503 q → hit3589 q → hit4014 q → hit4319 q → False :=
  fun h3503 h3589 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3590_3730 (_rows : Prices q) : hit3503 q → hit3590 q → hit3730 q → False :=
  fun h3503 h3590 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3593_4042_4207 (_rows : Prices q) : hit3503 q → hit3593 q → hit4042 q → hit4207 q → False :=
  fun h3503 h3593 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3595_4014_4284 (_rows : Prices q) : hit3503 q → hit3595 q → hit4014 q → hit4284 q → False :=
  fun h3503 h3595 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3595 h3595))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3597_3650_4430 (_rows : Prices q) : hit3503 q → hit3597 q → hit3650 q → hit4430 q → False :=
  fun h3503 h3597 h3650 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3597_4014_4095_4399_4447 (_rows : Prices q) : hit3503 q → hit3597 q → hit4014 q → hit4095 q → hit4399 q → hit4447 q → False :=
  fun h3503 h3597 h4014 h4095 h4399 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3597_4223_4409_4452 (_rows : Prices q) : hit3503 q → hit3597 q → hit4223 q → hit4409 q → hit4452 q → False :=
  fun h3503 h3597 h4223 h4409 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3650_3815_4273 (_rows : Prices q) : hit3503 q → hit3650 q → hit3815 q → hit4273 q → False :=
  fun h3503 h3650 h3815 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up3815 h3815))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3650_3822 (_rows : Prices q) : hit3503 q → hit3650 q → hit3822 q → False :=
  fun h3503 h3650 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up3822 h3822))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3652_3727 (_rows : Prices q) : hit3503 q → hit3652 q → hit3727 q → False :=
  fun h3503 h3652 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3652 h3652))) (Strict.weak (up3727 h3727))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3654_4042_4342 (_rows : Prices q) : hit3503 q → hit3654 q → hit4042 q → hit4342 q → False :=
  fun h3503 h3654 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3660_4287 (_rows : Prices q) : hit3503 q → hit3660 q → hit4287 q → False :=
  fun h3503 h3660 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3660 h3660))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3668_3745 (_rows : Prices q) : hit3503 q → hit3668 q → hit3745 q → False :=
  fun h3503 h3668 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3668 h3668))) (Strict.weak (up3745 h3745))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3672_3823 (_rows : Prices q) : hit3503 q → hit3672 q → hit3823 q → False :=
  fun h3503 h3672 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3672 h3672))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3672_4042_4187_4251_4338 (_rows : Prices q) : hit3503 q → hit3672 q → hit4042 q → hit4187 q → hit4251 q → hit4338 q → False :=
  fun h3503 h3672 h4042 h4187 h4251 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3672 h3672))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_3678_3831_4456 (_rows : Prices q) : hit3503 q → hit3678 q → hit3831 q → hit4456 q → False :=
  fun h3503 h3678 h3831 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3678 h3678))) (Strict.weak (up3831 h3831))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3683_3995_4077_4338 (_rows : Prices q) : hit3503 q → hit3683 q → hit3995 q → hit4077 q → hit4338 q → False :=
  fun h3503 h3683 h3995 h4077 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3689_3731_4382 (_rows : Prices q) : hit3503 q → hit3689 q → hit3731 q → hit4382 q → False :=
  fun h3503 h3689 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3689 h3689))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3689_4161_4410 (_rows : Prices q) : hit3503 q → hit3689 q → hit4161 q → hit4410 q → False :=
  fun h3503 h3689 h4161 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3689 h3689))) (Strict.weak (up4161 h4161))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3503_3689_4274 (_rows : Prices q) : hit3503 q → hit3689 q → hit4274 q → False :=
  fun h3503 h3689 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3689 h3689))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3503_3689_4419 (_rows : Prices q) : hit3503 q → hit3689 q → hit4419 q → False :=
  fun h3503 h3689 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3689 h3689))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) rfl

theorem ban3503_3700_3724_4418 (_rows : Prices q) : hit3503 q → hit3700 q → hit3724 q → hit4418 q → False :=
  fun h3503 h3700 h3724 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3700 h3700))) (Strict.weak (up3724 h3724))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3701_3859 (_rows : Prices q) : hit3503 q → hit3701 q → hit3859 q → False :=
  fun h3503 h3701 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3701 h3701))) (Strict.weak (up3859 h3859))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3701_4274_4399 (_rows : Prices q) : hit3503 q → hit3701 q → hit4274 q → hit4399 q → False :=
  fun h3503 h3701 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3503_3724_4386 (_rows : Prices q) : hit3503 q → hit3724 q → hit4386 q → False :=
  fun h3503 h3724 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3724 h3724))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3725_3859 (_rows : Prices q) : hit3503 q → hit3725 q → hit3859 q → False :=
  fun h3503 h3725 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up3859 h3859))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3725_3995_4274_4337 (_rows : Prices q) : hit3503 q → hit3725 q → hit3995 q → hit4274 q → hit4337 q → False :=
  fun h3503 h3725 h3995 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3727_3789_4381 (_rows : Prices q) : hit3503 q → hit3727 q → hit3789 q → hit4381 q → False :=
  fun h3503 h3727 h3789 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3727 h3727))) (Strict.weak (up3789 h3789))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3730_3902 (_rows : Prices q) : hit3503 q → hit3730 q → hit3902 q → False :=
  fun h3503 h3730 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3730 h3730))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3730_4124 (_rows : Prices q) : hit3503 q → hit3730 q → hit4124 q → False :=
  fun h3503 h3730 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3730 h3730))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3731_4042_4244_4342 (_rows : Prices q) : hit3503 q → hit3731 q → hit4042 q → hit4244 q → hit4342 q → False :=
  fun h3503 h3731 h4042 h4244 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3731_4183_4316_4377 (_rows : Prices q) : hit3503 q → hit3731 q → hit4183 q → hit4316 q → hit4377 q → False :=
  fun h3503 h3731 h4183 h4316 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4183 h4183))) (Strict.weak (up4316 h4316))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3731_4240 (_rows : Prices q) : hit3503 q → hit3731 q → hit4240 q → False :=
  fun h3503 h3731 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3731 h3731))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3733_3858_3995_4247 (_rows : Prices q) : hit3503 q → hit3733 q → hit3858 q → hit3995 q → hit4247 q → False :=
  fun h3503 h3733 h3858 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3733 h3733))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3733_4014_4373 (_rows : Prices q) : hit3503 q → hit3733 q → hit4014 q → hit4373 q → False :=
  fun h3503 h3733 h4014 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3733 h3733))) (Strict.weak (up4014 h4014))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3733_4240 (_rows : Prices q) : hit3503 q → hit3733 q → hit4240 q → False :=
  fun h3503 h3733 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3733 h3733))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3733_4247_4399 (_rows : Prices q) : hit3503 q → hit3733 q → hit4247 q → hit4399 q → False :=
  fun h3503 h3733 h4247 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3733 h3733))) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3503_3736_3820_4464 (_rows : Prices q) : hit3503 q → hit3736 q → hit3820 q → hit4464 q → False :=
  fun h3503 h3736 h3820 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3736_3902 (_rows : Prices q) : hit3503 q → hit3736 q → hit3902 q → False :=
  fun h3503 h3736 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3736 h3736))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3736_3995_4326 (_rows : Prices q) : hit3503 q → hit3736 q → hit3995 q → hit4326 q → False :=
  fun h3503 h3736 h3995 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3736_4162_4240 (_rows : Prices q) : hit3503 q → hit3736 q → hit4162 q → hit4240 q → False :=
  fun h3503 h3736 h4162 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3736 h3736))) (Strict.weak (up4162 h4162))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3503_3737_3815 (_rows : Prices q) : hit3503 q → hit3737 q → hit3815 q → False :=
  fun h3503 h3737 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3737 h3737))) (Strict.weak (up3815 h3815))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3737_3995_4321 (_rows : Prices q) : hit3503 q → hit3737 q → hit3995 q → hit4321 q → False :=
  fun h3503 h3737 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3737 h3737))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3737_4208 (_rows : Prices q) : hit3503 q → hit3737 q → hit4208 q → False :=
  fun h3503 h3737 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3737_4305 (_rows : Prices q) : hit3503 q → hit3737 q → hit4305 q → False :=
  fun h3503 h3737 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3737_4399 (_rows : Prices q) : hit3503 q → hit3737 q → hit4399 q → False :=
  fun h3503 h3737 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3737 h3737))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3741_3902 (_rows : Prices q) : hit3503 q → hit3741 q → hit3902 q → False :=
  fun h3503 h3741 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3741 h3741))) (Strict.weak (up3902 h3902))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3741_3983_4199 (_rows : Prices q) : hit3503 q → hit3741 q → hit3983 q → hit4199 q → False :=
  fun h3503 h3741 h3983 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3750_4216 (_rows : Prices q) : hit3503 q → hit3750 q → hit4216 q → False :=
  fun h3503 h3750 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3750 h3750))) (Strict.weak (up4216 h4216))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3786_4198_4452 (_rows : Prices q) : hit3503 q → hit3786 q → hit4198 q → hit4452 q → False :=
  fun h3503 h3786 h4198 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3503_3816_4014_4187_4481 (_rows : Prices q) : hit3503 q → hit3816 q → hit4014 q → hit4187 q → hit4481 q → False :=
  fun h3503 h3816 h4014 h4187 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4187 h4187))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3817_4014_4212_4290 (_rows : Prices q) : hit3503 q → hit3817 q → hit4014 q → hit4212 q → hit4290 q → False :=
  fun h3503 h3817 h4014 h4212 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3820_4527 (_rows : Prices q) : hit3503 q → hit3820 q → hit4527 q → False :=
  fun h3503 h3820 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4527 h4527))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3820_4531 (_rows : Prices q) : hit3503 q → hit3820 q → hit4531 q → False :=
  fun h3503 h3820 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3820 h3820))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3822_3995_4014_4095_4462 (_rows : Prices q) : hit3503 q → hit3822 q → hit3995 q → hit4014 q → hit4095 q → hit4462 q → False :=
  fun h3503 h3822 h3995 h4014 h4095 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3822_3995_4115_4338 (_rows : Prices q) : hit3503 q → hit3822 q → hit3995 q → hit4115 q → hit4338 q → False :=
  fun h3503 h3822 h3995 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3822_3995_4541 (_rows : Prices q) : hit3503 q → hit3822 q → hit3995 q → hit4541 q → False :=
  fun h3503 h3822 h3995 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3822_4014_4486 (_rows : Prices q) : hit3503 q → hit3822 q → hit4014 q → hit4486 q → False :=
  fun h3503 h3822 h4014 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3822 h3822))) (Strict.weak (up4014 h4014))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3822_4042_4474 (_rows : Prices q) : hit3503 q → hit3822 q → hit4042 q → hit4474 q → False :=
  fun h3503 h3822 h4042 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3822 h3822))) (Strict.weak (up4042 h4042))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3825_4042_4162_4493 (_rows : Prices q) : hit3503 q → hit3825 q → hit4042 q → hit4162 q → hit4493 q → False :=
  fun h3503 h3825 h4042 h4162 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3827_3995_4101 (_rows : Prices q) : hit3503 q → hit3827 q → hit3995 q → hit4101 q → False :=
  fun h3503 h3827 h3995 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3831_3995_4115_4304 (_rows : Prices q) : hit3503 q → hit3831 q → hit3995 q → hit4115 q → hit4304 q → False :=
  fun h3503 h3831 h3995 h4115 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3832_3995_4112 (_rows : Prices q) : hit3503 q → hit3832 q → hit3995 q → hit4112 q → False :=
  fun h3503 h3832 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3841_4042_4456 (_rows : Prices q) : hit3503 q → hit3841 q → hit4042 q → hit4456 q → False :=
  fun h3503 h3841 h4042 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3858_4014_4128_4493 (_rows : Prices q) : hit3503 q → hit3858 q → hit4014 q → hit4128 q → hit4493 q → False :=
  fun h3503 h3858 h4014 h4128 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3858 h3858))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3860 (_rows : Prices q) : hit3503 q → hit3860 q → False :=
  fun h3503 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3860 h3860))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3861_3995 (_rows : Prices q) : hit3503 q → hit3861 q → hit3995 q → False :=
  fun h3503 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3864_3995_4161_4285_4462 (_rows : Prices q) : hit3503 q → hit3864 q → hit3995 q → hit4161 q → hit4285 q → hit4462 q → False :=
  fun h3503 h3864 h3995 h4161 h4285 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4285 h4285))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_3865_4117 (_rows : Prices q) : hit3503 q → hit3865 q → hit4117 q → False :=
  fun h3503 h3865 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3865 h3865))) (Strict.weak (up4117 h4117))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3865_4183 (_rows : Prices q) : hit3503 q → hit3865 q → hit4183 q → False :=
  fun h3503 h3865 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3865 h3865))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3905_4077 (_rows : Prices q) : hit3503 q → hit3905 q → hit4077 q → False :=
  fun h3503 h3905 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3905 h3905))) (Strict.weak (up4077 h4077))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3941_4094 (_rows : Prices q) : hit3503 q → hit3941 q → hit4094 q → False :=
  fun h3503 h3941 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4094 h4094))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3995_4042_4274_4327 (_rows : Prices q) : hit3503 q → hit3995 q → hit4042 q → hit4274 q → hit4327 q → False :=
  fun h3503 h3995 h4042 h4274 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_3995_4077_4284 (_rows : Prices q) : hit3503 q → hit3995 q → hit4077 q → hit4284 q → False :=
  fun h3503 h3995 h4077 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3503_3995_4094_4418 (_rows : Prices q) : hit3503 q → hit3995 q → hit4094 q → hit4418 q → False :=
  fun h3503 h3995 h4094 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_3995_4096_4399 (_rows : Prices q) : hit3503 q → hit3995 q → hit4096 q → hit4399 q → False :=
  fun h3503 h3995 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3503_3995_4162_4287 (_rows : Prices q) : hit3503 q → hit3995 q → hit4162 q → hit4287 q → False :=
  fun h3503 h3995 h4162 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3503_3995_4183_4419 (_rows : Prices q) : hit3503 q → hit3995 q → hit4183 q → hit4419 q → False :=
  fun h3503 h3995 h4183 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_4014_4086_4339 (_rows : Prices q) : hit3503 q → hit4014 q → hit4086 q → hit4339 q → False :=
  fun h3503 h4014 h4086 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_4014_4094_4381 (_rows : Prices q) : hit3503 q → hit4014 q → hit4094 q → hit4381 q → False :=
  fun h3503 h4014 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4014 h4014))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_4014_4138_4340 (_rows : Prices q) : hit3503 q → hit4014 q → hit4138 q → hit4340 q → False :=
  fun h3503 h4014 h4138 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_4014_4183_4344 (_rows : Prices q) : hit3503 q → hit4014 q → hit4183 q → hit4344 q → False :=
  fun h3503 h4014 h4183 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_4042_4077_4375 (_rows : Prices q) : hit3503 q → hit4042 q → hit4077 q → hit4375 q → False :=
  fun h3503 h4042 h4077 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_4042_4138_4419 (_rows : Prices q) : hit3503 q → hit4042 q → hit4138 q → hit4419 q → False :=
  fun h3503 h4042 h4138 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_4077_4374_4572 (_rows : Prices q) : hit3503 q → hit4077 q → hit4374 q → hit4572 q → False :=
  fun h3503 h4077 h4374 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4077 h4077))) (Strict.weak (up4374 h4374))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3503_4094_4409 (_rows : Prices q) : hit3503 q → hit4094 q → hit4409 q → False :=
  fun h3503 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3503_4155_4399 (_rows : Prices q) : hit3503 q → hit4155 q → hit4399 q → False :=
  fun h3503 h4155 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4155 h4155))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3503_4156_4399 (_rows : Prices q) : hit3503 q → hit4156 q → hit4399 q → False :=
  fun h3503 h4156 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4156 h4156))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3503_4162_4399 (_rows : Prices q) : hit3503 q → hit4162 q → hit4399 q → False :=
  fun h3503 h4162 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3503 h3503))) (Strict.weak (up4162 h4162))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3503_4201_4399 (_rows : Prices q) : hit3503 q → hit4201 q → hit4399 q → False :=
  fun h3503 h4201 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4201 h4201))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3503_4417 (_rows : Prices q) : hit3503 q → hit4417 q → False :=
  fun h3503 h4417 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) rfl

theorem ban3503_4580 (_rows : Prices q) : hit3503 q → hit4580 q → False :=
  fun h3503 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4580 h4580))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3503_4582 (_rows : Prices q) : hit3503 q → hit4582 q → False :=
  fun h3503 h4582 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4582 h4582))) (rowBound108 _rows)) rfl

theorem ban3503_4590 (_rows : Prices q) : hit3503 q → hit4590 q → False :=
  fun h3503 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4590 h4590))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3503_4593 (_rows : Prices q) : hit3503 q → hit4593 q → False :=
  fun h3503 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up4593 h4593))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3504_n3505 (_rows : Prices q) : hit3504 q → ¬ hit3505 q → False :=
  fun h3504 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3505 h3505)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3550_3995_4338 (_rows : Prices q) : hit3505 q → hit3550 q → hit3995 q → hit4338 q → False :=
  fun h3505 h3550 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3505_3557_4014_4381 (_rows : Prices q) : hit3505 q → hit3557 q → hit4014 q → hit4381 q → False :=
  fun h3505 h3557 h4014 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3557 h3557))) (Strict.weak (up4014 h4014))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3505_3571_4409 (_rows : Prices q) : hit3505 q → hit3571 q → hit4409 q → False :=
  fun h3505 h3571 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3571 h3571))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3505_3573_3995_4343 (_rows : Prices q) : hit3505 q → hit3573 q → hit3995 q → hit4343 q → False :=
  fun h3505 h3573 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3583_3995 (_rows : Prices q) : hit3505 q → hit3583 q → hit3995 q → False :=
  fun h3505 h3583 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3584_4014 (_rows : Prices q) : hit3505 q → hit3584 q → hit4014 q → False :=
  fun h3505 h3584 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3586 (_rows : Prices q) : hit3505 q → hit3586 q → False :=
  fun h3505 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3505_3650_3823 (_rows : Prices q) : hit3505 q → hit3650 q → hit3823 q → False :=
  fun h3505 h3650 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3650 h3650))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3505_3652 (_rows : Prices q) : hit3505 q → hit3652 q → False :=
  fun h3505 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3652 h3652))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3505_3654 (_rows : Prices q) : hit3505 q → hit3654 q → False :=
  fun h3505 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3654 h3654))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3505_3658_3823 (_rows : Prices q) : hit3505 q → hit3658 q → hit3823 q → False :=
  fun h3505 h3658 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3658 h3658))) (Strict.weak (up3823 h3823))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3505_3668_4399 (_rows : Prices q) : hit3505 q → hit3668 q → hit4399 q → False :=
  fun h3505 h3668 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3505_3689_4014_4343 (_rows : Prices q) : hit3505 q → hit3689 q → hit4014 q → hit4343 q → False :=
  fun h3505 h3689 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3505_3697_3816 (_rows : Prices q) : hit3505 q → hit3697 q → hit3816 q → False :=
  fun h3505 h3697 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3697 h3697))) (Strict.weak (up3816 h3816))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3701_3818 (_rows : Prices q) : hit3505 q → hit3701 q → hit3818 q → False :=
  fun h3505 h3701 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3701 h3701))) (Strict.weak (up3818 h3818))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3701_3827_4207_4247 (_rows : Prices q) : hit3505 q → hit3701 q → hit3827 q → hit4207 q → hit4247 q → False :=
  fun h3505 h3701 h3827 h4207 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3505_3727_3789_4381 (_rows : Prices q) : hit3505 q → hit3727 q → hit3789 q → hit4381 q → False :=
  fun h3505 h3727 h3789 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3727 h3727))) (Strict.weak (up3789 h3789))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3505_3747 (_rows : Prices q) : hit3505 q → hit3747 q → False :=
  fun h3505 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3505_3786 (_rows : Prices q) : hit3505 q → hit3786 q → False :=
  fun h3505 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3786 h3786))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3505_3789_4042_4327 (_rows : Prices q) : hit3505 q → hit3789 q → hit4042 q → hit4327 q → False :=
  fun h3505 h3789 h4042 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3820 (_rows : Prices q) : hit3505 q → hit3820 q → False :=
  fun h3505 h3820 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3820 h3820))) (rowBound102 _rows)) rfl

theorem ban3505_3825 (_rows : Prices q) : hit3505 q → hit3825 q → False :=
  fun h3505 h3825 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3825 h3825))) (rowBound88 _rows)) rfl

theorem ban3505_3832_3995_4112 (_rows : Prices q) : hit3505 q → hit3832 q → hit3995 q → hit4112 q → False :=
  fun h3505 h3832 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3832_4014_4179_4208 (_rows : Prices q) : hit3505 q → hit3832 q → hit4014 q → hit4179 q → hit4208 q → False :=
  fun h3505 h3832 h4014 h4179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3844_4014_4135 (_rows : Prices q) : hit3505 q → hit3844 q → hit4014 q → hit4135 q → False :=
  fun h3505 h3844 h4014 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3858_3995_4128 (_rows : Prices q) : hit3505 q → hit3858 q → hit3995 q → hit4128 q → False :=
  fun h3505 h3858 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3505_3861_3995 (_rows : Prices q) : hit3505 q → hit3861 q → hit3995 q → False :=
  fun h3505 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3902 (_rows : Prices q) : hit3505 q → hit3902 q → False :=
  fun h3505 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3902 h3902))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3913 (_rows : Prices q) : hit3505 q → hit3913 q → False :=
  fun h3505 h3913 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3913 h3913))) (rowBound108 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
