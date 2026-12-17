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

theorem ban4204_n4162 (_rows : Prices q) : hit4204 q → ¬ hit4162 q → False :=
  fun h4204 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4162 h4162)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4204_n3320 (_rows : Prices q) : hit4204 q → ¬ hit3320 q → False :=
  fun h4204 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down3320 h3320)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4205_4410_4479 (_rows : Prices q) : hit4205 q → hit4410 q → hit4479 q → False :=
  fun h4205 h4410 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban4205_4410_4480 (_rows : Prices q) : hit4205 q → hit4410 q → hit4480 q → False :=
  fun h4205 h4410 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4205 h4205))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban4205_4410_4481 (_rows : Prices q) : hit4205 q → hit4410 q → hit4481 q → False :=
  fun h4205 h4410 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4205 h4205))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4205_4410_4484 (_rows : Prices q) : hit4205 q → hit4410 q → hit4484 q → False :=
  fun h4205 h4410 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4205 h4205))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4484 h4484))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban4205_4410_4486 (_rows : Prices q) : hit4205 q → hit4410 q → hit4486 q → False :=
  fun h4205 h4410 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4410 h4410))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4205_4410_4493 (_rows : Prices q) : hit4205 q → hit4410 q → hit4493 q → False :=
  fun h4205 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4206_n4464 (_rows : Prices q) : hit4206 q → ¬ hit4464 q → False :=
  fun h4206 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4464 h4464)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n4463 (_rows : Prices q) : hit4206 q → ¬ hit4463 q → False :=
  fun h4206 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4463 h4463)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n4462 (_rows : Prices q) : hit4206 q → ¬ hit4462 q → False :=
  fun h4206 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4462 h4462)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n4461 (_rows : Prices q) : hit4206 q → ¬ hit4461 q → False :=
  fun h4206 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4461 h4461)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n4460 (_rows : Prices q) : hit4206 q → ¬ hit4460 q → False :=
  fun h4206 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4460 h4460)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n4452 (_rows : Prices q) : hit4206 q → ¬ hit4452 q → False :=
  fun h4206 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4452 h4452)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4206_n4450 (_rows : Prices q) : hit4206 q → ¬ hit4450 q → False :=
  fun h4206 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4450 h4450)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4206_n4449 (_rows : Prices q) : hit4206 q → ¬ hit4449 q → False :=
  fun h4206 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4449 h4449)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4206_n4448 (_rows : Prices q) : hit4206 q → ¬ hit4448 q → False :=
  fun h4206 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4448 h4448)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4206_n4447 (_rows : Prices q) : hit4206 q → ¬ hit4447 q → False :=
  fun h4206 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4447 h4447)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4206_n4446 (_rows : Prices q) : hit4206 q → ¬ hit4446 q → False :=
  fun h4206 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4446 h4446)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4206_n4445 (_rows : Prices q) : hit4206 q → ¬ hit4445 q → False :=
  fun h4206 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4445 h4445)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4206_n4444 (_rows : Prices q) : hit4206 q → ¬ hit4444 q → False :=
  fun h4206 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4444 h4444)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4206_n4443 (_rows : Prices q) : hit4206 q → ¬ hit4443 q → False :=
  fun h4206 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4443 h4443)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4206_n4442 (_rows : Prices q) : hit4206 q → ¬ hit4442 q → False :=
  fun h4206 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4442 h4442)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4206_n4441 (_rows : Prices q) : hit4206 q → ¬ hit4441 q → False :=
  fun h4206 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4441 h4441)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4206_n4389 (_rows : Prices q) : hit4206 q → ¬ hit4389 q → False :=
  fun h4206 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4389 h4389)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n4211 (_rows : Prices q) : hit4206 q → ¬ hit4211 q → False :=
  fun h4206 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4211 h4211)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4206_n3344 (_rows : Prices q) : hit4206 q → ¬ hit3344 q → False :=
  fun h4206 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3344 h3344)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban4206_n3337 (_rows : Prices q) : hit4206 q → ¬ hit3337 q → False :=
  fun h4206 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3337 h3337)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4207_n4456 (_rows : Prices q) : hit4207 q → ¬ hit4456 q → False :=
  fun h4207 h4456 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4456 h4456)) (rowBound86 _rows)) rfl

theorem ban4209_n4458 (_rows : Prices q) : hit4209 q → ¬ hit4458 q → False :=
  fun h4209 h4458 => Strict.close (Strict.combine (Strict.combine (up4209 h4209) (down4458 h4458)) (rowBound86 _rows)) rfl

theorem ban4211_n4464 (_rows : Prices q) : hit4211 q → ¬ hit4464 q → False :=
  fun h4211 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4464 h4464)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4211_n4463 (_rows : Prices q) : hit4211 q → ¬ hit4463 q → False :=
  fun h4211 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4463 h4463)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4211_n4462 (_rows : Prices q) : hit4211 q → ¬ hit4462 q → False :=
  fun h4211 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4462 h4462)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4211_n4461 (_rows : Prices q) : hit4211 q → ¬ hit4461 q → False :=
  fun h4211 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4461 h4461)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4211_n4460 (_rows : Prices q) : hit4211 q → ¬ hit4460 q → False :=
  fun h4211 h4460 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4460 h4460)) (rowBound85 _rows)) rfl

theorem ban4211_n4452 (_rows : Prices q) : hit4211 q → ¬ hit4452 q → False :=
  fun h4211 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4452 h4452)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4211_4409 (_rows : Prices q) : hit4211 q → hit4409 q → False :=
  fun h4211 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4211 h4211))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban4212_n4474 (_rows : Prices q) : hit4212 q → ¬ hit4474 q → False :=
  fun h4212 h4474 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4474 h4474)) (rowBound86 _rows)) rfl

theorem ban4212_4283_4409 (_rows : Prices q) : hit4212 q → hit4283 q → hit4409 q → False :=
  fun h4212 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4213_n4545 (_rows : Prices q) : hit4213 q → ¬ hit4545 q → False :=
  fun h4213 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4543 (_rows : Prices q) : hit4213 q → ¬ hit4543 q → False :=
  fun h4213 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4213_n4524 (_rows : Prices q) : hit4213 q → ¬ hit4524 q → False :=
  fun h4213 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4524 h4524)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4504 (_rows : Prices q) : hit4213 q → ¬ hit4504 q → False :=
  fun h4213 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4504 h4504)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4496 (_rows : Prices q) : hit4213 q → ¬ hit4496 q → False :=
  fun h4213 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4496 h4496)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4213_n4494 (_rows : Prices q) : hit4213 q → ¬ hit4494 q → False :=
  fun h4213 h4494 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4494 h4494)) (rowBound85 _rows)) rfl

theorem ban4213_n4480 (_rows : Prices q) : hit4213 q → ¬ hit4480 q → False :=
  fun h4213 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4480 h4480)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4463 (_rows : Prices q) : hit4213 q → ¬ hit4463 q → False :=
  fun h4213 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4213_n4447 (_rows : Prices q) : hit4213 q → ¬ hit4447 q → False :=
  fun h4213 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4446 (_rows : Prices q) : hit4213 q → ¬ hit4446 q → False :=
  fun h4213 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4445 (_rows : Prices q) : hit4213 q → ¬ hit4445 q → False :=
  fun h4213 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4445 h4445)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n4442 (_rows : Prices q) : hit4213 q → ¬ hit4442 q → False :=
  fun h4213 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4213_n4389 (_rows : Prices q) : hit4213 q → ¬ hit4389 q → False :=
  fun h4213 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4389 h4389)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4213_n4295 (_rows : Prices q) : hit4213 q → ¬ hit4295 q → False :=
  fun h4213 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4295 h4295)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4213_n4293 (_rows : Prices q) : hit4213 q → ¬ hit4293 q → False :=
  fun h4213 h4293 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4293 h4293)) (rowBound86 _rows)) rfl

theorem ban4213_n4218 (_rows : Prices q) : hit4213 q → ¬ hit4218 q → False :=
  fun h4213 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4218 h4218)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4213_n3372 (_rows : Prices q) : hit4213 q → ¬ hit3372 q → False :=
  fun h4213 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4213 h4213))) (down3372 h3372)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4213_n3344 (_rows : Prices q) : hit4213 q → ¬ hit3344 q → False :=
  fun h4213 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down3344 h3344)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban4214_n4547 (_rows : Prices q) : hit4214 q → ¬ hit4547 q → False :=
  fun h4214 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4547 h4547)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4543 (_rows : Prices q) : hit4214 q → ¬ hit4543 q → False :=
  fun h4214 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4214_n4527 (_rows : Prices q) : hit4214 q → ¬ hit4527 q → False :=
  fun h4214 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4527 h4527)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4509 (_rows : Prices q) : hit4214 q → ¬ hit4509 q → False :=
  fun h4214 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4509 h4509)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4506 (_rows : Prices q) : hit4214 q → ¬ hit4506 q → False :=
  fun h4214 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4506 h4506)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4496 (_rows : Prices q) : hit4214 q → ¬ hit4496 q → False :=
  fun h4214 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4496 h4496)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4483 (_rows : Prices q) : hit4214 q → ¬ hit4483 q → False :=
  fun h4214 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4483 h4483)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4463 (_rows : Prices q) : hit4214 q → ¬ hit4463 q → False :=
  fun h4214 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4456 (_rows : Prices q) : hit4214 q → ¬ hit4456 q → False :=
  fun h4214 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4452 (_rows : Prices q) : hit4214 q → ¬ hit4452 q → False :=
  fun h4214 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4442 (_rows : Prices q) : hit4214 q → ¬ hit4442 q → False :=
  fun h4214 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4214_n4395 (_rows : Prices q) : hit4214 q → ¬ hit4395 q → False :=
  fun h4214 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4395 h4395)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4394 (_rows : Prices q) : hit4214 q → ¬ hit4394 q → False :=
  fun h4214 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4394 h4394)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4373 (_rows : Prices q) : hit4214 q → ¬ hit4373 q → False :=
  fun h4214 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4372 (_rows : Prices q) : hit4214 q → ¬ hit4372 q → False :=
  fun h4214 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4372 h4372)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4321 (_rows : Prices q) : hit4214 q → ¬ hit4321 q → False :=
  fun h4214 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4320 (_rows : Prices q) : hit4214 q → ¬ hit4320 q → False :=
  fun h4214 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4320 h4320)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4319 (_rows : Prices q) : hit4214 q → ¬ hit4319 q → False :=
  fun h4214 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4319 h4319)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4295 (_rows : Prices q) : hit4214 q → ¬ hit4295 q → False :=
  fun h4214 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4295 h4295)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4285 (_rows : Prices q) : hit4214 q → ¬ hit4285 q → False :=
  fun h4214 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4285 h4285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4284 (_rows : Prices q) : hit4214 q → ¬ hit4284 q → False :=
  fun h4214 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4284 h4284)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4268 (_rows : Prices q) : hit4214 q → ¬ hit4268 q → False :=
  fun h4214 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4268 h4268)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4218 (_rows : Prices q) : hit4214 q → ¬ hit4218 q → False :=
  fun h4214 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4218 h4218)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4217 (_rows : Prices q) : hit4214 q → ¬ hit4217 q → False :=
  fun h4214 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4217 h4217)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4216 (_rows : Prices q) : hit4214 q → ¬ hit4216 q → False :=
  fun h4214 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4216 h4216)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban4214_n4215 (_rows : Prices q) : hit4214 q → ¬ hit4215 q → False :=
  fun h4214 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4215 h4215)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4210 (_rows : Prices q) : hit4214 q → ¬ hit4210 q → False :=
  fun h4214 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4210 h4210)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4208 (_rows : Prices q) : hit4214 q → ¬ hit4208 q → False :=
  fun h4214 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4208 h4208)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4207 (_rows : Prices q) : hit4214 q → ¬ hit4207 q → False :=
  fun h4214 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4207 h4207)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n4182 (_rows : Prices q) : hit4214 q → ¬ hit4182 q → False :=
  fun h4214 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4182 h4182)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4167 (_rows : Prices q) : hit4214 q → ¬ hit4167 q → False :=
  fun h4214 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4167 h4167)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n4112 (_rows : Prices q) : hit4214 q → ¬ hit4112 q → False :=
  fun h4214 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4112 h4112)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4214_n4111 (_rows : Prices q) : hit4214 q → ¬ hit4111 q → False :=
  fun h4214 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4111 h4111)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4214_n4101 (_rows : Prices q) : hit4214 q → ¬ hit4101 q → False :=
  fun h4214 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down4101 h4101)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4214_n3069 (_rows : Prices q) : hit4214 q → ¬ hit3069 q → False :=
  fun h4214 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3069 h3069)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n3068 (_rows : Prices q) : hit4214 q → ¬ hit3068 q → False :=
  fun h4214 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3068 h3068)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n3067 (_rows : Prices q) : hit4214 q → ¬ hit3067 q → False :=
  fun h4214 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3067 h3067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n3064 (_rows : Prices q) : hit4214 q → ¬ hit3064 q → False :=
  fun h4214 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3064 h3064)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4214_n3058 (_rows : Prices q) : hit4214 q → ¬ hit3058 q → False :=
  fun h4214 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3058 h3058)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n3057 (_rows : Prices q) : hit4214 q → ¬ hit3057 q → False :=
  fun h4214 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3057 h3057)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban4214_n3050 (_rows : Prices q) : hit4214 q → ¬ hit3050 q → False :=
  fun h4214 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4214 h4214))) (down3050 h3050)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4215_n4217 (_rows : Prices q) : hit4215 q → ¬ hit4217 q → False :=
  fun h4215 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4215 h4215))) (down4217 h4217)) (down4217 h4217)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4215_4410 (_rows : Prices q) : hit4215 q → hit4410 q → False :=
  fun h4215 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4217_4363_4410 (_rows : Prices q) : hit4217 q → hit4363 q → hit4410 q → False :=
  fun h4217 h4363 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4363 h4363))) (Strict.weak (up4410 h4410))) (rowBound93 _rows)) rfl

theorem ban4218_n4496 (_rows : Prices q) : hit4218 q → ¬ hit4496 q → False :=
  fun h4218 h4496 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (down4496 h4496)) (rowBound85 _rows)) rfl

theorem ban4218_n4463 (_rows : Prices q) : hit4218 q → ¬ hit4463 q → False :=
  fun h4218 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4463 h4463)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4218_n4295 (_rows : Prices q) : hit4218 q → ¬ hit4295 q → False :=
  fun h4218 h4295 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (down4295 h4295)) (rowBound86 _rows)) rfl

theorem ban4220_4363 (_rows : Prices q) : hit4220 q → hit4363 q → False :=
  fun h4220 h4363 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4363 h4363))) (rowBound86 _rows)) rfl

theorem ban4221_n4496 (_rows : Prices q) : hit4221 q → ¬ hit4496 q → False :=
  fun h4221 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4496 h4496)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4221_n4463 (_rows : Prices q) : hit4221 q → ¬ hit4463 q → False :=
  fun h4221 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4221 h4221))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4221_n4295 (_rows : Prices q) : hit4221 q → ¬ hit4295 q → False :=
  fun h4221 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4295 h4295)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4221_n4220 (_rows : Prices q) : hit4221 q → ¬ hit4220 q → False :=
  fun h4221 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4220 h4220)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban4221_n4218 (_rows : Prices q) : hit4221 q → ¬ hit4218 q → False :=
  fun h4221 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4218 h4218)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4221_n4217 (_rows : Prices q) : hit4221 q → ¬ hit4217 q → False :=
  fun h4221 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4217 h4217)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban4221_n4215 (_rows : Prices q) : hit4221 q → ¬ hit4215 q → False :=
  fun h4221 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4215 h4215)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4223_n4501 (_rows : Prices q) : hit4223 q → ¬ hit4501 q → False :=
  fun h4223 h4501 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4501 h4501)) (rowBound85 _rows)) rfl

theorem ban4223_n4299 (_rows : Prices q) : hit4223 q → ¬ hit4299 q → False :=
  fun h4223 h4299 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4299 h4299)) (rowBound86 _rows)) rfl

theorem ban4223_4335_4409 (_rows : Prices q) : hit4223 q → hit4335 q → hit4409 q → False :=
  fun h4223 h4335 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4335 h4335))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban4223_4363_4409 (_rows : Prices q) : hit4223 q → hit4363 q → hit4409 q → False :=
  fun h4223 h4363 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4223 h4223))) (Strict.weak (up4363 h4363))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban4223_4410 (_rows : Prices q) : hit4223 q → hit4410 q → False :=
  fun h4223 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4223_4587 (_rows : Prices q) : hit4223 q → hit4587 q → False :=
  fun h4223 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4587 h4587))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4223_4590 (_rows : Prices q) : hit4223 q → hit4590 q → False :=
  fun h4223 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4590 h4590))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4223_4593 (_rows : Prices q) : hit4223 q → hit4593 q → False :=
  fun h4223 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4593 h4593))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4224_n4551 (_rows : Prices q) : hit4224 q → ¬ hit4551 q → False :=
  fun h4224 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4551 h4551)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4224_n4550 (_rows : Prices q) : hit4224 q → ¬ hit4550 q → False :=
  fun h4224 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4550 h4550)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4224_n4549 (_rows : Prices q) : hit4224 q → ¬ hit4549 q → False :=
  fun h4224 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4549 h4549)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4224_n4548 (_rows : Prices q) : hit4224 q → ¬ hit4548 q → False :=
  fun h4224 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4548 h4548)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4224_n4545 (_rows : Prices q) : hit4224 q → ¬ hit4545 q → False :=
  fun h4224 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4545 h4545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4224_n4544 (_rows : Prices q) : hit4224 q → ¬ hit4544 q → False :=
  fun h4224 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4544 h4544)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4224_n4543 (_rows : Prices q) : hit4224 q → ¬ hit4543 q → False :=
  fun h4224 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4543 h4543)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4224_n4389 (_rows : Prices q) : hit4224 q → ¬ hit4389 q → False :=
  fun h4224 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4389 h4389)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4224_n4226 (_rows : Prices q) : hit4224 q → ¬ hit4226 q → False :=
  fun h4224 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4226 h4226)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4224_n3344 (_rows : Prices q) : hit4224 q → ¬ hit3344 q → False :=
  fun h4224 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down3344 h3344)) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban4224_n3335 (_rows : Prices q) : hit4224 q → ¬ hit3335 q → False :=
  fun h4224 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down3335 h3335)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4225_n4551 (_rows : Prices q) : hit4225 q → ¬ hit4551 q → False :=
  fun h4225 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4551 h4551)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4550 (_rows : Prices q) : hit4225 q → ¬ hit4550 q → False :=
  fun h4225 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4550 h4550)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4547 (_rows : Prices q) : hit4225 q → ¬ hit4547 q → False :=
  fun h4225 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4547 h4547)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4225_n4544 (_rows : Prices q) : hit4225 q → ¬ hit4544 q → False :=
  fun h4225 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4544 h4544)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4225_n4543 (_rows : Prices q) : hit4225 q → ¬ hit4543 q → False :=
  fun h4225 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4543 h4543)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4225_n4452 (_rows : Prices q) : hit4225 q → ¬ hit4452 q → False :=
  fun h4225 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4452 h4452)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4395 (_rows : Prices q) : hit4225 q → ¬ hit4395 q → False :=
  fun h4225 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4395 h4395)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4394 (_rows : Prices q) : hit4225 q → ¬ hit4394 q → False :=
  fun h4225 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4394 h4394)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4321 (_rows : Prices q) : hit4225 q → ¬ hit4321 q → False :=
  fun h4225 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4321 h4321)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4320 (_rows : Prices q) : hit4225 q → ¬ hit4320 q → False :=
  fun h4225 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4320 h4320)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4319 (_rows : Prices q) : hit4225 q → ¬ hit4319 q → False :=
  fun h4225 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4319 h4319)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4226 (_rows : Prices q) : hit4225 q → ¬ hit4226 q → False :=
  fun h4225 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4226 h4226)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4182 (_rows : Prices q) : hit4225 q → ¬ hit4182 q → False :=
  fun h4225 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4182 h4182)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n4100 (_rows : Prices q) : hit4225 q → ¬ hit4100 q → False :=
  fun h4225 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4225 h4225))) (down4100 h4100)) (down4100 h4100)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n3080 (_rows : Prices q) : hit4225 q → ¬ hit3080 q → False :=
  fun h4225 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down3080 h3080)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban4225_n3064 (_rows : Prices q) : hit4225 q → ¬ hit3064 q → False :=
  fun h4225 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4225 h4225))) (down3064 h3064)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4225_n3050 (_rows : Prices q) : hit4225 q → ¬ hit3050 q → False :=
  fun h4225 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4225 h4225))) (down3050 h3050)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4226_n4551 (_rows : Prices q) : hit4226 q → ¬ hit4551 q → False :=
  fun h4226 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4551 h4551)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4226_n4550 (_rows : Prices q) : hit4226 q → ¬ hit4550 q → False :=
  fun h4226 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4550 h4550)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4226_n4549 (_rows : Prices q) : hit4226 q → ¬ hit4549 q → False :=
  fun h4226 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4549 h4549)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban4226_n4548 (_rows : Prices q) : hit4226 q → ¬ hit4548 q → False :=
  fun h4226 h4548 => Strict.close (Strict.combine (Strict.combine (up4226 h4226) (down4548 h4548)) (rowBound85 _rows)) rfl

theorem ban4226_4409 (_rows : Prices q) : hit4226 q → hit4409 q → False :=
  fun h4226 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban4228_n4547 (_rows : Prices q) : hit4228 q → ¬ hit4547 q → False :=
  fun h4228 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4547 h4547)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4228_n4545 (_rows : Prices q) : hit4228 q → ¬ hit4545 q → False :=
  fun h4228 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4545 h4545)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban4228_4265_4409 (_rows : Prices q) : hit4228 q → hit4265 q → hit4409 q → False :=
  fun h4228 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4229_n4551 (_rows : Prices q) : hit4229 q → ¬ hit4551 q → False :=
  fun h4229 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4551 h4551)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4229_4265_4409 (_rows : Prices q) : hit4229 q → hit4265 q → hit4409 q → False :=
  fun h4229 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban4230_n4551 (_rows : Prices q) : hit4230 q → ¬ hit4551 q → False :=
  fun h4230 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4551 h4551)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4230_4265_4409 (_rows : Prices q) : hit4230 q → hit4265 q → hit4409 q → False :=
  fun h4230 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4231_n4551 (_rows : Prices q) : hit4231 q → ¬ hit4551 q → False :=
  fun h4231 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4551 h4551)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4550 (_rows : Prices q) : hit4231 q → ¬ hit4550 q → False :=
  fun h4231 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4550 h4550)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4549 (_rows : Prices q) : hit4231 q → ¬ hit4549 q → False :=
  fun h4231 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4549 h4549)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4548 (_rows : Prices q) : hit4231 q → ¬ hit4548 q → False :=
  fun h4231 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4548 h4548)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4547 (_rows : Prices q) : hit4231 q → ¬ hit4547 q → False :=
  fun h4231 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4547 h4547)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4231_n4545 (_rows : Prices q) : hit4231 q → ¬ hit4545 q → False :=
  fun h4231 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4545 h4545)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4231_n4543 (_rows : Prices q) : hit4231 q → ¬ hit4543 q → False :=
  fun h4231 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4543 h4543)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4231_n4496 (_rows : Prices q) : hit4231 q → ¬ hit4496 q → False :=
  fun h4231 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4496 h4496)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4463 (_rows : Prices q) : hit4231 q → ¬ hit4463 q → False :=
  fun h4231 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4231 h4231))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4295 (_rows : Prices q) : hit4231 q → ¬ hit4295 q → False :=
  fun h4231 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4295 h4295)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4232 (_rows : Prices q) : hit4231 q → ¬ hit4232 q → False :=
  fun h4231 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4232 h4232)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4231_n4229 (_rows : Prices q) : hit4231 q → ¬ hit4229 q → False :=
  fun h4231 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4229 h4229)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4231_n4228 (_rows : Prices q) : hit4231 q → ¬ hit4228 q → False :=
  fun h4231 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4228 h4228)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban4231_n4226 (_rows : Prices q) : hit4231 q → ¬ hit4226 q → False :=
  fun h4231 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4226 h4226)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4231_n4218 (_rows : Prices q) : hit4231 q → ¬ hit4218 q → False :=
  fun h4231 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4218 h4218)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4232_4265_4409 (_rows : Prices q) : hit4232 q → hit4265 q → hit4409 q → False :=
  fun h4232 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4232_4410 (_rows : Prices q) : hit4232 q → hit4410 q → False :=
  fun h4232 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4410 h4410))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban4233_n4551 (_rows : Prices q) : hit4233 q → ¬ hit4551 q → False :=
  fun h4233 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4551 h4551)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4550 (_rows : Prices q) : hit4233 q → ¬ hit4550 q → False :=
  fun h4233 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4550 h4550)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4549 (_rows : Prices q) : hit4233 q → ¬ hit4549 q → False :=
  fun h4233 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4549 h4549)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4548 (_rows : Prices q) : hit4233 q → ¬ hit4548 q → False :=
  fun h4233 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4548 h4548)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4547 (_rows : Prices q) : hit4233 q → ¬ hit4547 q → False :=
  fun h4233 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4547 h4547)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4233_n4545 (_rows : Prices q) : hit4233 q → ¬ hit4545 q → False :=
  fun h4233 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4545 h4545)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban4233_n4544 (_rows : Prices q) : hit4233 q → ¬ hit4544 q → False :=
  fun h4233 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4544 h4544)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban4233_n4430 (_rows : Prices q) : hit4233 q → ¬ hit4430 q → False :=
  fun h4233 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4430 h4430)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4428 (_rows : Prices q) : hit4233 q → ¬ hit4428 q → False :=
  fun h4233 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4428 h4428)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4427 (_rows : Prices q) : hit4233 q → ¬ hit4427 q → False :=
  fun h4233 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4427 h4427)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4351 (_rows : Prices q) : hit4233 q → ¬ hit4351 q → False :=
  fun h4233 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4340 (_rows : Prices q) : hit4233 q → ¬ hit4340 q → False :=
  fun h4233 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4290 (_rows : Prices q) : hit4233 q → ¬ hit4290 q → False :=
  fun h4233 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4290 h4290)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4289 (_rows : Prices q) : hit4233 q → ¬ hit4289 q → False :=
  fun h4233 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4289 h4289)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4288 (_rows : Prices q) : hit4233 q → ¬ hit4288 q → False :=
  fun h4233 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4288 h4288)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4284 (_rows : Prices q) : hit4233 q → ¬ hit4284 q → False :=
  fun h4233 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4284 h4284)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4233_n4232 (_rows : Prices q) : hit4233 q → ¬ hit4232 q → False :=
  fun h4233 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4232 h4232)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban4233_n4230 (_rows : Prices q) : hit4233 q → ¬ hit4230 q → False :=
  fun h4233 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4230 h4230)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4233_n4228 (_rows : Prices q) : hit4233 q → ¬ hit4228 q → False :=
  fun h4233 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4228 h4228)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4233_n4226 (_rows : Prices q) : hit4233 q → ¬ hit4226 q → False :=
  fun h4233 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4226 h4226)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4199 (_rows : Prices q) : hit4233 q → ¬ hit4199 q → False :=
  fun h4233 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4199 h4199)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4198 (_rows : Prices q) : hit4233 q → ¬ hit4198 q → False :=
  fun h4233 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4198 h4198)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4197 (_rows : Prices q) : hit4233 q → ¬ hit4197 q → False :=
  fun h4233 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4197 h4197)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4188 (_rows : Prices q) : hit4233 q → ¬ hit4188 q → False :=
  fun h4233 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4188 h4188)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4187 (_rows : Prices q) : hit4233 q → ¬ hit4187 q → False :=
  fun h4233 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4187 h4187)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4182 (_rows : Prices q) : hit4233 q → ¬ hit4182 q → False :=
  fun h4233 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4182 h4182)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4233_n4170 (_rows : Prices q) : hit4233 q → ¬ hit4170 q → False :=
  fun h4233 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4170 h4170)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4167 (_rows : Prices q) : hit4233 q → ¬ hit4167 q → False :=
  fun h4233 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4167 h4167)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4233_n4095 (_rows : Prices q) : hit4233 q → ¬ hit4095 q → False :=
  fun h4233 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4095 h4095)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n4089 (_rows : Prices q) : hit4233 q → ¬ hit4089 q → False :=
  fun h4233 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down4089 h4089)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4233_n3330 (_rows : Prices q) : hit4233 q → ¬ hit3330 q → False :=
  fun h4233 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down3330 h3330)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4551 (_rows : Prices q) : hit4234 q → ¬ hit4551 q → False :=
  fun h4234 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4551 h4551)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban4234_n4550 (_rows : Prices q) : hit4234 q → ¬ hit4550 q → False :=
  fun h4234 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4550 h4550)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4549 (_rows : Prices q) : hit4234 q → ¬ hit4549 q → False :=
  fun h4234 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4549 h4549)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4548 (_rows : Prices q) : hit4234 q → ¬ hit4548 q → False :=
  fun h4234 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4548 h4548)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4464 (_rows : Prices q) : hit4234 q → ¬ hit4464 q → False :=
  fun h4234 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4464 h4464)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4382 (_rows : Prices q) : hit4234 q → ¬ hit4382 q → False :=
  fun h4234 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4382 h4382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4381 (_rows : Prices q) : hit4234 q → ¬ hit4381 q → False :=
  fun h4234 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4381 h4381)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4380 (_rows : Prices q) : hit4234 q → ¬ hit4380 q → False :=
  fun h4234 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4380 h4380)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4373 (_rows : Prices q) : hit4234 q → ¬ hit4373 q → False :=
  fun h4234 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4373 h4373)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4234_n4372 (_rows : Prices q) : hit4234 q → ¬ hit4372 q → False :=
  fun h4234 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4372 h4372)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4234_n4344 (_rows : Prices q) : hit4234 q → ¬ hit4344 q → False :=
  fun h4234 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4344 h4344)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4343 (_rows : Prices q) : hit4234 q → ¬ hit4343 q → False :=
  fun h4234 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4339 (_rows : Prices q) : hit4234 q → ¬ hit4339 q → False :=
  fun h4234 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4339 h4339)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4248 (_rows : Prices q) : hit4234 q → ¬ hit4248 q → False :=
  fun h4234 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4248 h4248)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4247 (_rows : Prices q) : hit4234 q → ¬ hit4247 q → False :=
  fun h4234 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4247 h4247)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4246 (_rows : Prices q) : hit4234 q → ¬ hit4246 q → False :=
  fun h4234 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4246 h4246)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4245 (_rows : Prices q) : hit4234 q → ¬ hit4245 q → False :=
  fun h4234 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4245 h4245)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4232 (_rows : Prices q) : hit4234 q → ¬ hit4232 q → False :=
  fun h4234 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4232 h4232)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban4234_n4230 (_rows : Prices q) : hit4234 q → ¬ hit4230 q → False :=
  fun h4234 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4230 h4230)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban4234_n4229 (_rows : Prices q) : hit4234 q → ¬ hit4229 q → False :=
  fun h4234 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4229 h4229)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban4234_n4226 (_rows : Prices q) : hit4234 q → ¬ hit4226 q → False :=
  fun h4234 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4226 h4226)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4167 (_rows : Prices q) : hit4234 q → ¬ hit4167 q → False :=
  fun h4234 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4167 h4167)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4234_n4142 (_rows : Prices q) : hit4234 q → ¬ hit4142 q → False :=
  fun h4234 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4142 h4142)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4141 (_rows : Prices q) : hit4234 q → ¬ hit4141 q → False :=
  fun h4234 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4141 h4141)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4140 (_rows : Prices q) : hit4234 q → ¬ hit4140 q → False :=
  fun h4234 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4140 h4140)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n4127 (_rows : Prices q) : hit4234 q → ¬ hit4127 q → False :=
  fun h4234 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4127 h4127)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n3110 (_rows : Prices q) : hit4234 q → ¬ hit3110 q → False :=
  fun h4234 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3110 h3110)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n3074 (_rows : Prices q) : hit4234 q → ¬ hit3074 q → False :=
  fun h4234 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3074 h3074)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4234_n3061 (_rows : Prices q) : hit4234 q → ¬ hit3061 q → False :=
  fun h4234 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3061 h3061)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4235_n4561 (_rows : Prices q) : hit4235 q → ¬ hit4561 q → False :=
  fun h4235 h4561 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4561 h4561)) (rowBound85 _rows)) rfl

theorem ban4235_4265_4409 (_rows : Prices q) : hit4235 q → hit4265 q → hit4409 q → False :=
  fun h4235 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban4235_4274_4409 (_rows : Prices q) : hit4235 q → hit4274 q → hit4409 q → False :=
  fun h4235 h4274 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4274 h4274))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4235_4410 (_rows : Prices q) : hit4235 q → hit4410 q → False :=
  fun h4235 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4410 h4410))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban4236_n4578 (_rows : Prices q) : hit4236 q → ¬ hit4578 q → False :=
  fun h4236 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4578 h4578)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4551 (_rows : Prices q) : hit4236 q → ¬ hit4551 q → False :=
  fun h4236 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4481 (_rows : Prices q) : hit4236 q → ¬ hit4481 q → False :=
  fun h4236 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4464 (_rows : Prices q) : hit4236 q → ¬ hit4464 q → False :=
  fun h4236 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4449 (_rows : Prices q) : hit4236 q → ¬ hit4449 q → False :=
  fun h4236 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4447 (_rows : Prices q) : hit4236 q → ¬ hit4447 q → False :=
  fun h4236 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4444 (_rows : Prices q) : hit4236 q → ¬ hit4444 q → False :=
  fun h4236 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4389 (_rows : Prices q) : hit4236 q → ¬ hit4389 q → False :=
  fun h4236 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4389 h4389)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4382 (_rows : Prices q) : hit4236 q → ¬ hit4382 q → False :=
  fun h4236 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4382 h4382)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4381 (_rows : Prices q) : hit4236 q → ¬ hit4381 q → False :=
  fun h4236 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4380 (_rows : Prices q) : hit4236 q → ¬ hit4380 q → False :=
  fun h4236 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4380 h4380)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4373 (_rows : Prices q) : hit4236 q → ¬ hit4373 q → False :=
  fun h4236 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4373 h4373)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4372 (_rows : Prices q) : hit4236 q → ¬ hit4372 q → False :=
  fun h4236 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4372 h4372)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4371 (_rows : Prices q) : hit4236 q → ¬ hit4371 q → False :=
  fun h4236 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4371 h4371)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4369 (_rows : Prices q) : hit4236 q → ¬ hit4369 q → False :=
  fun h4236 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4369 h4369)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4368 (_rows : Prices q) : hit4236 q → ¬ hit4368 q → False :=
  fun h4236 h4368 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4368 h4368)) (rowBound87 _rows)) rfl

theorem ban4236_n4350 (_rows : Prices q) : hit4236 q → ¬ hit4350 q → False :=
  fun h4236 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4344 (_rows : Prices q) : hit4236 q → ¬ hit4344 q → False :=
  fun h4236 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4343 (_rows : Prices q) : hit4236 q → ¬ hit4343 q → False :=
  fun h4236 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4341 (_rows : Prices q) : hit4236 q → ¬ hit4341 q → False :=
  fun h4236 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4339 (_rows : Prices q) : hit4236 q → ¬ hit4339 q → False :=
  fun h4236 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4317 (_rows : Prices q) : hit4236 q → ¬ hit4317 q → False :=
  fun h4236 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4316 (_rows : Prices q) : hit4236 q → ¬ hit4316 q → False :=
  fun h4236 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4314 (_rows : Prices q) : hit4236 q → ¬ hit4314 q → False :=
  fun h4236 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4311 (_rows : Prices q) : hit4236 q → ¬ hit4311 q → False :=
  fun h4236 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4310 (_rows : Prices q) : hit4236 q → ¬ hit4310 q → False :=
  fun h4236 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4236_n4309 (_rows : Prices q) : hit4236 q → ¬ hit4309 q → False :=
  fun h4236 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4308 (_rows : Prices q) : hit4236 q → ¬ hit4308 q → False :=
  fun h4236 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4305 (_rows : Prices q) : hit4236 q → ¬ hit4305 q → False :=
  fun h4236 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4303 (_rows : Prices q) : hit4236 q → ¬ hit4303 q → False :=
  fun h4236 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4248 (_rows : Prices q) : hit4236 q → ¬ hit4248 q → False :=
  fun h4236 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4248 h4248)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4247 (_rows : Prices q) : hit4236 q → ¬ hit4247 q → False :=
  fun h4236 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4247 h4247)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4246 (_rows : Prices q) : hit4236 q → ¬ hit4246 q → False :=
  fun h4236 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4246 h4246)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4245 (_rows : Prices q) : hit4236 q → ¬ hit4245 q → False :=
  fun h4236 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4245 h4245)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4239 (_rows : Prices q) : hit4236 q → ¬ hit4239 q → False :=
  fun h4236 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4239 h4239)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n4238 (_rows : Prices q) : hit4236 q → ¬ hit4238 q → False :=
  fun h4236 h4238 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4238 h4238)) (rowBound108 _rows)) rfl

theorem ban4236_n4237 (_rows : Prices q) : hit4236 q → ¬ hit4237 q → False :=
  fun h4236 h4237 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4237 h4237)) (rowBound80 _rows)) rfl

theorem ban4236_n4142 (_rows : Prices q) : hit4236 q → ¬ hit4142 q → False :=
  fun h4236 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4142 h4142)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4141 (_rows : Prices q) : hit4236 q → ¬ hit4141 q → False :=
  fun h4236 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4141 h4141)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4137 (_rows : Prices q) : hit4236 q → ¬ hit4137 q → False :=
  fun h4236 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4137 h4137)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4136 (_rows : Prices q) : hit4236 q → ¬ hit4136 q → False :=
  fun h4236 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4136 h4136)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4128 (_rows : Prices q) : hit4236 q → ¬ hit4128 q → False :=
  fun h4236 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4121 (_rows : Prices q) : hit4236 q → ¬ hit4121 q → False :=
  fun h4236 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4120 (_rows : Prices q) : hit4236 q → ¬ hit4120 q → False :=
  fun h4236 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n4080 (_rows : Prices q) : hit4236 q → ¬ hit4080 q → False :=
  fun h4236 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n4079 (_rows : Prices q) : hit4236 q → ¬ hit4079 q → False :=
  fun h4236 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down4079 h4079)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4236_n3410 (_rows : Prices q) : hit4236 q → ¬ hit3410 q → False :=
  fun h4236 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3410 h3410)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n3409 (_rows : Prices q) : hit4236 q → ¬ hit3409 q → False :=
  fun h4236 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down3409 h3409)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n3407 (_rows : Prices q) : hit4236 q → ¬ hit3407 q → False :=
  fun h4236 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down3407 h3407)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n3405 (_rows : Prices q) : hit4236 q → ¬ hit3405 q → False :=
  fun h4236 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down3405 h3405)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n3389 (_rows : Prices q) : hit4236 q → ¬ hit3389 q → False :=
  fun h4236 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3389 h3389)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n3386 (_rows : Prices q) : hit4236 q → ¬ hit3386 q → False :=
  fun h4236 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down3386 h3386)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n3382 (_rows : Prices q) : hit4236 q → ¬ hit3382 q → False :=
  fun h4236 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down3382 h3382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4236_n3074 (_rows : Prices q) : hit4236 q → ¬ hit3074 q → False :=
  fun h4236 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4236_n3061 (_rows : Prices q) : hit4236 q → ¬ hit3061 q → False :=
  fun h4236 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3061 h3061)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4237_n4444 (_rows : Prices q) : hit4237 q → ¬ hit4444 q → False :=
  fun h4237 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4444 h4444)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban4237_n4373 (_rows : Prices q) : hit4237 q → ¬ hit4373 q → False :=
  fun h4237 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4237 h4237))) (down4373 h4373)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4237_n4372 (_rows : Prices q) : hit4237 q → ¬ hit4372 q → False :=
  fun h4237 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4372 h4372)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4237_n4369 (_rows : Prices q) : hit4237 q → ¬ hit4369 q → False :=
  fun h4237 h4369 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4369 h4369)) (rowBound87 _rows)) rfl

theorem ban4237_n4309 (_rows : Prices q) : hit4237 q → ¬ hit4309 q → False :=
  fun h4237 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4309 h4309)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4237_n4308 (_rows : Prices q) : hit4237 q → ¬ hit4308 q → False :=
  fun h4237 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4308 h4308)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4237_n4305 (_rows : Prices q) : hit4237 q → ¬ hit4305 q → False :=
  fun h4237 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4305 h4305)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4237_n4303 (_rows : Prices q) : hit4237 q → ¬ hit4303 q → False :=
  fun h4237 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4303 h4303)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4237_n4247 (_rows : Prices q) : hit4237 q → ¬ hit4247 q → False :=
  fun h4237 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4247 h4247)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4238_n4371 (_rows : Prices q) : hit4238 q → ¬ hit4371 q → False :=
  fun h4238 h4371 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4371 h4371)) (rowBound87 _rows)) rfl

theorem ban4238_n4247 (_rows : Prices q) : hit4238 q → ¬ hit4247 q → False :=
  fun h4238 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4247 h4247)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4239_n4382 (_rows : Prices q) : hit4239 q → ¬ hit4382 q → False :=
  fun h4239 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4382 h4382)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4239_n4373 (_rows : Prices q) : hit4239 q → ¬ hit4373 q → False :=
  fun h4239 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4373 h4373)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4239_n4248 (_rows : Prices q) : hit4239 q → ¬ hit4248 q → False :=
  fun h4239 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4248 h4248)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4239_n4247 (_rows : Prices q) : hit4239 q → ¬ hit4247 q → False :=
  fun h4239 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4239 h4239))) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4240_n4377 (_rows : Prices q) : hit4240 q → ¬ hit4377 q → False :=
  fun h4240 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4377 h4377)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4240_n4374 (_rows : Prices q) : hit4240 q → ¬ hit4374 q → False :=
  fun h4240 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4374 h4374)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4241_n4382 (_rows : Prices q) : hit4241 q → ¬ hit4382 q → False :=
  fun h4241 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4382 h4382)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4241_n4377 (_rows : Prices q) : hit4241 q → ¬ hit4377 q → False :=
  fun h4241 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4377 h4377)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4241_n4375 (_rows : Prices q) : hit4241 q → ¬ hit4375 q → False :=
  fun h4241 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4375 h4375)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4241_n4373 (_rows : Prices q) : hit4241 q → ¬ hit4373 q → False :=
  fun h4241 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4373 h4373)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban4241_n4372 (_rows : Prices q) : hit4241 q → ¬ hit4372 q → False :=
  fun h4241 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4372 h4372)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4241_n4247 (_rows : Prices q) : hit4241 q → ¬ hit4247 q → False :=
  fun h4241 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4247 h4247)) (down4247 h4247)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4241_n4244 (_rows : Prices q) : hit4241 q → ¬ hit4244 q → False :=
  fun h4241 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4244 h4244)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4242_n4379 (_rows : Prices q) : hit4242 q → ¬ hit4379 q → False :=
  fun h4242 h4379 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4379 h4379)) (rowBound87 _rows)) rfl

theorem ban4242_n4377 (_rows : Prices q) : hit4242 q → ¬ hit4377 q → False :=
  fun h4242 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up4242 h4242))) (down4377 h4377)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4242_n4374 (_rows : Prices q) : hit4242 q → ¬ hit4374 q → False :=
  fun h4242 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4374 h4374)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4242_n4247 (_rows : Prices q) : hit4242 q → ¬ hit4247 q → False :=
  fun h4242 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4247 h4247)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4242_n4244 (_rows : Prices q) : hit4242 q → ¬ hit4244 q → False :=
  fun h4242 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up4242 h4242))) (down4244 h4244)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban4242_n4240 (_rows : Prices q) : hit4242 q → ¬ hit4240 q → False :=
  fun h4242 h4240 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4240 h4240)) (rowBound85 _rows)) rfl

theorem ban4243_n4382 (_rows : Prices q) : hit4243 q → ¬ hit4382 q → False :=
  fun h4243 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4382 h4382)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4243_n4377 (_rows : Prices q) : hit4243 q → ¬ hit4377 q → False :=
  fun h4243 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4377 h4377)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4243_n4373 (_rows : Prices q) : hit4243 q → ¬ hit4373 q → False :=
  fun h4243 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4243 h4243))) (Strict.weak (up4243 h4243))) (down4373 h4373)) (down4373 h4373)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4243_n4372 (_rows : Prices q) : hit4243 q → ¬ hit4372 q → False :=
  fun h4243 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4372 h4372)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4243_n4248 (_rows : Prices q) : hit4243 q → ¬ hit4248 q → False :=
  fun h4243 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4248 h4248)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4243_n4247 (_rows : Prices q) : hit4243 q → ¬ hit4247 q → False :=
  fun h4243 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4243 h4243))) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4243_n4241 (_rows : Prices q) : hit4243 q → ¬ hit4241 q → False :=
  fun h4243 h4241 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (down4241 h4241)) (rowBound85 _rows)) rfl

theorem ban4244_n4377 (_rows : Prices q) : hit4244 q → ¬ hit4377 q → False :=
  fun h4244 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4377 h4377)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4551 (_rows : Prices q) : hit4245 q → ¬ hit4551 q → False :=
  fun h4245 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4551 h4551)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4464 (_rows : Prices q) : hit4245 q → ¬ hit4464 q → False :=
  fun h4245 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4464 h4464)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4382 (_rows : Prices q) : hit4245 q → ¬ hit4382 q → False :=
  fun h4245 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4245 h4245))) (down4382 h4382)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4381 (_rows : Prices q) : hit4245 q → ¬ hit4381 q → False :=
  fun h4245 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4381 h4381)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4380 (_rows : Prices q) : hit4245 q → ¬ hit4380 q → False :=
  fun h4245 h4380 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4380 h4380)) (rowBound87 _rows)) rfl

theorem ban4245_n4373 (_rows : Prices q) : hit4245 q → ¬ hit4373 q → False :=
  fun h4245 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4245 h4245))) (down4373 h4373)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4245_n4372 (_rows : Prices q) : hit4245 q → ¬ hit4372 q → False :=
  fun h4245 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4372 h4372)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4245_n4350 (_rows : Prices q) : hit4245 q → ¬ hit4350 q → False :=
  fun h4245 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4350 h4350)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4245_n4344 (_rows : Prices q) : hit4245 q → ¬ hit4344 q → False :=
  fun h4245 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4344 h4344)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4343 (_rows : Prices q) : hit4245 q → ¬ hit4343 q → False :=
  fun h4245 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4341 (_rows : Prices q) : hit4245 q → ¬ hit4341 q → False :=
  fun h4245 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4339 (_rows : Prices q) : hit4245 q → ¬ hit4339 q → False :=
  fun h4245 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4339 h4339)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4248 (_rows : Prices q) : hit4245 q → ¬ hit4248 q → False :=
  fun h4245 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4245 h4245))) (down4248 h4248)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n4247 (_rows : Prices q) : hit4245 q → ¬ hit4247 q → False :=
  fun h4245 h4247 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4247 h4247)) (rowBound108 _rows)) rfl

theorem ban4245_n4246 (_rows : Prices q) : hit4245 q → ¬ hit4246 q → False :=
  fun h4245 h4246 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4246 h4246)) (rowBound85 _rows)) rfl

theorem ban4245_n4142 (_rows : Prices q) : hit4245 q → ¬ hit4142 q → False :=
  fun h4245 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4245 h4245))) (down4142 h4142)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4245_n4141 (_rows : Prices q) : hit4245 q → ¬ hit4141 q → False :=
  fun h4245 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4141 h4141)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4245_n4128 (_rows : Prices q) : hit4245 q → ¬ hit4128 q → False :=
  fun h4245 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4245_n3074 (_rows : Prices q) : hit4245 q → ¬ hit3074 q → False :=
  fun h4245 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down3074 h3074)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4245_n3061 (_rows : Prices q) : hit4245 q → ¬ hit3061 q → False :=
  fun h4245 h3061 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down3061 h3061)) (rowBound91 _rows)) rfl

theorem ban4246_n4551 (_rows : Prices q) : hit4246 q → ¬ hit4551 q → False :=
  fun h4246 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4551 h4551)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4464 (_rows : Prices q) : hit4246 q → ¬ hit4464 q → False :=
  fun h4246 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4464 h4464)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4382 (_rows : Prices q) : hit4246 q → ¬ hit4382 q → False :=
  fun h4246 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4382 h4382)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4381 (_rows : Prices q) : hit4246 q → ¬ hit4381 q → False :=
  fun h4246 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4381 h4381)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4372 (_rows : Prices q) : hit4246 q → ¬ hit4372 q → False :=
  fun h4246 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4372 h4372)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4246_n4344 (_rows : Prices q) : hit4246 q → ¬ hit4344 q → False :=
  fun h4246 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4344 h4344)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4343 (_rows : Prices q) : hit4246 q → ¬ hit4343 q → False :=
  fun h4246 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4341 (_rows : Prices q) : hit4246 q → ¬ hit4341 q → False :=
  fun h4246 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4339 (_rows : Prices q) : hit4246 q → ¬ hit4339 q → False :=
  fun h4246 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4339 h4339)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4246_n4247 (_rows : Prices q) : hit4246 q → ¬ hit4247 q → False :=
  fun h4246 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4247 h4247)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4246_n3074 (_rows : Prices q) : hit4246 q → ¬ hit3074 q → False :=
  fun h4246 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down3074 h3074)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4248_n4382 (_rows : Prices q) : hit4248 q → ¬ hit4382 q → False :=
  fun h4248 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4382 h4382)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4248_n4373 (_rows : Prices q) : hit4248 q → ¬ hit4373 q → False :=
  fun h4248 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4373 h4373)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4248_n4247 (_rows : Prices q) : hit4248 q → ¬ hit4247 q → False :=
  fun h4248 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4247 h4247)) (down4247 h4247)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4249_n4385 (_rows : Prices q) : hit4249 q → ¬ hit4385 q → False :=
  fun h4249 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4385 h4385)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4249_n4377 (_rows : Prices q) : hit4249 q → ¬ hit4377 q → False :=
  fun h4249 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4377 h4377)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4249_n4251 (_rows : Prices q) : hit4249 q → ¬ hit4251 q → False :=
  fun h4249 h4251 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4251 h4251)) (rowBound111 _rows)) rfl

theorem ban4249_n4247 (_rows : Prices q) : hit4249 q → ¬ hit4247 q → False :=
  fun h4249 h4247 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4247 h4247)) (rowBound82 _rows)) rfl

theorem ban4249_n4240 (_rows : Prices q) : hit4249 q → ¬ hit4240 q → False :=
  fun h4249 h4240 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4240 h4240)) (rowBound80 _rows)) rfl

theorem ban4250_n4382 (_rows : Prices q) : hit4250 q → ¬ hit4382 q → False :=
  fun h4250 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4382 h4382)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban4250_n4381 (_rows : Prices q) : hit4250 q → ¬ hit4381 q → False :=
  fun h4250 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4381 h4381)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4250_n4344 (_rows : Prices q) : hit4250 q → ¬ hit4344 q → False :=
  fun h4250 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4344 h4344)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4250_n4248 (_rows : Prices q) : hit4250 q → ¬ hit4248 q → False :=
  fun h4250 h4248 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4248 h4248)) (rowBound82 _rows)) rfl

theorem ban4250_n4247 (_rows : Prices q) : hit4250 q → ¬ hit4247 q → False :=
  fun h4250 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4250 h4250))) (down4247 h4247)) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban4250_n4246 (_rows : Prices q) : hit4250 q → ¬ hit4246 q → False :=
  fun h4250 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4246 h4246)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4250_n3407 (_rows : Prices q) : hit4250 q → ¬ hit3407 q → False :=
  fun h4250 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3407 h3407)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4250_n3074 (_rows : Prices q) : hit4250 q → ¬ hit3074 q → False :=
  fun h4250 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down3074 h3074)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4251_n4385 (_rows : Prices q) : hit4251 q → ¬ hit4385 q → False :=
  fun h4251 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4385 h4385)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4251_n4377 (_rows : Prices q) : hit4251 q → ¬ hit4377 q → False :=
  fun h4251 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4377 h4377)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4256_n4395 (_rows : Prices q) : hit4256 q → ¬ hit4395 q → False :=
  fun h4256 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4395 h4395)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4256_n4394 (_rows : Prices q) : hit4256 q → ¬ hit4394 q → False :=
  fun h4256 h4394 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (down4394 h4394)) (rowBound87 _rows)) rfl

theorem ban4260_n4273 (_rows : Prices q) : hit4260 q → ¬ hit4273 q → False :=
  fun h4260 h4273 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4273 h4273)) (rowBound110 _rows)) rfl

theorem ban4260_n4247 (_rows : Prices q) : hit4260 q → ¬ hit4247 q → False :=
  fun h4260 h4247 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4247 h4247)) (rowBound111 _rows)) rfl

theorem ban4261_n4410 (_rows : Prices q) : hit4261 q → ¬ hit4410 q → False :=
  fun h4261 h4410 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (down4410 h4410)) (rowBound87 _rows)) rfl

theorem ban4261_n4409 (_rows : Prices q) : hit4261 q → ¬ hit4409 q → False :=
  fun h4261 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4409 h4409)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4261_n4399 (_rows : Prices q) : hit4261 q → ¬ hit4399 q → False :=
  fun h4261 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4399 h4399)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4261_n4260 (_rows : Prices q) : hit4261 q → ¬ hit4260 q → False :=
  fun h4261 h4260 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (down4260 h4260)) (rowBound82 _rows)) rfl

theorem ban4261_n3832 (_rows : Prices q) : hit4261 q → ¬ hit3832 q → False :=
  fun h4261 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4261 h4261))) (down3832 h3832)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4263_n4577 (_rows : Prices q) : hit4263 q → ¬ hit4577 q → False :=
  fun h4263 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4577 h4577)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban4263_n4525 (_rows : Prices q) : hit4263 q → ¬ hit4525 q → False :=
  fun h4263 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4525 h4525)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4263_n4415 (_rows : Prices q) : hit4263 q → ¬ hit4415 q → False :=
  fun h4263 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4415 h4415)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4263_n4315 (_rows : Prices q) : hit4263 q → ¬ hit4315 q → False :=
  fun h4263 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4315 h4315)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4263_n4313 (_rows : Prices q) : hit4263 q → ¬ hit4313 q → False :=
  fun h4263 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4313 h4313)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4263_n4307 (_rows : Prices q) : hit4263 q → ¬ hit4307 q → False :=
  fun h4263 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4263_n4274 (_rows : Prices q) : hit4263 q → ¬ hit4274 q → False :=
  fun h4263 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4274 h4274)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4272 (_rows : Prices q) : hit4263 q → ¬ hit4272 q → False :=
  fun h4263 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4272 h4272)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4271 (_rows : Prices q) : hit4263 q → ¬ hit4271 q → False :=
  fun h4263 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4271 h4271)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4268 (_rows : Prices q) : hit4263 q → ¬ hit4268 q → False :=
  fun h4263 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4268 h4268)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4263_n4199 (_rows : Prices q) : hit4263 q → ¬ hit4199 q → False :=
  fun h4263 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4199 h4199)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4162 (_rows : Prices q) : hit4263 q → ¬ hit4162 q → False :=
  fun h4263 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4263 h4263))) (down4162 h4162)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4161 (_rows : Prices q) : hit4263 q → ¬ hit4161 q → False :=
  fun h4263 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4161 h4161)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4156 (_rows : Prices q) : hit4263 q → ¬ hit4156 q → False :=
  fun h4263 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4156 h4156)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4263_n4093 (_rows : Prices q) : hit4263 q → ¬ hit4093 q → False :=
  fun h4263 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4093 h4093)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4264_n4443 (_rows : Prices q) : hit4264 q → ¬ hit4443 q → False :=
  fun h4264 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4443 h4443)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban4264_n4415 (_rows : Prices q) : hit4264 q → ¬ hit4415 q → False :=
  fun h4264 h4415 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4415 h4415)) (rowBound87 _rows)) rfl

theorem ban4264_n4321 (_rows : Prices q) : hit4264 q → ¬ hit4321 q → False :=
  fun h4264 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4264_n4308 (_rows : Prices q) : hit4264 q → ¬ hit4308 q → False :=
  fun h4264 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4308 h4308)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4264_n4307 (_rows : Prices q) : hit4264 q → ¬ hit4307 q → False :=
  fun h4264 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4307 h4307)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4264_n4304 (_rows : Prices q) : hit4264 q → ¬ hit4304 q → False :=
  fun h4264 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4304 h4304)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4264_n4302 (_rows : Prices q) : hit4264 q → ¬ hit4302 q → False :=
  fun h4264 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4302 h4302)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4264_n4273 (_rows : Prices q) : hit4264 q → ¬ hit4273 q → False :=
  fun h4264 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4273 h4273)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4264_n4268 (_rows : Prices q) : hit4264 q → ¬ hit4268 q → False :=
  fun h4264 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4268 h4268)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4265_n4416 (_rows : Prices q) : hit4265 q → ¬ hit4416 q → False :=
  fun h4265 h4416 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4416 h4416)) (rowBound87 _rows)) rfl

theorem ban4265_n4273 (_rows : Prices q) : hit4265 q → ¬ hit4273 q → False :=
  fun h4265 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4273 h4273)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4265_4386_4572 (_rows : Prices q) : hit4265 q → hit4386 q → hit4572 q → False :=
  fun h4265 h4386 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4386 h4386))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban4265_4412 (_rows : Prices q) : hit4265 q → hit4412 q → False :=
  fun h4265 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4412 h4412))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban4265_4501_4591 (_rows : Prices q) : hit4265 q → hit4501 q → hit4591 q → False :=
  fun h4265 h4501 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4501 h4501))) (Strict.weak (up4591 h4591))) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban4266_n4419 (_rows : Prices q) : hit4266 q → ¬ hit4419 q → False :=
  fun h4266 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4419 h4419)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4266_n4274 (_rows : Prices q) : hit4266 q → ¬ hit4274 q → False :=
  fun h4266 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4274 h4274)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4266_n4273 (_rows : Prices q) : hit4266 q → ¬ hit4273 q → False :=
  fun h4266 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4267_n4582 (_rows : Prices q) : hit4267 q → ¬ hit4582 q → False :=
  fun h4267 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4582 h4582)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban4267_n4528 (_rows : Prices q) : hit4267 q → ¬ hit4528 q → False :=
  fun h4267 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (down4528 h4528)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4267_n4395 (_rows : Prices q) : hit4267 q → ¬ hit4395 q → False :=
  fun h4267 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4395 h4395)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4267_n4394 (_rows : Prices q) : hit4267 q → ¬ hit4394 q → False :=
  fun h4267 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4394 h4394)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4267_n4331 (_rows : Prices q) : hit4267 q → ¬ hit4331 q → False :=
  fun h4267 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (down4331 h4331)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4267_n4307 (_rows : Prices q) : hit4267 q → ¬ hit4307 q → False :=
  fun h4267 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban4267_n4274 (_rows : Prices q) : hit4267 q → ¬ hit4274 q → False :=
  fun h4267 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (down4274 h4274)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4267_n4271 (_rows : Prices q) : hit4267 q → ¬ hit4271 q → False :=
  fun h4267 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4271 h4271)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4267_n4268 (_rows : Prices q) : hit4267 q → ¬ hit4268 q → False :=
  fun h4267 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (down4268 h4268)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4267_n4162 (_rows : Prices q) : hit4267 q → ¬ hit4162 q → False :=
  fun h4267 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (down4162 h4162)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4267_n4161 (_rows : Prices q) : hit4267 q → ¬ hit4161 q → False :=
  fun h4267 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4161 h4161)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4267_n4094 (_rows : Prices q) : hit4267 q → ¬ hit4094 q → False :=
  fun h4267 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4094 h4094)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4269_n4417 (_rows : Prices q) : hit4269 q → ¬ hit4417 q → False :=
  fun h4269 h4417 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4417 h4417)) (rowBound87 _rows)) rfl

theorem ban4269_n4273 (_rows : Prices q) : hit4269 q → ¬ hit4273 q → False :=
  fun h4269 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4273 h4273)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4270_n4419 (_rows : Prices q) : hit4270 q → ¬ hit4419 q → False :=
  fun h4270 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4419 h4419)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4270_n4321 (_rows : Prices q) : hit4270 q → ¬ hit4321 q → False :=
  fun h4270 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4321 h4321)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4270_n4274 (_rows : Prices q) : hit4270 q → ¬ hit4274 q → False :=
  fun h4270 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4274 h4274)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4270_n4273 (_rows : Prices q) : hit4270 q → ¬ hit4273 q → False :=
  fun h4270 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4270_n4268 (_rows : Prices q) : hit4270 q → ¬ hit4268 q → False :=
  fun h4270 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4268 h4268)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4271_n4274 (_rows : Prices q) : hit4271 q → ¬ hit4274 q → False :=
  fun h4271 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (down4274 h4274)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban4271_n4272 (_rows : Prices q) : hit4271 q → ¬ hit4272 q → False :=
  fun h4271 h4272 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4272 h4272)) (rowBound85 _rows)) rfl

theorem ban4271_n4268 (_rows : Prices q) : hit4271 q → ¬ hit4268 q → False :=
  fun h4271 h4268 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4268 h4268)) (rowBound80 _rows)) rfl

theorem ban4271_n4199 (_rows : Prices q) : hit4271 q → ¬ hit4199 q → False :=
  fun h4271 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (down4199 h4199)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4271_n4162 (_rows : Prices q) : hit4271 q → ¬ hit4162 q → False :=
  fun h4271 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (down4162 h4162)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4271_n4161 (_rows : Prices q) : hit4271 q → ¬ hit4161 q → False :=
  fun h4271 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4161 h4161)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4272_n4419 (_rows : Prices q) : hit4272 q → ¬ hit4419 q → False :=
  fun h4272 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4419 h4419)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4272_n4418 (_rows : Prices q) : hit4272 q → ¬ hit4418 q → False :=
  fun h4272 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4418 h4418)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4272_n4343 (_rows : Prices q) : hit4272 q → ¬ hit4343 q → False :=
  fun h4272 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4272_n4342 (_rows : Prices q) : hit4272 q → ¬ hit4342 q → False :=
  fun h4272 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4342 h4342)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4272_n4338 (_rows : Prices q) : hit4272 q → ¬ hit4338 q → False :=
  fun h4272 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4338 h4338)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4272_n4321 (_rows : Prices q) : hit4272 q → ¬ hit4321 q → False :=
  fun h4272 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4321 h4321)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4272_n4273 (_rows : Prices q) : hit4272 q → ¬ hit4273 q → False :=
  fun h4272 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4273 h4273)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4272_n3073 (_rows : Prices q) : hit4272 q → ¬ hit3073 q → False :=
  fun h4272 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down3073 h3073)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4274_n4419 (_rows : Prices q) : hit4274 q → ¬ hit4419 q → False :=
  fun h4274 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4419 h4419)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4274_n4273 (_rows : Prices q) : hit4274 q → ¬ hit4273 q → False :=
  fun h4274 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4273 h4273)) (down4273 h4273)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4274_4501_4589 (_rows : Prices q) : hit4274 q → hit4501 q → hit4589 q → False :=
  fun h4274 h4501 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4501 h4501))) (Strict.weak (up4501 h4501))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban4276_n4273 (_rows : Prices q) : hit4276 q → ¬ hit4273 q → False :=
  fun h4276 h4273 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (down4273 h4273)) (rowBound82 _rows)) rfl

theorem ban4277_n4419 (_rows : Prices q) : hit4277 q → ¬ hit4419 q → False :=
  fun h4277 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (down4419 h4419)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n4418 (_rows : Prices q) : hit4277 q → ¬ hit4418 q → False :=
  fun h4277 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4418 h4418)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n4343 (_rows : Prices q) : hit4277 q → ¬ hit4343 q → False :=
  fun h4277 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4343 h4343)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n4342 (_rows : Prices q) : hit4277 q → ¬ hit4342 q → False :=
  fun h4277 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4342 h4342)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n4338 (_rows : Prices q) : hit4277 q → ¬ hit4338 q → False :=
  fun h4277 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4338 h4338)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n4321 (_rows : Prices q) : hit4277 q → ¬ hit4321 q → False :=
  fun h4277 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4321 h4321)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4277_n4274 (_rows : Prices q) : hit4277 q → ¬ hit4274 q → False :=
  fun h4277 h4274 => Strict.close (Strict.combine (Strict.combine (up4277 h4277) (down4274 h4274)) (rowBound82 _rows)) rfl

theorem ban4277_n4273 (_rows : Prices q) : hit4277 q → ¬ hit4273 q → False :=
  fun h4277 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (down4273 h4273)) (down4273 h4273)) (down4273 h4273)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban4277_n4272 (_rows : Prices q) : hit4277 q → ¬ hit4272 q → False :=
  fun h4277 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4272 h4272)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n3427 (_rows : Prices q) : hit4277 q → ¬ hit3427 q → False :=
  fun h4277 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down3427 h3427)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4277_n3073 (_rows : Prices q) : hit4277 q → ¬ hit3073 q → False :=
  fun h4277 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down3073 h3073)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4279_n4274 (_rows : Prices q) : hit4279 q → ¬ hit4274 q → False :=
  fun h4279 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4279 h4279))) (down4274 h4274)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4279_n4272 (_rows : Prices q) : hit4279 q → ¬ hit4272 q → False :=
  fun h4279 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4272 h4272)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4279_n4268 (_rows : Prices q) : hit4279 q → ¬ hit4268 q → False :=
  fun h4279 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4268 h4268)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4279_n4199 (_rows : Prices q) : hit4279 q → ¬ hit4199 q → False :=
  fun h4279 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4199 h4199)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban4279_n4162 (_rows : Prices q) : hit4279 q → ¬ hit4162 q → False :=
  fun h4279 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4279 h4279))) (down4162 h4162)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4279_n4161 (_rows : Prices q) : hit4279 q → ¬ hit4161 q → False :=
  fun h4279 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4161 h4161)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4280_n4273 (_rows : Prices q) : hit4280 q → ¬ hit4273 q → False :=
  fun h4280 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4273 h4273)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban4280_4412 (_rows : Prices q) : hit4280 q → hit4412 q → False :=
  fun h4280 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up4412 h4412))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban4281_n4545 (_rows : Prices q) : hit4281 q → ¬ hit4545 q → False :=
  fun h4281 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4545 h4545)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4281_n4544 (_rows : Prices q) : hit4281 q → ¬ hit4544 q → False :=
  fun h4281 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4544 h4544)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4281_n4430 (_rows : Prices q) : hit4281 q → ¬ hit4430 q → False :=
  fun h4281 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4430 h4430)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4429 (_rows : Prices q) : hit4281 q → ¬ hit4429 q → False :=
  fun h4281 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4429 h4429)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4428 (_rows : Prices q) : hit4281 q → ¬ hit4428 q → False :=
  fun h4281 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4428 h4428)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4427 (_rows : Prices q) : hit4281 q → ¬ hit4427 q → False :=
  fun h4281 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4427 h4427)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4424 (_rows : Prices q) : hit4281 q → ¬ hit4424 q → False :=
  fun h4281 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4424 h4424)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban4281_n4423 (_rows : Prices q) : hit4281 q → ¬ hit4423 q → False :=
  fun h4281 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4423 h4423)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4281_n4389 (_rows : Prices q) : hit4281 q → ¬ hit4389 q → False :=
  fun h4281 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4389 h4389)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4351 (_rows : Prices q) : hit4281 q → ¬ hit4351 q → False :=
  fun h4281 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4340 (_rows : Prices q) : hit4281 q → ¬ hit4340 q → False :=
  fun h4281 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4337 (_rows : Prices q) : hit4281 q → ¬ hit4337 q → False :=
  fun h4281 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4337 h4337)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4314 (_rows : Prices q) : hit4281 q → ¬ hit4314 q → False :=
  fun h4281 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4314 h4314)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4281_n4313 (_rows : Prices q) : hit4281 q → ¬ hit4313 q → False :=
  fun h4281 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4313 h4313)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4281_n4312 (_rows : Prices q) : hit4281 q → ¬ hit4312 q → False :=
  fun h4281 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4312 h4312)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4281_n4306 (_rows : Prices q) : hit4281 q → ¬ hit4306 q → False :=
  fun h4281 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4281_n4290 (_rows : Prices q) : hit4281 q → ¬ hit4290 q → False :=
  fun h4281 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4290 h4290)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4289 (_rows : Prices q) : hit4281 q → ¬ hit4289 q → False :=
  fun h4281 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4289 h4289)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4288 (_rows : Prices q) : hit4281 q → ¬ hit4288 q → False :=
  fun h4281 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4288 h4288)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4285 (_rows : Prices q) : hit4281 q → ¬ hit4285 q → False :=
  fun h4281 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4285 h4285)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4281_n4284 (_rows : Prices q) : hit4281 q → ¬ hit4284 q → False :=
  fun h4281 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4284 h4284)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4281_n4283 (_rows : Prices q) : hit4281 q → ¬ hit4283 q → False :=
  fun h4281 h4283 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4283 h4283)) (rowBound108 _rows)) rfl

theorem ban4281_n4282 (_rows : Prices q) : hit4281 q → ¬ hit4282 q → False :=
  fun h4281 h4282 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4282 h4282)) (rowBound80 _rows)) rfl

theorem ban4281_n4198 (_rows : Prices q) : hit4281 q → ¬ hit4198 q → False :=
  fun h4281 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4188 (_rows : Prices q) : hit4281 q → ¬ hit4188 q → False :=
  fun h4281 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4188 h4188)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4180 (_rows : Prices q) : hit4281 q → ¬ hit4180 q → False :=
  fun h4281 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4180 h4180)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4179 (_rows : Prices q) : hit4281 q → ¬ hit4179 q → False :=
  fun h4281 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4179 h4179)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4170 (_rows : Prices q) : hit4281 q → ¬ hit4170 q → False :=
  fun h4281 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4095 (_rows : Prices q) : hit4281 q → ¬ hit4095 q → False :=
  fun h4281 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4093 (_rows : Prices q) : hit4281 q → ¬ hit4093 q → False :=
  fun h4281 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4093 h4093)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4089 (_rows : Prices q) : hit4281 q → ¬ hit4089 q → False :=
  fun h4281 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4089 h4089)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4080 (_rows : Prices q) : hit4281 q → ¬ hit4080 q → False :=
  fun h4281 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4080 h4080)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n4078 (_rows : Prices q) : hit4281 q → ¬ hit4078 q → False :=
  fun h4281 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4281_n3451 (_rows : Prices q) : hit4281 q → ¬ hit3451 q → False :=
  fun h4281 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down3451 h3451)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n3448 (_rows : Prices q) : hit4281 q → ¬ hit3448 q → False :=
  fun h4281 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down3448 h3448)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n3368 (_rows : Prices q) : hit4281 q → ¬ hit3368 q → False :=
  fun h4281 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down3368 h3368)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4281_n3365 (_rows : Prices q) : hit4281 q → ¬ hit3365 q → False :=
  fun h4281 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4281 h4281))) (down3365 h3365)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4282_n4544 (_rows : Prices q) : hit4282 q → ¬ hit4544 q → False :=
  fun h4282 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4544 h4544)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban4282_n4423 (_rows : Prices q) : hit4282 q → ¬ hit4423 q → False :=
  fun h4282 h4423 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (down4423 h4423)) (rowBound87 _rows)) rfl

theorem ban4282_n4306 (_rows : Prices q) : hit4282 q → ¬ hit4306 q → False :=
  fun h4282 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4306 h4306)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4282_n4285 (_rows : Prices q) : hit4282 q → ¬ hit4285 q → False :=
  fun h4282 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4282 h4282))) (down4285 h4285)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4282_n4284 (_rows : Prices q) : hit4282 q → ¬ hit4284 q → False :=
  fun h4282 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4284 h4284)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4283_n4424 (_rows : Prices q) : hit4283 q → ¬ hit4424 q → False :=
  fun h4283 h4424 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down4424 h4424)) (rowBound87 _rows)) rfl

theorem ban4283_4412 (_rows : Prices q) : hit4283 q → hit4412 q → False :=
  fun h4283 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4412 h4412))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban4283_4501_4591 (_rows : Prices q) : hit4283 q → hit4501 q → hit4591 q → False :=
  fun h4283 h4501 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4501 h4501))) (Strict.weak (up4591 h4591))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban4286_n4430 (_rows : Prices q) : hit4286 q → ¬ hit4430 q → False :=
  fun h4286 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4430 h4430)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4286_n4289 (_rows : Prices q) : hit4286 q → ¬ hit4289 q → False :=
  fun h4286 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4289 h4289)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4286_n4285 (_rows : Prices q) : hit4286 q → ¬ hit4285 q → False :=
  fun h4286 h4285 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4285 h4285)) (rowBound82 _rows)) rfl

theorem ban4286_n4284 (_rows : Prices q) : hit4286 q → ¬ hit4284 q → False :=
  fun h4286 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4284 h4284)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4287_n4426 (_rows : Prices q) : hit4287 q → ¬ hit4426 q → False :=
  fun h4287 h4426 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4426 h4426)) (rowBound87 _rows)) rfl

theorem ban4288_n4430 (_rows : Prices q) : hit4288 q → ¬ hit4430 q → False :=
  fun h4288 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4288 h4288))) (down4430 h4430)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4288_n4429 (_rows : Prices q) : hit4288 q → ¬ hit4429 q → False :=
  fun h4288 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4429 h4429)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4288_n4428 (_rows : Prices q) : hit4288 q → ¬ hit4428 q → False :=
  fun h4288 h4428 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4428 h4428)) (rowBound87 _rows)) rfl

theorem ban4288_n4341 (_rows : Prices q) : hit4288 q → ¬ hit4341 q → False :=
  fun h4288 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4288_n4340 (_rows : Prices q) : hit4288 q → ¬ hit4340 q → False :=
  fun h4288 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4340 h4340)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4288_n4337 (_rows : Prices q) : hit4288 q → ¬ hit4337 q → False :=
  fun h4288 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4337 h4337)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4288_n4289 (_rows : Prices q) : hit4288 q → ¬ hit4289 q → False :=
  fun h4288 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4288 h4288))) (down4289 h4289)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4288_n4284 (_rows : Prices q) : hit4288 q → ¬ hit4284 q → False :=
  fun h4288 h4284 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4284 h4284)) (rowBound80 _rows)) rfl

theorem ban4288_4501_4591 (_rows : Prices q) : hit4288 q → hit4501 q → hit4591 q → False :=
  fun h4288 h4501 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4501 h4501))) (Strict.weak (up4591 h4591))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4289_n4430 (_rows : Prices q) : hit4289 q → ¬ hit4430 q → False :=
  fun h4289 h4430 => Strict.close (Strict.combine (Strict.combine (up4289 h4289) (down4430 h4430)) (rowBound87 _rows)) rfl

theorem ban4290_n4430 (_rows : Prices q) : hit4290 q → ¬ hit4430 q → False :=
  fun h4290 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4430 h4430)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4290_n4289 (_rows : Prices q) : hit4290 q → ¬ hit4289 q → False :=
  fun h4290 h4289 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (down4289 h4289)) (rowBound85 _rows)) rfl

theorem ban4290_n4285 (_rows : Prices q) : hit4290 q → ¬ hit4285 q → False :=
  fun h4290 h4285 => Strict.close (Strict.combine (Strict.combine (up4290 h4290) (down4285 h4285)) (rowBound80 _rows)) rfl

theorem ban4291_n4430 (_rows : Prices q) : hit4291 q → ¬ hit4430 q → False :=
  fun h4291 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4291 h4291))) (down4430 h4430)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4429 (_rows : Prices q) : hit4291 q → ¬ hit4429 q → False :=
  fun h4291 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4429 h4429)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4428 (_rows : Prices q) : hit4291 q → ¬ hit4428 q → False :=
  fun h4291 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4428 h4428)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4341 (_rows : Prices q) : hit4291 q → ¬ hit4341 q → False :=
  fun h4291 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4341 h4341)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4340 (_rows : Prices q) : hit4291 q → ¬ hit4340 q → False :=
  fun h4291 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4340 h4340)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4337 (_rows : Prices q) : hit4291 q → ¬ hit4337 q → False :=
  fun h4291 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4290 (_rows : Prices q) : hit4291 q → ¬ hit4290 q → False :=
  fun h4291 h4290 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4290 h4290)) (rowBound82 _rows)) rfl

theorem ban4291_n4289 (_rows : Prices q) : hit4291 q → ¬ hit4289 q → False :=
  fun h4291 h4289 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4289 h4289)) (rowBound81 _rows)) rfl

theorem ban4291_n4288 (_rows : Prices q) : hit4291 q → ¬ hit4288 q → False :=
  fun h4291 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4288 h4288)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4291_n4286 (_rows : Prices q) : hit4291 q → ¬ hit4286 q → False :=
  fun h4291 h4286 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4286 h4286)) (rowBound80 _rows)) rfl

theorem ban4291_n4285 (_rows : Prices q) : hit4291 q → ¬ hit4285 q → False :=
  fun h4291 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4285 h4285)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban4291_n4284 (_rows : Prices q) : hit4291 q → ¬ hit4284 q → False :=
  fun h4291 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4284 h4284)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4291_n3448 (_rows : Prices q) : hit4291 q → ¬ hit3448 q → False :=
  fun h4291 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down3448 h3448)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4293_n4545 (_rows : Prices q) : hit4293 q → ¬ hit4545 q → False :=
  fun h4293 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4293_n4543 (_rows : Prices q) : hit4293 q → ¬ hit4543 q → False :=
  fun h4293 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4293_n4524 (_rows : Prices q) : hit4293 q → ¬ hit4524 q → False :=
  fun h4293 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4524 h4524)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4293_n4496 (_rows : Prices q) : hit4293 q → ¬ hit4496 q → False :=
  fun h4293 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4496 h4496)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4293_n4480 (_rows : Prices q) : hit4293 q → ¬ hit4480 q → False :=
  fun h4293 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4480 h4480)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4293_n4463 (_rows : Prices q) : hit4293 q → ¬ hit4463 q → False :=
  fun h4293 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4293_n4447 (_rows : Prices q) : hit4293 q → ¬ hit4447 q → False :=
  fun h4293 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4293_n4446 (_rows : Prices q) : hit4293 q → ¬ hit4446 q → False :=
  fun h4293 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4293_n4445 (_rows : Prices q) : hit4293 q → ¬ hit4445 q → False :=
  fun h4293 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4445 h4445)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4293_n4442 (_rows : Prices q) : hit4293 q → ¬ hit4442 q → False :=
  fun h4293 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4293_n4389 (_rows : Prices q) : hit4293 q → ¬ hit4389 q → False :=
  fun h4293 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4389 h4389)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4293_n4295 (_rows : Prices q) : hit4293 q → ¬ hit4295 q → False :=
  fun h4293 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4295 h4295)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4293_n3372 (_rows : Prices q) : hit4293 q → ¬ hit3372 q → False :=
  fun h4293 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down3372 h3372)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n4547 (_rows : Prices q) : hit4294 q → ¬ hit4547 q → False :=
  fun h4294 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4547 h4547)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n4543 (_rows : Prices q) : hit4294 q → ¬ hit4543 q → False :=
  fun h4294 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban4294_n4527 (_rows : Prices q) : hit4294 q → ¬ hit4527 q → False :=
  fun h4294 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4527 h4527)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n4509 (_rows : Prices q) : hit4294 q → ¬ hit4509 q → False :=
  fun h4294 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4509 h4509)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4294_n4506 (_rows : Prices q) : hit4294 q → ¬ hit4506 q → False :=
  fun h4294 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4506 h4506)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4496 (_rows : Prices q) : hit4294 q → ¬ hit4496 q → False :=
  fun h4294 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4496 h4496)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4483 (_rows : Prices q) : hit4294 q → ¬ hit4483 q → False :=
  fun h4294 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4483 h4483)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n4463 (_rows : Prices q) : hit4294 q → ¬ hit4463 q → False :=
  fun h4294 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4456 (_rows : Prices q) : hit4294 q → ¬ hit4456 q → False :=
  fun h4294 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n4452 (_rows : Prices q) : hit4294 q → ¬ hit4452 q → False :=
  fun h4294 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4442 (_rows : Prices q) : hit4294 q → ¬ hit4442 q → False :=
  fun h4294 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban4294_n4395 (_rows : Prices q) : hit4294 q → ¬ hit4395 q → False :=
  fun h4294 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4395 h4395)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4394 (_rows : Prices q) : hit4294 q → ¬ hit4394 q → False :=
  fun h4294 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4394 h4394)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4373 (_rows : Prices q) : hit4294 q → ¬ hit4373 q → False :=
  fun h4294 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4372 (_rows : Prices q) : hit4294 q → ¬ hit4372 q → False :=
  fun h4294 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4372 h4372)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4321 (_rows : Prices q) : hit4294 q → ¬ hit4321 q → False :=
  fun h4294 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4320 (_rows : Prices q) : hit4294 q → ¬ hit4320 q → False :=
  fun h4294 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4320 h4320)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4319 (_rows : Prices q) : hit4294 q → ¬ hit4319 q → False :=
  fun h4294 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4319 h4319)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4295 (_rows : Prices q) : hit4294 q → ¬ hit4295 q → False :=
  fun h4294 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4295 h4295)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4285 (_rows : Prices q) : hit4294 q → ¬ hit4285 q → False :=
  fun h4294 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4285 h4285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4284 (_rows : Prices q) : hit4294 q → ¬ hit4284 q → False :=
  fun h4294 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4284 h4284)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4268 (_rows : Prices q) : hit4294 q → ¬ hit4268 q → False :=
  fun h4294 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4268 h4268)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4216 (_rows : Prices q) : hit4294 q → ¬ hit4216 q → False :=
  fun h4294 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4216 h4216)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4215 (_rows : Prices q) : hit4294 q → ¬ hit4215 q → False :=
  fun h4294 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4215 h4215)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n4100 (_rows : Prices q) : hit4294 q → ¬ hit4100 q → False :=
  fun h4294 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down4100 h4100)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n3069 (_rows : Prices q) : hit4294 q → ¬ hit3069 q → False :=
  fun h4294 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down3069 h3069)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n3068 (_rows : Prices q) : hit4294 q → ¬ hit3068 q → False :=
  fun h4294 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down3068 h3068)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n3067 (_rows : Prices q) : hit4294 q → ¬ hit3067 q → False :=
  fun h4294 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down3067 h3067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n3064 (_rows : Prices q) : hit4294 q → ¬ hit3064 q → False :=
  fun h4294 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down3064 h3064)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4294_n3058 (_rows : Prices q) : hit4294 q → ¬ hit3058 q → False :=
  fun h4294 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down3058 h3058)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4294_n3057 (_rows : Prices q) : hit4294 q → ¬ hit3057 q → False :=
  fun h4294 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4294 h4294))) (down3057 h3057)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban4295_n4496 (_rows : Prices q) : hit4295 q → ¬ hit4496 q → False :=
  fun h4295 h4496 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (down4496 h4496)) (rowBound87 _rows)) rfl

theorem ban4295_n4463 (_rows : Prices q) : hit4295 q → ¬ hit4463 q → False :=
  fun h4295 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4463 h4463)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4297_n4496 (_rows : Prices q) : hit4297 q → ¬ hit4496 q → False :=
  fun h4297 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4496 h4496)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4297_n4463 (_rows : Prices q) : hit4297 q → ¬ hit4463 q → False :=
  fun h4297 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4297 h4297))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4297_n4295 (_rows : Prices q) : hit4297 q → ¬ hit4295 q → False :=
  fun h4297 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4295 h4295)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4297_n4220 (_rows : Prices q) : hit4297 q → ¬ hit4220 q → False :=
  fun h4297 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4220 h4220)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4297_n4217 (_rows : Prices q) : hit4297 q → ¬ hit4217 q → False :=
  fun h4297 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4217 h4217)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4299_n4501 (_rows : Prices q) : hit4299 q → ¬ hit4501 q → False :=
  fun h4299 h4501 => Strict.close (Strict.combine (Strict.combine (up4299 h4299) (down4501 h4501)) (rowBound87 _rows)) rfl

theorem ban4299_4410_4576 (_rows : Prices q) : hit4299 q → hit4410 q → hit4576 q → False :=
  fun h4299 h4410 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4576 h4576))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban4299_4412 (_rows : Prices q) : hit4299 q → hit4412 q → False :=
  fun h4299 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4412 h4412))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4299_4589 (_rows : Prices q) : hit4299 q → hit4589 q → False :=
  fun h4299 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4589 h4589))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4299_4591 (_rows : Prices q) : hit4299 q → hit4591 q → False :=
  fun h4299 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4591 h4591))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban4299_4593 (_rows : Prices q) : hit4299 q → hit4593 q → False :=
  fun h4299 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4593 h4593))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4299_4595 (_rows : Prices q) : hit4299 q → hit4595 q → False :=
  fun h4299 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4595 h4595))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4300_n4389 (_rows : Prices q) : hit4300 q → ¬ hit4389 q → False :=
  fun h4300 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4389 h4389)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4300_n4338 (_rows : Prices q) : hit4300 q → ¬ hit4338 q → False :=
  fun h4300 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4338 h4338)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4300_n4336 (_rows : Prices q) : hit4300 q → ¬ hit4336 q → False :=
  fun h4300 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4336 h4336)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4300_n4335 (_rows : Prices q) : hit4300 q → ¬ hit4335 q → False :=
  fun h4300 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4335 h4335)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4300_n4316 (_rows : Prices q) : hit4300 q → ¬ hit4316 q → False :=
  fun h4300 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4316 h4316)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4300_n4313 (_rows : Prices q) : hit4300 q → ¬ hit4313 q → False :=
  fun h4300 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4313 h4313)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
