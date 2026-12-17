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

theorem ban3014_3812 (_rows : Prices q) : hit3014 q → hit3812 q → False :=
  fun h3014 h3812 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3812 h3812))) (rowBound80 _rows)) rfl

theorem ban3014_3820 (_rows : Prices q) : hit3014 q → hit3820 q → False :=
  fun h3014 h3820 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3820 h3820))) (rowBound79 _rows)) rfl

theorem ban3014_3827_3995_4093_4381 (_rows : Prices q) : hit3014 q → hit3827 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3014 h3827 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3832_3995_4162_4424 (_rows : Prices q) : hit3014 q → hit3832 q → hit3995 q → hit4162 q → hit4424 q → False :=
  fun h3014 h3832 h3995 h4162 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3832_3995_4179_4265 (_rows : Prices q) : hit3014 q → hit3832 q → hit3995 q → hit4179 q → hit4265 q → False :=
  fun h3014 h3832 h3995 h4179 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3832_4042_4141_4443 (_rows : Prices q) : hit3014 q → hit3832 q → hit4042 q → hit4141 q → hit4443 q → False :=
  fun h3014 h3832 h4042 h4141 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3014_3838_4042_4265 (_rows : Prices q) : hit3014 q → hit3838 q → hit4042 q → hit4265 q → False :=
  fun h3014 h3838 h4042 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3838 h3838))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3841_3995_4014_4212_4283 (_rows : Prices q) : hit3014 q → hit3841 q → hit3995 q → hit4014 q → hit4212 q → hit4283 q → False :=
  fun h3014 h3841 h3995 h4014 h4212 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3841_3995_4416_4424 (_rows : Prices q) : hit3014 q → hit3841 q → hit3995 q → hit4416 q → hit4424 q → False :=
  fun h3014 h3841 h3995 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3857 (_rows : Prices q) : hit3014 q → hit3857 q → False :=
  fun h3014 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3857 h3857))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3014_3860 (_rows : Prices q) : hit3014 q → hit3860 q → False :=
  fun h3014 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3860 h3860))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3014_3861_3995 (_rows : Prices q) : hit3014 q → hit3861 q → hit3995 q → False :=
  fun h3014 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3014_3902_4424 (_rows : Prices q) : hit3014 q → hit3902 q → hit4424 q → False :=
  fun h3014 h3902 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3014 h3014))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3014_3919_3995_4094 (_rows : Prices q) : hit3014 q → hit3919 q → hit3995 q → hit4094 q → False :=
  fun h3014 h3919 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3919 h3919))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3014_3995_4094_4179_4338 (_rows : Prices q) : hit3014 q → hit3995 q → hit4094 q → hit4179 q → hit4338 q → False :=
  fun h3014 h3995 h4094 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_3995_4094_4409 (_rows : Prices q) : hit3014 q → hit3995 q → hit4094 q → hit4409 q → False :=
  fun h3014 h3995 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3014_3995_4156_4287 (_rows : Prices q) : hit3014 q → hit3995 q → hit4156 q → hit4287 q → False :=
  fun h3014 h3995 h4156 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_3995_4156_4426 (_rows : Prices q) : hit3014 q → hit3995 q → hit4156 q → hit4426 q → False :=
  fun h3014 h3995 h4156 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4426 h4426))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3014_3995_4287_4416 (_rows : Prices q) : hit3014 q → hit3995 q → hit4287 q → hit4416 q → False :=
  fun h3014 h3995 h4287 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3014_3995_4417_4424 (_rows : Prices q) : hit3014 q → hit3995 q → hit4417 q → hit4424 q → False :=
  fun h3014 h3995 h4417 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3014_4014_4283_4379 (_rows : Prices q) : hit3014 q → hit4014 q → hit4283 q → hit4379 q → False :=
  fun h3014 h4014 h4283 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3014_4014_4287_4371 (_rows : Prices q) : hit3014 q → hit4014 q → hit4287 q → hit4371 q → False :=
  fun h3014 h4014 h4287 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3014_4042_4371_4417 (_rows : Prices q) : hit3014 q → hit4042 q → hit4371 q → hit4417 q → False :=
  fun h3014 h4042 h4371 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3014_4042_4379_4416 (_rows : Prices q) : hit3014 q → hit4042 q → hit4379 q → hit4416 q → False :=
  fun h3014 h4042 h4379 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3269 (_rows : Prices q) : hit3015 q → hit3269 q → False :=
  fun h3015 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3269 h3269))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3283_4416 (_rows : Prices q) : hit3015 q → hit3283 q → hit4416 q → False :=
  fun h3015 h3283 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3283 h3283))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3317_3995_4399 (_rows : Prices q) : hit3015 q → hit3317 q → hit3995 q → hit4399 q → False :=
  fun h3015 h3317 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3444_3650 (_rows : Prices q) : hit3015 q → hit3444 q → hit3650 q → False :=
  fun h3015 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3487_3564 (_rows : Prices q) : hit3015 q → hit3487 q → hit3564 q → False :=
  fun h3015 h3487 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3647 (_rows : Prices q) : hit3015 q → hit3647 q → False :=
  fun h3015 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3647 h3647))) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_3648 (_rows : Prices q) : hit3015 q → hit3648 q → False :=
  fun h3015 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3648 h3648))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3652_4424 (_rows : Prices q) : hit3015 q → hit3652 q → hit4424 q → False :=
  fun h3015 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3015_3653_4179 (_rows : Prices q) : hit3015 q → hit3653 q → hit4179 q → False :=
  fun h3015 h3653 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3653 h3653))) (Strict.weak (up4179 h4179))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3015_3653_4424 (_rows : Prices q) : hit3015 q → hit3653 q → hit4424 q → False :=
  fun h3015 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (rowBound85 _rows)) rfl

theorem ban3015_3654 (_rows : Prices q) : hit3015 q → hit3654 q → False :=
  fun h3015 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3654 h3654))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3657_4424 (_rows : Prices q) : hit3015 q → hit3657 q → hit4424 q → False :=
  fun h3015 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3657_4426 (_rows : Prices q) : hit3015 q → hit3657 q → hit4426 q → False :=
  fun h3015 h3657 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3657 h3657))) (Strict.weak (up4426 h4426))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3659_4424 (_rows : Prices q) : hit3015 q → hit3659 q → hit4424 q → False :=
  fun h3015 h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3659 h3659))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3660_3719 (_rows : Prices q) : hit3015 q → hit3660 q → hit3719 q → False :=
  fun h3015 h3660 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3660 h3660))) (Strict.weak (up3719 h3719))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3663_4287 (_rows : Prices q) : hit3015 q → hit3663 q → hit4287 q → False :=
  fun h3015 h3663 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3663 h3663))) (Strict.weak (up4287 h4287))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3663_4399 (_rows : Prices q) : hit3015 q → hit3663 q → hit4399 q → False :=
  fun h3015 h3663 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3663 h3663))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3663_4424 (_rows : Prices q) : hit3015 q → hit3663 q → hit4424 q → False :=
  fun h3015 h3663 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3663 h3663))) (Strict.weak (up4424 h4424))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3668_4399 (_rows : Prices q) : hit3015 q → hit3668 q → hit4399 q → False :=
  fun h3015 h3668 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3678_3865 (_rows : Prices q) : hit3015 q → hit3678 q → hit3865 q → False :=
  fun h3015 h3678 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3678 h3678))) (Strict.weak (up3865 h3865))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3741_3995_4307 (_rows : Prices q) : hit3015 q → hit3741 q → hit3995 q → hit4307 q → False :=
  fun h3015 h3741 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_3859_3995 (_rows : Prices q) : hit3015 q → hit3859 q → hit3995 q → False :=
  fun h3015 h3859 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3859 h3859))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3860_3995 (_rows : Prices q) : hit3015 q → hit3860 q → hit3995 q → False :=
  fun h3015 h3860 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3988_4092 (_rows : Prices q) : hit3015 q → hit3988 q → hit4092 q → False :=
  fun h3015 h3988 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_3988_4093 (_rows : Prices q) : hit3015 q → hit3988 q → hit4093 q → False :=
  fun h3015 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_3995_4014_4307 (_rows : Prices q) : hit3015 q → hit3995 q → hit4014 q → hit4307 q → False :=
  fun h3015 h3995 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3015_3995_4162_4183 (_rows : Prices q) : hit3015 q → hit3995 q → hit4162 q → hit4183 q → False :=
  fun h3015 h3995 h4162 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_3995_4416 (_rows : Prices q) : hit3015 q → hit3995 q → hit4416 q → False :=
  fun h3015 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_4014_4138 (_rows : Prices q) : hit3015 q → hit4014 q → hit4138 q → False :=
  fun h3015 h4014 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3015_4014_4238 (_rows : Prices q) : hit3015 q → hit4014 q → hit4238 q → False :=
  fun h3015 h4014 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4014 h4014))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3015_4014_4371 (_rows : Prices q) : hit3015 q → hit4014 q → hit4371 q → False :=
  fun h3015 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_n3073 (_rows : Prices q) : hit3016 q → ¬ hit3073 q → False :=
  fun h3016 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3073 h3073)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_n3011 (_rows : Prices q) : hit3016 q → ¬ hit3011 q → False :=
  fun h3016 h3011 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3011 h3011)) (rowBound85 _rows)) rfl

theorem ban3016_3177_3448_3514_3995 (_rows : Prices q) : hit3016 q → hit3177 q → hit3448 q → hit3514 q → hit3995 q → False :=
  fun h3016 h3177 h3448 h3514 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3177 h3177))) (Strict.weak (up3448 h3448))) (Strict.weak (up3514 h3514))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_3192_4379 (_rows : Prices q) : hit3016 q → hit3192 q → hit4379 q → False :=
  fun h3016 h3192 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3192 h3192))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3016_3289 (_rows : Prices q) : hit3016 q → hit3289 q → False :=
  fun h3016 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3289 h3289))) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_3569_4374 (_rows : Prices q) : hit3016 q → hit3569 q → hit4374 q → False :=
  fun h3016 h3569 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3569 h3569))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) rfl

theorem ban3016_3686_4416 (_rows : Prices q) : hit3016 q → hit3686 q → hit4416 q → False :=
  fun h3016 h3686 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3686 h3686))) (Strict.weak (up4416 h4416))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3016_3701_4265_4409 (_rows : Prices q) : hit3016 q → hit3701 q → hit4265 q → hit4409 q → False :=
  fun h3016 h3701 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3701 h3701))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_3701_4399 (_rows : Prices q) : hit3016 q → hit3701 q → hit4399 q → False :=
  fun h3016 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3016_3723_4371 (_rows : Prices q) : hit3016 q → hit3723 q → hit4371 q → False :=
  fun h3016 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3016_3786_4424 (_rows : Prices q) : hit3016 q → hit3786 q → hit4424 q → False :=
  fun h3016 h3786 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3786 h3786))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_3804_3995_4170_4416 (_rows : Prices q) : hit3016 q → hit3804 q → hit3995 q → hit4170 q → hit4416 q → False :=
  fun h3016 h3804 h3995 h4170 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3016_3995_4265_4285 (_rows : Prices q) : hit3016 q → hit3995 q → hit4265 q → hit4285 q → False :=
  fun h3016 h3995 h4265 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3016_3995_4424 (_rows : Prices q) : hit3016 q → hit3995 q → hit4424 q → False :=
  fun h3016 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3017_n4418 (_rows : Prices q) : hit3017 q → ¬ hit4418 q → False :=
  fun h3017 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4418 h4418)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3017_n4338 (_rows : Prices q) : hit3017 q → ¬ hit4338 q → False :=
  fun h3017 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4338 h4338)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3017_n3430 (_rows : Prices q) : hit3017 q → ¬ hit3430 q → False :=
  fun h3017 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3430 h3430)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3017_n3426 (_rows : Prices q) : hit3017 q → ¬ hit3426 q → False :=
  fun h3017 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3426 h3426)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3017_n3389 (_rows : Prices q) : hit3017 q → ¬ hit3389 q → False :=
  fun h3017 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3017_n3385 (_rows : Prices q) : hit3017 q → ¬ hit3385 q → False :=
  fun h3017 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3385 h3385)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3017_n3073 (_rows : Prices q) : hit3017 q → ¬ hit3073 q → False :=
  fun h3017 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3073 h3073)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3017_n3072 (_rows : Prices q) : hit3017 q → ¬ hit3072 q → False :=
  fun h3017 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3072 h3072)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3017_n3011 (_rows : Prices q) : hit3017 q → ¬ hit3011 q → False :=
  fun h3017 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3011 h3011)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3017_n3010 (_rows : Prices q) : hit3017 q → ¬ hit3010 q → False :=
  fun h3017 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3010 h3010)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3018_n4463 (_rows : Prices q) : hit3018 q → ¬ hit4463 q → False :=
  fun h3018 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down4463 h4463)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3018_n3518 (_rows : Prices q) : hit3018 q → ¬ hit3518 q → False :=
  fun h3018 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3518 h3518)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3018_n3481 (_rows : Prices q) : hit3018 q → ¬ hit3481 q → False :=
  fun h3018 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3481 h3481)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3018_n3097 (_rows : Prices q) : hit3018 q → ¬ hit3097 q → False :=
  fun h3018 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3097 h3097)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3018_n3085 (_rows : Prices q) : hit3018 q → ¬ hit3085 q → False :=
  fun h3018 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3085 h3085)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3018_n3074 (_rows : Prices q) : hit3018 q → ¬ hit3074 q → False :=
  fun h3018 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3074 h3074)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3018_n3073 (_rows : Prices q) : hit3018 q → ¬ hit3073 q → False :=
  fun h3018 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3073 h3073)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3018_n3072 (_rows : Prices q) : hit3018 q → ¬ hit3072 q → False :=
  fun h3018 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3072 h3072)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3018_n3064 (_rows : Prices q) : hit3018 q → ¬ hit3064 q → False :=
  fun h3018 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3064 h3064)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3018_n3020 (_rows : Prices q) : hit3018 q → ¬ hit3020 q → False :=
  fun h3018 h3020 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3020 h3020)) (rowBound111 _rows)) rfl

theorem ban3018_n3019 (_rows : Prices q) : hit3018 q → ¬ hit3019 q → False :=
  fun h3018 h3019 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (rowBound109 _rows)) rfl

theorem ban3018_n3014 (_rows : Prices q) : hit3018 q → ¬ hit3014 q → False :=
  fun h3018 h3014 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3014 h3014)) (rowBound82 _rows)) rfl

theorem ban3018_n3011 (_rows : Prices q) : hit3018 q → ¬ hit3011 q → False :=
  fun h3018 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3011 h3011)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3018_n3010 (_rows : Prices q) : hit3018 q → ¬ hit3010 q → False :=
  fun h3018 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3010 h3010)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3018_n3009 (_rows : Prices q) : hit3018 q → ¬ hit3009 q → False :=
  fun h3018 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3009 h3009)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_n3097 (_rows : Prices q) : hit3019 q → ¬ hit3097 q → False :=
  fun h3019 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3097 h3097)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3053_3995_4014_4179_4320_4343 (_rows : Prices q) : hit3019 q → hit3053 q → hit3995 q → hit4014 q → hit4179 q → hit4320 q → hit4343 q → False :=
  fun h3019 h3053 h3995 h4014 h4179 h4320 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4320 h4320))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3056_3995_4417 (_rows : Prices q) : hit3019 q → hit3056 q → hit3995 q → hit4417 q → False :=
  fun h3019 h3056 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3056 h3056))) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3082_3407_3719 (_rows : Prices q) : hit3019 q → hit3082 q → hit3407 q → hit3719 q → False :=
  fun h3019 h3082 h3407 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3082 h3082))) (Strict.weak (up3407 h3407))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3082_3678_4416 (_rows : Prices q) : hit3019 q → hit3082 q → hit3678 q → hit4416 q → False :=
  fun h3019 h3082 h3678 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3082_3719_4371 (_rows : Prices q) : hit3019 q → hit3082 q → hit3719 q → hit4371 q → False :=
  fun h3019 h3082 h3719 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3082 h3082))) (Strict.weak (up3719 h3719))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3152 (_rows : Prices q) : hit3019 q → hit3152 q → False :=
  fun h3019 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3170_4373_4416 (_rows : Prices q) : hit3019 q → hit3170 q → hit4373 q → hit4416 q → False :=
  fun h3019 h3170 h4373 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3170 h3170))) (Strict.weak (up4373 h4373))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3019_3177_3356_4371_4416 (_rows : Prices q) : hit3019 q → hit3177 q → hit3356 q → hit4371 q → hit4416 q → False :=
  fun h3019 h3177 h3356 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3356 h3356))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3185_3678_4338 (_rows : Prices q) : hit3019 q → hit3185 q → hit3678 q → hit4338 q → False :=
  fun h3019 h3185 h3678 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3185 h3185))) (Strict.weak (up3678 h3678))) (Strict.weak (up4338 h4338))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3289_3650_4247 (_rows : Prices q) : hit3019 q → hit3289 q → hit3650 q → hit4247 q → False :=
  fun h3019 h3289 h3650 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3289 h3289))) (Strict.weak (up3650 h3650))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3334_4244_4416 (_rows : Prices q) : hit3019 q → hit3334 q → hit4244 q → hit4416 q → False :=
  fun h3019 h3334 h4244 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3334 h3334))) (Strict.weak (up4244 h4244))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3019_3381_3701 (_rows : Prices q) : hit3019 q → hit3381 q → hit3701 q → False :=
  fun h3019 h3381 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3381 h3381))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3444_3650_4247 (_rows : Prices q) : hit3019 q → hit3444 q → hit3650 q → hit4247 q → False :=
  fun h3019 h3444 h3650 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3444_3653 (_rows : Prices q) : hit3019 q → hit3444 q → hit3653 q → False :=
  fun h3019 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3547 (_rows : Prices q) : hit3019 q → hit3547 q → False :=
  fun h3019 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3547 h3547))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3564 (_rows : Prices q) : hit3019 q → hit3564 q → False :=
  fun h3019 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3564 h3564))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3569_3686_3789_4338 (_rows : Prices q) : hit3019 q → hit3569 q → hit3686 q → hit3789 q → hit4338 q → False :=
  fun h3019 h3569 h3686 h3789 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3569 h3569))) (Strict.weak (up3686 h3686))) (Strict.weak (up3789 h3789))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3569_3995_4141_4338 (_rows : Prices q) : hit3019 q → hit3569 q → hit3995 q → hit4141 q → hit4338 q → False :=
  fun h3019 h3569 h3995 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3573_3995_4089_4343_4416 (_rows : Prices q) : hit3019 q → hit3573 q → hit3995 q → hit4089 q → hit4343 q → hit4416 q → False :=
  fun h3019 h3573 h3995 h4089 h4343 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3582 (_rows : Prices q) : hit3019 q → hit3582 q → False :=
  fun h3019 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3584_3719 (_rows : Prices q) : hit3019 q → hit3584 q → hit3719 q → False :=
  fun h3019 h3584 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3584 h3584))) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3586 (_rows : Prices q) : hit3019 q → hit3586 q → False :=
  fun h3019 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3588_3688_4416 (_rows : Prices q) : hit3019 q → hit3588 q → hit3688 q → hit4416 q → False :=
  fun h3019 h3588 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3588 h3588))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3589_4416 (_rows : Prices q) : hit3019 q → hit3589 q → hit4416 q → False :=
  fun h3019 h3589 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3589 h3589))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3590 (_rows : Prices q) : hit3019 q → hit3590 q → False :=
  fun h3019 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3590 h3590))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3597_3678_4416 (_rows : Prices q) : hit3019 q → hit3597 q → hit3678 q → hit4416 q → False :=
  fun h3019 h3597 h3678 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3597 h3597))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3597_3736_4371 (_rows : Prices q) : hit3019 q → hit3597 q → hit3736 q → hit4371 q → False :=
  fun h3019 h3597 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3597 h3597))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3616_4416 (_rows : Prices q) : hit3019 q → hit3616 q → hit4416 q → False :=
  fun h3019 h3616 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3616 h3616))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3648 (_rows : Prices q) : hit3019 q → hit3648 q → False :=
  fun h3019 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3650_4290_4416 (_rows : Prices q) : hit3019 q → hit3650 q → hit4290 q → hit4416 q → False :=
  fun h3019 h3650 h4290 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3650 h3650))) (Strict.weak (up4290 h4290))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3019_3652_4093 (_rows : Prices q) : hit3019 q → hit3652 q → hit4093 q → False :=
  fun h3019 h3652 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3652 h3652))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3653_4179 (_rows : Prices q) : hit3019 q → hit3653 q → hit4179 q → False :=
  fun h3019 h3653 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3653 h3653))) (Strict.weak (up4179 h4179))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3654 (_rows : Prices q) : hit3019 q → hit3654 q → False :=
  fun h3019 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3654 h3654))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3658_4283 (_rows : Prices q) : hit3019 q → hit3658 q → hit4283 q → False :=
  fun h3019 h3658 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3668_3678_4321 (_rows : Prices q) : hit3019 q → hit3668 q → hit3678 q → hit4321 q → False :=
  fun h3019 h3668 h3678 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3668_3995_4179_4321 (_rows : Prices q) : hit3019 q → hit3668 q → hit3995 q → hit4179 q → hit4321 q → False :=
  fun h3019 h3668 h3995 h4179 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3694_4265 (_rows : Prices q) : hit3019 q → hit3694 q → hit4265 q → False :=
  fun h3019 h3694 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3694 h3694))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3694_4273_4416 (_rows : Prices q) : hit3019 q → hit3694 q → hit4273 q → hit4416 q → False :=
  fun h3019 h3694 h4273 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3694 h3694))) (Strict.weak (up4273 h4273))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3697_4416 (_rows : Prices q) : hit3019 q → hit3697 q → hit4416 q → False :=
  fun h3019 h3697 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3697 h3697))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3717 (_rows : Prices q) : hit3019 q → hit3717 q → False :=
  fun h3019 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3725_4371 (_rows : Prices q) : hit3019 q → hit3725 q → hit4371 q → False :=
  fun h3019 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3741_3844_4481 (_rows : Prices q) : hit3019 q → hit3741 q → hit3844 q → hit4481 q → False :=
  fun h3019 h3741 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3741 h3741))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3747_4141 (_rows : Prices q) : hit3019 q → hit3747 q → hit4141 q → False :=
  fun h3019 h3747 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3747 h3747))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_3786_4179 (_rows : Prices q) : hit3019 q → hit3786 q → hit4179 q → False :=
  fun h3019 h3786 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3786 h3786))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3820_4235_4416 (_rows : Prices q) : hit3019 q → hit3820 q → hit4235 q → hit4416 q → False :=
  fun h3019 h3820 h4235 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3820 h3820))) (Strict.weak (up4235 h4235))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3832_4208_4283 (_rows : Prices q) : hit3019 q → hit3832 q → hit4208 q → hit4283 q → False :=
  fun h3019 h3832 h4208 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3832 h3832))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3835_3995_4089_4416 (_rows : Prices q) : hit3019 q → hit3835 q → hit3995 q → hit4089 q → hit4416 q → False :=
  fun h3019 h3835 h3995 h4089 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3835 h3835))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3844_3995_4207_4265_4290 (_rows : Prices q) : hit3019 q → hit3844 q → hit3995 q → hit4207 q → hit4265 q → hit4290 q → False :=
  fun h3019 h3844 h3995 h4207 h4265 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4265 h4265))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3857_4141 (_rows : Prices q) : hit3019 q → hit3857 q → hit4141 q → False :=
  fun h3019 h3857 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3857 h3857))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3860_4371 (_rows : Prices q) : hit3019 q → hit3860 q → hit4371 q → False :=
  fun h3019 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3019_3982_4093_4128 (_rows : Prices q) : hit3019 q → hit3982 q → hit4093 q → hit4128 q → False :=
  fun h3019 h3982 h4093 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (Strict.weak (up4128 h4128))) (rowBound99 _rows)) rfl

theorem ban3019_3995_4014_4128_4306 (_rows : Prices q) : hit3019 q → hit3995 q → hit4014 q → hit4128 q → hit4306 q → False :=
  fun h3019 h3995 h4014 h4128 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3995_4179_4274 (_rows : Prices q) : hit3019 q → hit3995 q → hit4179 q → hit4274 q → False :=
  fun h3019 h3995 h4179 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_3995_4304 (_rows : Prices q) : hit3019 q → hit3995 q → hit4304 q → False :=
  fun h3019 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_3995_4307 (_rows : Prices q) : hit3019 q → hit3995 q → hit4307 q → False :=
  fun h3019 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_4014_4179_4373 (_rows : Prices q) : hit3019 q → hit4014 q → hit4179 q → hit4373 q → False :=
  fun h3019 h4014 h4179 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_4014_4309 (_rows : Prices q) : hit3019 q → hit4014 q → hit4309 q → False :=
  fun h3019 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3019_4093_4208_4385 (_rows : Prices q) : hit3019 q → hit4093 q → hit4208 q → hit4385 q → False :=
  fun h3019 h4093 h4208 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4208 h4208))) (Strict.weak (up4385 h4385))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_4093_4212_4377 (_rows : Prices q) : hit3019 q → hit4093 q → hit4212 q → hit4377 q → False :=
  fun h3019 h4093 h4212 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4212 h4212))) (Strict.weak (up4377 h4377))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_4094_4371 (_rows : Prices q) : hit3019 q → hit4094 q → hit4371 q → False :=
  fun h3019 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3019_4156 (_rows : Prices q) : hit3019 q → hit4156 q → False :=
  fun h3019 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3019_4158 (_rows : Prices q) : hit3019 q → hit4158 q → False :=
  fun h3019 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3019_4183_4265 (_rows : Prices q) : hit3019 q → hit4183 q → hit4265 q → False :=
  fun h3019 h4183 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4183 h4183))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3019_4183_4416 (_rows : Prices q) : hit3019 q → hit4183 q → hit4416 q → False :=
  fun h3019 h4183 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4183 h4183))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3019_4415 (_rows : Prices q) : hit3019 q → hit4415 q → False :=
  fun h3019 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4415 h4415))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3020_n3097 (_rows : Prices q) : hit3020 q → ¬ hit3097 q → False :=
  fun h3020 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3097 h3097)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_n3085 (_rows : Prices q) : hit3020 q → ¬ hit3085 q → False :=
  fun h3020 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3085 h3085)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_n3074 (_rows : Prices q) : hit3020 q → ¬ hit3074 q → False :=
  fun h3020 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3074 h3074)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3079_3653_4424 (_rows : Prices q) : hit3020 q → hit3079 q → hit3653 q → hit4424 q → False :=
  fun h3020 h3079 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3079 h3079))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3020_3082_3444_3653 (_rows : Prices q) : hit3020 q → hit3082 q → hit3444 q → hit3653 q → False :=
  fun h3020 h3082 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3082_3648_4424 (_rows : Prices q) : hit3020 q → hit3082 q → hit3648 q → hit4424 q → False :=
  fun h3020 h3082 h3648 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3317 (_rows : Prices q) : hit3020 q → hit3317 q → False :=
  fun h3020 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3317 h3317))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3322_4265 (_rows : Prices q) : hit3020 q → hit3322 q → hit4265 q → False :=
  fun h3020 h3322 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3322 h3322))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3562 (_rows : Prices q) : hit3020 q → hit3562 q → False :=
  fun h3020 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3562 h3562))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_3570_4265 (_rows : Prices q) : hit3020 q → hit3570 q → hit4265 q → False :=
  fun h3020 h3570 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3570 h3570))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3020_3575_3653_4424 (_rows : Prices q) : hit3020 q → hit3575 q → hit3653 q → hit4424 q → False :=
  fun h3020 h3575 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3575 h3575))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3582 (_rows : Prices q) : hit3020 q → hit3582 q → False :=
  fun h3020 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3582 h3582))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3586 (_rows : Prices q) : hit3020 q → hit3586 q → False :=
  fun h3020 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3586 h3586))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_3648_4095 (_rows : Prices q) : hit3020 q → hit3648 q → hit4095 q → False :=
  fun h3020 h3648 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3648 h3648))) (Strict.weak (up4095 h4095))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3648_4198 (_rows : Prices q) : hit3020 q → hit3648 q → hit4198 q → False :=
  fun h3020 h3648 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3648 h3648))) (Strict.weak (up4198 h4198))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3648_4199_4424 (_rows : Prices q) : hit3020 q → hit3648 q → hit4199 q → hit4424 q → False :=
  fun h3020 h3648 h4199 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3648 h3648))) (Strict.weak (up4199 h4199))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3648_4285 (_rows : Prices q) : hit3020 q → hit3648 q → hit4285 q → False :=
  fun h3020 h3648 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3648 h3648))) (Strict.weak (up4285 h4285))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3020_3701_4198_4417 (_rows : Prices q) : hit3020 q → hit3701 q → hit4198 q → hit4417 q → False :=
  fun h3020 h3701 h4198 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3701 h3701))) (Strict.weak (up4198 h4198))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_3725 (_rows : Prices q) : hit3020 q → hit3725 q → False :=
  fun h3020 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3725 h3725))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_3727 (_rows : Prices q) : hit3020 q → hit3727 q → False :=
  fun h3020 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3727 h3727))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_3733_4283 (_rows : Prices q) : hit3020 q → hit3733 q → hit4283 q → False :=
  fun h3020 h3733 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3733 h3733))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3747 (_rows : Prices q) : hit3020 q → hit3747 q → False :=
  fun h3020 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3747 h3747))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_3857 (_rows : Prices q) : hit3020 q → hit3857 q → False :=
  fun h3020 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3857 h3857))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_3995_4014_4170_4307 (_rows : Prices q) : hit3020 q → hit3995 q → hit4014 q → hit4170 q → hit4307 q → False :=
  fun h3020 h3995 h4014 h4170 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3020_3995_4198_4269 (_rows : Prices q) : hit3020 q → hit3995 q → hit4198 q → hit4269 q → False :=
  fun h3020 h3995 h4198 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_4014_4170_4314 (_rows : Prices q) : hit3020 q → hit4014 q → hit4170 q → hit4314 q → False :=
  fun h3020 h4014 h4170 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_4014_4306 (_rows : Prices q) : hit3020 q → hit4014 q → hit4306 q → False :=
  fun h3020 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3020_4042_4117 (_rows : Prices q) : hit3020 q → hit4042 q → hit4117 q → False :=
  fun h3020 h4042 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4117 h4117))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3020_4093 (_rows : Prices q) : hit3020 q → hit4093 q → False :=
  fun h3020 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_4094 (_rows : Prices q) : hit3020 q → hit4094 q → False :=
  fun h3020 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4094 h4094))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_4156 (_rows : Prices q) : hit3020 q → hit4156 q → False :=
  fun h3020 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4156 h4156))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_4158 (_rows : Prices q) : hit3020 q → hit4158 q → False :=
  fun h3020 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3020_4162_4424 (_rows : Prices q) : hit3020 q → hit4162 q → hit4424 q → False :=
  fun h3020 h4162 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up4162 h4162))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3020_4183 (_rows : Prices q) : hit3020 q → hit4183 q → False :=
  fun h3020 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n4430 (_rows : Prices q) : hit3021 q → ¬ hit4430 q → False :=
  fun h3021 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4430 h4430)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n4428 (_rows : Prices q) : hit3021 q → ¬ hit4428 q → False :=
  fun h3021 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4428 h4428)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n4340 (_rows : Prices q) : hit3021 q → ¬ hit4340 q → False :=
  fun h3021 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4340 h4340)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n3448 (_rows : Prices q) : hit3021 q → ¬ hit3448 q → False :=
  fun h3021 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3021 h3021))) (down3448 h3448)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n3447 (_rows : Prices q) : hit3021 q → ¬ hit3447 q → False :=
  fun h3021 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3447 h3447)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n3446 (_rows : Prices q) : hit3021 q → ¬ hit3446 q → False :=
  fun h3021 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3446 h3446)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3021_n3074 (_rows : Prices q) : hit3021 q → ¬ hit3074 q → False :=
  fun h3021 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3074 h3074)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3021_n3073 (_rows : Prices q) : hit3021 q → ¬ hit3073 q → False :=
  fun h3021 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3073 h3073)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3021_n3072 (_rows : Prices q) : hit3021 q → ¬ hit3072 q → False :=
  fun h3021 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3072 h3072)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3021_n3064 (_rows : Prices q) : hit3021 q → ¬ hit3064 q → False :=
  fun h3021 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3064 h3064)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3021_n3022 (_rows : Prices q) : hit3021 q → ¬ hit3022 q → False :=
  fun h3021 h3022 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3022 h3022)) (rowBound111 _rows)) rfl

theorem ban3021_n3019 (_rows : Prices q) : hit3021 q → ¬ hit3019 q → False :=
  fun h3021 h3019 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3019 h3019)) (rowBound88 _rows)) rfl

theorem ban3021_n3015 (_rows : Prices q) : hit3021 q → ¬ hit3015 q → False :=
  fun h3021 h3015 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3015 h3015)) (rowBound82 _rows)) rfl

theorem ban3021_n3011 (_rows : Prices q) : hit3021 q → ¬ hit3011 q → False :=
  fun h3021 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3011 h3011)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3021_n3010 (_rows : Prices q) : hit3021 q → ¬ hit3010 q → False :=
  fun h3021 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3010 h3010)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3021_n3009 (_rows : Prices q) : hit3021 q → ¬ hit3009 q → False :=
  fun h3021 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3009 h3009)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_n4341 (_rows : Prices q) : hit3022 q → ¬ hit4341 q → False :=
  fun h3022 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down4341 h4341)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_n3097 (_rows : Prices q) : hit3022 q → ¬ hit3097 q → False :=
  fun h3022 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3097 h3097)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_n3074 (_rows : Prices q) : hit3022 q → ¬ hit3074 q → False :=
  fun h3022 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3074 h3074)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3053_3995_4416 (_rows : Prices q) : hit3022 q → hit3053 q → hit3995 q → hit4416 q → False :=
  fun h3022 h3053 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3053 h3053))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3067_3701_4265 (_rows : Prices q) : hit3022 q → hit3067 q → hit3701 q → hit4265 q → False :=
  fun h3022 h3067 h3701 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3067 h3067))) (Strict.weak (up3701 h3701))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3067_3701_4416 (_rows : Prices q) : hit3022 q → hit3067 q → hit3701 q → hit4416 q → False :=
  fun h3022 h3067 h3701 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3067 h3067))) (Strict.weak (up3701 h3701))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3067_3995_4265 (_rows : Prices q) : hit3022 q → hit3067 q → hit3995 q → hit4265 q → False :=
  fun h3022 h3067 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3067 h3067))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3022_3067_4014_4141_4265 (_rows : Prices q) : hit3022 q → hit3067 q → hit4014 q → hit4141 q → hit4265 q → False :=
  fun h3022 h3067 h4014 h4141 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3067 h3067))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3022_3079_3857_3995_4474 (_rows : Prices q) : hit3022 q → hit3079 q → hit3857 q → hit3995 q → hit4474 q → False :=
  fun h3022 h3079 h3857 h3995 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3156_3723_3995_4308 (_rows : Prices q) : hit3022 q → hit3156 q → hit3723 q → hit3995 q → hit4308 q → False :=
  fun h3022 h3156 h3723 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3156 h3156))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3272_3362_4371 (_rows : Prices q) : hit3022 q → hit3272 q → hit3362 q → hit4371 q → False :=
  fun h3022 h3272 h3362 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3286_3723_4014_4308 (_rows : Prices q) : hit3022 q → hit3286 q → hit3723 q → hit4014 q → hit4308 q → False :=
  fun h3022 h3286 h3723 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3286 h3286))) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3286_3736_4449 (_rows : Prices q) : hit3022 q → hit3286 q → hit3736 q → hit4449 q → False :=
  fun h3022 h3286 h3736 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3286 h3286))) (Strict.weak (up3736 h3736))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3289_4161 (_rows : Prices q) : hit3022 q → hit3289 q → hit4161 q → False :=
  fun h3022 h3289 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3289 h3289))) (Strict.weak (up4161 h4161))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3317_3650 (_rows : Prices q) : hit3022 q → hit3317 q → hit3650 q → False :=
  fun h3022 h3317 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3317 h3317))) (Strict.weak (up3650 h3650))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3426_3741_3984_4093 (_rows : Prices q) : hit3022 q → hit3426 q → hit3741 q → hit3984 q → hit4093 q → False :=
  fun h3022 h3426 h3741 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3426 h3426))) (Strict.weak (up3741 h3741))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3444_3653 (_rows : Prices q) : hit3022 q → hit3444 q → hit3653 q → False :=
  fun h3022 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3444_3861_3995_4183 (_rows : Prices q) : hit3022 q → hit3444 q → hit3861 q → hit3995 q → hit4183 q → False :=
  fun h3022 h3444 h3861 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3444 h3444))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3444_3995_4162 (_rows : Prices q) : hit3022 q → hit3444 q → hit3995 q → hit4162 q → False :=
  fun h3022 h3444 h3995 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3529_3651_4094 (_rows : Prices q) : hit3022 q → hit3529 q → hit3651 q → hit4094 q → False :=
  fun h3022 h3529 h3651 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3529 h3529))) (Strict.weak (up3651 h3651))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3571 (_rows : Prices q) : hit3022 q → hit3571 q → False :=
  fun h3022 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3573_3653 (_rows : Prices q) : hit3022 q → hit3573 q → hit3653 q → False :=
  fun h3022 h3573 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3573 h3573))) (Strict.weak (up3653 h3653))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3575_3692_4416 (_rows : Prices q) : hit3022 q → hit3575 q → hit3692 q → hit4416 q → False :=
  fun h3022 h3575 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3648 (_rows : Prices q) : hit3022 q → hit3648 q → False :=
  fun h3022 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3648 h3648))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3652_4283 (_rows : Prices q) : hit3022 q → hit3652 q → hit4283 q → False :=
  fun h3022 h3652 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3652 h3652))) (Strict.weak (up4283 h4283))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3653_3736 (_rows : Prices q) : hit3022 q → hit3653 q → hit3736 q → False :=
  fun h3022 h3653 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3653 h3653))) (Strict.weak (up3736 h3736))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3654 (_rows : Prices q) : hit3022 q → hit3654 q → False :=
  fun h3022 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3654 h3654))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3668_4416_4572 (_rows : Prices q) : hit3022 q → hit3668 q → hit4416 q → hit4572 q → False :=
  fun h3022 h3668 h4416 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3668 h3668))) (Strict.weak (up4416 h4416))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3683_4273_4416 (_rows : Prices q) : hit3022 q → hit3683 q → hit4273 q → hit4416 q → False :=
  fun h3022 h3683 h4273 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3683 h3683))) (Strict.weak (up4273 h4273))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) rfl

theorem ban3022_3689_4265 (_rows : Prices q) : hit3022 q → hit3689 q → hit4265 q → False :=
  fun h3022 h3689 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3689 h3689))) (Strict.weak (up4265 h4265))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3691_4273_4416 (_rows : Prices q) : hit3022 q → hit3691 q → hit4273 q → hit4416 q → False :=
  fun h3022 h3691 h4273 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3691 h3691))) (Strict.weak (up4273 h4273))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3701_3736_4449 (_rows : Prices q) : hit3022 q → hit3701 q → hit3736 q → hit4449 q → False :=
  fun h3022 h3701 h3736 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3701 h3701))) (Strict.weak (up3736 h3736))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3723_3812 (_rows : Prices q) : hit3022 q → hit3723 q → hit3812 q → False :=
  fun h3022 h3723 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3723 h3723))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3723_3857 (_rows : Prices q) : hit3022 q → hit3723 q → hit3857 q → False :=
  fun h3022 h3723 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3723 h3723))) (Strict.weak (up3857 h3857))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3723_4014_4141_4308 (_rows : Prices q) : hit3022 q → hit3723 q → hit4014 q → hit4141 q → hit4308 q → False :=
  fun h3022 h3723 h4014 h4141 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3723_4265 (_rows : Prices q) : hit3022 q → hit3723 q → hit4265 q → False :=
  fun h3022 h3723 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3723 h3723))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3723_4416 (_rows : Prices q) : hit3022 q → hit3723 q → hit4416 q → False :=
  fun h3022 h3723 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3723 h3723))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3725 (_rows : Prices q) : hit3022 q → hit3725 q → False :=
  fun h3022 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3725 h3725))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3730_4094_4371 (_rows : Prices q) : hit3022 q → hit3730 q → hit4094 q → hit4371 q → False :=
  fun h3022 h3730 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3731_4371 (_rows : Prices q) : hit3022 q → hit3731 q → hit4371 q → False :=
  fun h3022 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3733_3995_4287 (_rows : Prices q) : hit3022 q → hit3733 q → hit3995 q → hit4287 q → False :=
  fun h3022 h3733 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_3741_3857_4474 (_rows : Prices q) : hit3022 q → hit3741 q → hit3857 q → hit4474 q → False :=
  fun h3022 h3741 h3857 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3741 h3741))) (Strict.weak (up3857 h3857))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3857_4042_4474 (_rows : Prices q) : hit3022 q → hit3857 q → hit4042 q → hit4474 q → False :=
  fun h3022 h3857 h4042 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_3995_4042_4161_4308_4541 (_rows : Prices q) : hit3022 q → hit3995 q → hit4042 q → hit4161 q → hit4308 q → hit4541 q → False :=
  fun h3022 h3995 h4042 h4161 h4308 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4308 h4308))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_3995_4093_4223_4418 (_rows : Prices q) : hit3022 q → hit3995 q → hit4093 q → hit4223 q → hit4418 q → False :=
  fun h3022 h3995 h4093 h4223 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4223 h4223))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_4014_4161_4544 (_rows : Prices q) : hit3022 q → hit4014 q → hit4161 q → hit4544 q → False :=
  fun h3022 h4014 h4161 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_4014_4182 (_rows : Prices q) : hit3022 q → hit4014 q → hit4182 q → False :=
  fun h3022 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_4014_4235_4416 (_rows : Prices q) : hit3022 q → hit4014 q → hit4235 q → hit4416 q → False :=
  fun h3022 h4014 h4235 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_4042_4093_4474 (_rows : Prices q) : hit3022 q → hit4042 q → hit4093 q → hit4474 q → False :=
  fun h3022 h4042 h4093 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3022_4156 (_rows : Prices q) : hit3022 q → hit4156 q → False :=
  fun h3022 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up4156 h4156))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_n3085 (_rows : Prices q) : hit3023 q → ¬ hit3085 q → False :=
  fun h3023 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3085 h3085)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_n3073 (_rows : Prices q) : hit3023 q → ¬ hit3073 q → False :=
  fun h3023 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3073 h3073)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_n3011 (_rows : Prices q) : hit3023 q → ¬ hit3011 q → False :=
  fun h3023 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3011 h3011)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3082_3995_4042_4299_4313 (_rows : Prices q) : hit3023 q → hit3082 q → hit3995 q → hit4042 q → hit4299 q → hit4313 q → False :=
  fun h3023 h3082 h3995 h4042 h4299 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3096_3648_4430 (_rows : Prices q) : hit3023 q → hit3096 q → hit3648 q → hit4430 q → False :=
  fun h3023 h3096 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3096 h3096))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3181_3905_4240 (_rows : Prices q) : hit3023 q → hit3181 q → hit3905 q → hit4240 q → False :=
  fun h3023 h3181 h3905 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3181 h3181))) (Strict.weak (up3905 h3905))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3187_4399 (_rows : Prices q) : hit3023 q → hit3187 q → hit4399 q → False :=
  fun h3023 h3187 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3187 h3187))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3286_4167_4416 (_rows : Prices q) : hit3023 q → hit3286 q → hit4167 q → hit4416 q → False :=
  fun h3023 h3286 h4167 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3286 h3286))) (Strict.weak (up4167 h4167))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3289_4247 (_rows : Prices q) : hit3023 q → hit3289 q → hit4247 q → False :=
  fun h3023 h3289 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3289 h3289))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3317_3654_4399 (_rows : Prices q) : hit3023 q → hit3317 q → hit3654 q → hit4399 q → False :=
  fun h3023 h3317 h3654 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3317 h3317))) (Strict.weak (up3654 h3654))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3317_3723_4372 (_rows : Prices q) : hit3023 q → hit3317 q → hit3723 q → hit4372 q → False :=
  fun h3023 h3317 h3723 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3317 h3317))) (Strict.weak (up3723 h3723))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3023_3350_3654_4240_4430 (_rows : Prices q) : hit3023 q → hit3350 q → hit3654 q → hit4240 q → hit4430 q → False :=
  fun h3023 h3350 h3654 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3350 h3350))) (Strict.weak (up3654 h3654))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3582 (_rows : Prices q) : hit3023 q → hit3582 q → False :=
  fun h3023 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3586 (_rows : Prices q) : hit3023 q → hit3586 q → False :=
  fun h3023 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3586 h3586))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3597_3654_4430 (_rows : Prices q) : hit3023 q → hit3597 q → hit3654 q → hit4430 q → False :=
  fun h3023 h3597 h3654 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3597 h3597))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3647 (_rows : Prices q) : hit3023 q → hit3647 q → False :=
  fun h3023 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3647 h3647))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3648_4188 (_rows : Prices q) : hit3023 q → hit3648 q → hit4188 q → False :=
  fun h3023 h3648 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3648 h3648))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3648_4284 (_rows : Prices q) : hit3023 q → hit3648 q → hit4284 q → False :=
  fun h3023 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3023_3648_4290 (_rows : Prices q) : hit3023 q → hit3648 q → hit4290 q → False :=
  fun h3023 h3648 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3648 h3648))) (Strict.weak (up4290 h4290))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3653_3816_3995_4188 (_rows : Prices q) : hit3023 q → hit3653 q → hit3816 q → hit3995 q → hit4188 q → False :=
  fun h3023 h3653 h3816 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3653 h3653))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3654_4424 (_rows : Prices q) : hit3023 q → hit3654 q → hit4424 q → False :=
  fun h3023 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3688_4416 (_rows : Prices q) : hit3023 q → hit3688 q → hit4416 q → False :=
  fun h3023 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3696_4416 (_rows : Prices q) : hit3023 q → hit3696 q → hit4416 q → False :=
  fun h3023 h3696 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3696 h3696))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3741_3844_4481 (_rows : Prices q) : hit3023 q → hit3741 q → hit3844 q → hit4481 q → False :=
  fun h3023 h3741 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3741 h3741))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3794 (_rows : Prices q) : hit3023 q → hit3794 q → False :=
  fun h3023 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3794 h3794))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_3797_3995_4313 (_rows : Prices q) : hit3023 q → hit3797 q → hit3995 q → hit4313 q → False :=
  fun h3023 h3797 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_3797_4304 (_rows : Prices q) : hit3023 q → hit3797 q → hit4304 q → False :=
  fun h3023 h3797 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3812_4269 (_rows : Prices q) : hit3023 q → hit3812 q → hit4269 q → False :=
  fun h3023 h3812 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3812 h3812))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3984_4093 (_rows : Prices q) : hit3023 q → hit3984 q → hit4093 q → False :=
  fun h3023 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3995_4306 (_rows : Prices q) : hit3023 q → hit3995 q → hit4306 q → False :=
  fun h3023 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_4042_4247_4308 (_rows : Prices q) : hit3023 q → hit4042 q → hit4247 q → hit4308 q → False :=
  fun h3023 h4042 h4247 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_4042_4247_4316 (_rows : Prices q) : hit3023 q → hit4042 q → hit4247 q → hit4316 q → False :=
  fun h3023 h4042 h4247 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_4042_4305 (_rows : Prices q) : hit3023 q → hit4042 q → hit4305 q → False :=
  fun h3023 h4042 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4042 h4042))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_4138 (_rows : Prices q) : hit3023 q → hit4138 q → False :=
  fun h3023 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4138 h4138))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_4175_4265_4399 (_rows : Prices q) : hit3023 q → hit4175 q → hit4265 q → hit4399 q → False :=
  fun h3023 h4175 h4265 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4175 h4175))) (Strict.weak (up4265 h4265))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3023_4179 (_rows : Prices q) : hit3023 q → hit4179 q → False :=
  fun h3023 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_4183 (_rows : Prices q) : hit3023 q → hit4183 q → False :=
  fun h3023 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_4282 (_rows : Prices q) : hit3023 q → hit4282 q → False :=
  fun h3023 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4282 h4282))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3023_4283 (_rows : Prices q) : hit3023 q → hit4283 q → False :=
  fun h3023 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_4284_4371 (_rows : Prices q) : hit3023 q → hit4284 q → hit4371 q → False :=
  fun h3023 h4284 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up4284 h4284))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3023_4287 (_rows : Prices q) : hit3023 q → hit4287 q → False :=
  fun h3023 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4287 h4287))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3023_4372_4424 (_rows : Prices q) : hit3023 q → hit4372 q → hit4424 q → False :=
  fun h3023 h4372 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4372 h4372))) (Strict.weak (up4424 h4424))) (rowBound95 _rows)) rfl

theorem ban3023_4423 (_rows : Prices q) : hit3023 q → hit4423 q → False :=
  fun h3023 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4423 h4423))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_n3097 (_rows : Prices q) : hit3024 q → ¬ hit3097 q → False :=
  fun h3024 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3097 h3097)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_n3085 (_rows : Prices q) : hit3024 q → ¬ hit3085 q → False :=
  fun h3024 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3085 h3085)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_n3074 (_rows : Prices q) : hit3024 q → ¬ hit3074 q → False :=
  fun h3024 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3074 h3074)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_n3020 (_rows : Prices q) : hit3024 q → ¬ hit3020 q → False :=
  fun h3024 h3020 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3020 h3020)) (rowBound86 _rows)) rfl

theorem ban3024_3067_3701_4416 (_rows : Prices q) : hit3024 q → hit3067 q → hit3701 q → hit4416 q → False :=
  fun h3024 h3067 h3701 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3067 h3067))) (Strict.weak (up3701 h3701))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3067_4371_4416 (_rows : Prices q) : hit3024 q → hit3067 q → hit4371 q → hit4416 q → False :=
  fun h3024 h3067 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3317 (_rows : Prices q) : hit3024 q → hit3317 q → False :=
  fun h3024 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3317 h3317))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3319_3654 (_rows : Prices q) : hit3024 q → hit3319 q → hit3654 q → False :=
  fun h3024 h3319 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3319 h3319))) (Strict.weak (up3654 h3654))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3319_3995_4416 (_rows : Prices q) : hit3024 q → hit3319 q → hit3995 q → hit4416 q → False :=
  fun h3024 h3319 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3444_4014_4167 (_rows : Prices q) : hit3024 q → hit3444 q → hit4014 q → hit4167 q → False :=
  fun h3024 h3444 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3024_3552_3678_4338 (_rows : Prices q) : hit3024 q → hit3552 q → hit3678 q → hit4338 q → False :=
  fun h3024 h3552 h3678 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3570_4371 (_rows : Prices q) : hit3024 q → hit3570 q → hit4371 q → False :=
  fun h3024 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3586 (_rows : Prices q) : hit3024 q → hit3586 q → False :=
  fun h3024 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3586 h3586))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3587 (_rows : Prices q) : hit3024 q → hit3587 q → False :=
  fun h3024 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3587 h3587))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3647 (_rows : Prices q) : hit3024 q → hit3647 q → False :=
  fun h3024 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3647 h3647))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3648_4042_4187_4342 (_rows : Prices q) : hit3024 q → hit3648 q → hit4042 q → hit4187 q → hit4342 q → False :=
  fun h3024 h3648 h4042 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3648_4198 (_rows : Prices q) : hit3024 q → hit3648 q → hit4198 q → False :=
  fun h3024 h3648 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3648 h3648))) (Strict.weak (up4198 h4198))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3654_4198 (_rows : Prices q) : hit3024 q → hit3654 q → hit4198 q → False :=
  fun h3024 h3654 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3654 h3654))) (Strict.weak (up4198 h4198))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3678_3724 (_rows : Prices q) : hit3024 q → hit3678 q → hit3724 q → False :=
  fun h3024 h3678 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3678 h3678))) (Strict.weak (up3724 h3724))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3724_4424 (_rows : Prices q) : hit3024 q → hit3724 q → hit4424 q → False :=
  fun h3024 h3724 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3724 h3724))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3725 (_rows : Prices q) : hit3024 q → hit3725 q → False :=
  fun h3024 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3725 h3725))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3733_4141 (_rows : Prices q) : hit3024 q → hit3733 q → hit4141 q → False :=
  fun h3024 h3733 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3733 h3733))) (Strict.weak (up4141 h4141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3736_4240 (_rows : Prices q) : hit3024 q → hit3736 q → hit4240 q → False :=
  fun h3024 h3736 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3741_4042_4316 (_rows : Prices q) : hit3024 q → hit3741 q → hit4042 q → hit4316 q → False :=
  fun h3024 h3741 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3741 h3741))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3741_4309 (_rows : Prices q) : hit3024 q → hit3741 q → hit4309 q → False :=
  fun h3024 h3741 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_3747 (_rows : Prices q) : hit3024 q → hit3747 q → False :=
  fun h3024 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3747 h3747))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3857 (_rows : Prices q) : hit3024 q → hit3857 q → False :=
  fun h3024 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3857 h3857))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_3861 (_rows : Prices q) : hit3024 q → hit3861 q → False :=
  fun h3024 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (Strict.weak (up3861 h3861))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_3995_4199_4424 (_rows : Prices q) : hit3024 q → hit3995 q → hit4199 q → hit4424 q → False :=
  fun h3024 h3995 h4199 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_4014_4198_4371 (_rows : Prices q) : hit3024 q → hit4014 q → hit4198 q → hit4371 q → False :=
  fun h3024 h4014 h4198 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_4014_4306 (_rows : Prices q) : hit3024 q → hit4014 q → hit4306 q → False :=
  fun h3024 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3024_4042_4096_4371 (_rows : Prices q) : hit3024 q → hit4042 q → hit4096 q → hit4371 q → False :=
  fun h3024 h4042 h4096 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_4042_4161_4309 (_rows : Prices q) : hit3024 q → hit4042 q → hit4161 q → hit4309 q → False :=
  fun h3024 h4042 h4161 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3024_4042_4273_4316 (_rows : Prices q) : hit3024 q → hit4042 q → hit4273 q → hit4316 q → False :=
  fun h3024 h4042 h4273 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_4091_4416 (_rows : Prices q) : hit3024 q → hit4091 q → hit4416 q → False :=
  fun h3024 h4091 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4094 (_rows : Prices q) : hit3024 q → hit4094 q → False :=
  fun h3024 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4094 h4094))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4158 (_rows : Prices q) : hit3024 q → hit4158 q → False :=
  fun h3024 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4183 (_rows : Prices q) : hit3024 q → hit4183 q → False :=
  fun h3024 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4201 (_rows : Prices q) : hit3024 q → hit4201 q → False :=
  fun h3024 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4201 h4201))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4265 (_rows : Prices q) : hit3024 q → hit4265 q → False :=
  fun h3024 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4265 h4265))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_4269 (_rows : Prices q) : hit3024 q → hit4269 q → False :=
  fun h3024 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4269 h4269))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4283 (_rows : Prices q) : hit3024 q → hit4283 q → False :=
  fun h3024 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4283 h4283))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3024_4287 (_rows : Prices q) : hit3024 q → hit4287 q → False :=
  fun h3024 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4287 h4287))) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban3024_4423 (_rows : Prices q) : hit3024 q → hit4423 q → False :=
  fun h3024 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up4423 h4423))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_n3073 (_rows : Prices q) : hit3025 q → ¬ hit3073 q → False :=
  fun h3025 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3073 h3073)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_n3011 (_rows : Prices q) : hit3025 q → ¬ hit3011 q → False :=
  fun h3025 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3011 h3011)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_3064_3356_3588_4042_4377 (_rows : Prices q) : hit3025 q → hit3064 q → hit3356 q → hit3588 q → hit4042 q → hit4377 q → False :=
  fun h3025 h3064 h3356 h3588 h4042 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_3106_3582_4442 (_rows : Prices q) : hit3025 q → hit3106 q → hit3582 q → hit4442 q → False :=
  fun h3025 h3106 h3582 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3106 h3106))) (Strict.weak (up3582 h3582))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_3289_4247 (_rows : Prices q) : hit3025 q → hit3289 q → hit4247 q → False :=
  fun h3025 h3289 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3289 h3289))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3356_3467_3588_4042 (_rows : Prices q) : hit3025 q → hit3356 q → hit3467 q → hit3588 q → hit4042 q → False :=
  fun h3025 h3356 h3467 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3356 h3356))) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_3356_3487_3582 (_rows : Prices q) : hit3025 q → hit3356 q → hit3487 q → hit3582 q → False :=
  fun h3025 h3356 h3487 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3356 h3356))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3356_3582_4042 (_rows : Prices q) : hit3025 q → hit3356 q → hit3582 q → hit4042 q → False :=
  fun h3025 h3356 h3582 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3356_3812_4042 (_rows : Prices q) : hit3025 q → hit3356 q → hit3812 q → hit4042 q → False :=
  fun h3025 h3356 h3812 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3356 h3356))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3368_3426_3995_4093 (_rows : Prices q) : hit3025 q → hit3368 q → hit3426 q → hit3995 q → hit4093 q → False :=
  fun h3025 h3368 h3426 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3368 h3368))) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3368_3569_3995_4338 (_rows : Prices q) : hit3025 q → hit3368 q → hit3569 q → hit3995 q → hit4338 q → False :=
  fun h3025 h3368 h3569 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3368 h3368))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3368_3995_4093_4418 (_rows : Prices q) : hit3025 q → hit3368 q → hit3995 q → hit4093 q → hit4418 q → False :=
  fun h3025 h3368 h3995 h4093 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3466_3995_4093 (_rows : Prices q) : hit3025 q → hit3466 q → hit3995 q → hit4093 q → False :=
  fun h3025 h3466 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3475_3701_3812 (_rows : Prices q) : hit3025 q → hit3475 q → hit3701 q → hit3812 q → False :=
  fun h3025 h3475 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3487_3582_4085 (_rows : Prices q) : hit3025 q → hit3487 q → hit3582 q → hit4085 q → False :=
  fun h3025 h3487 h3582 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3514_3995_4247 (_rows : Prices q) : hit3025 q → hit3514 q → hit3995 q → hit4247 q → False :=
  fun h3025 h3514 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3514 h3514))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3569_3995_4290_4338 (_rows : Prices q) : hit3025 q → hit3569 q → hit3995 q → hit4290 q → hit4338 q → False :=
  fun h3025 h3569 h3995 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3582_3995_4115_4338 (_rows : Prices q) : hit3025 q → hit3582 q → hit3995 q → hit4115 q → hit4338 q → False :=
  fun h3025 h3582 h3995 h4115 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3582_4216 (_rows : Prices q) : hit3025 q → hit3582 q → hit4216 q → False :=
  fun h3025 h3582 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3582 h3582))) (Strict.weak (up4216 h4216))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_3582_4493 (_rows : Prices q) : hit3025 q → hit3582 q → hit4493 q → False :=
  fun h3025 h3582 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3582 h3582))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3648 (_rows : Prices q) : hit3025 q → hit3648 q → False :=
  fun h3025 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3648 h3648))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3654 (_rows : Prices q) : hit3025 q → hit3654 q → False :=
  fun h3025 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_3659_4187 (_rows : Prices q) : hit3025 q → hit3659 q → hit4187 q → False :=
  fun h3025 h3659 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3659 h3659))) (Strict.weak (up4187 h4187))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_3701_4212_4424 (_rows : Prices q) : hit3025 q → hit3701 q → hit4212 q → hit4424 q → False :=
  fun h3025 h3701 h4212 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3701 h3701))) (Strict.weak (up4212 h4212))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3741_4371_4493 (_rows : Prices q) : hit3025 q → hit3741 q → hit4371 q → hit4493 q → False :=
  fun h3025 h3741 h4371 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3741 h3741))) (Strict.weak (up4371 h4371))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3797_4042_4449 (_rows : Prices q) : hit3025 q → hit3797 q → hit4042 q → hit4449 q → False :=
  fun h3025 h3797 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3797 h3797))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3832_4042_4247_4442 (_rows : Prices q) : hit3025 q → hit3832 q → hit4042 q → hit4247 q → hit4442 q → False :=
  fun h3025 h3832 h4042 h4247 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_3995_4014_4089_4311 (_rows : Prices q) : hit3025 q → hit3995 q → hit4014 q → hit4089 q → hit4311 q → False :=
  fun h3025 h3995 h4014 h4089 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3995_4156 (_rows : Prices q) : hit3025 q → hit3995 q → hit4156 q → False :=
  fun h3025 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3995_4265 (_rows : Prices q) : hit3025 q → hit3995 q → hit4265 q → False :=
  fun h3025 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3995_4269 (_rows : Prices q) : hit3025 q → hit3995 q → hit4269 q → False :=
  fun h3025 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_3995_4274_4424 (_rows : Prices q) : hit3025 q → hit3995 q → hit4274 q → hit4424 q → False :=
  fun h3025 h3995 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3995_4283 (_rows : Prices q) : hit3025 q → hit3995 q → hit4283 q → False :=
  fun h3025 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3995_4285_4416 (_rows : Prices q) : hit3025 q → hit3995 q → hit4285 q → hit4416 q → False :=
  fun h3025 h3995 h4285 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_3995_4287 (_rows : Prices q) : hit3025 q → hit3995 q → hit4287 q → False :=
  fun h3025 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_3995_4290_4416 (_rows : Prices q) : hit3025 q → hit3995 q → hit4290 q → hit4416 q → False :=
  fun h3025 h3995 h4290 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_3995_4424_4447 (_rows : Prices q) : hit3025 q → hit3995 q → hit4424 q → hit4447 q → False :=
  fun h3025 h3995 h4424 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3025 h3025))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_4014_4223_4373_4424 (_rows : Prices q) : hit3025 q → hit4014 q → hit4223 q → hit4373 q → hit4424 q → False :=
  fun h3025 h4014 h4223 h4373 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4373 h4373))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3025_4014_4247_4544 (_rows : Prices q) : hit3025 q → hit4014 q → hit4247 q → hit4544 q → False :=
  fun h3025 h4014 h4247 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3025_4042_4247_4443 (_rows : Prices q) : hit3025 q → hit4042 q → hit4247 q → hit4443 q → False :=
  fun h3025 h4042 h4247 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3025_4042_4247_4449 (_rows : Prices q) : hit3025 q → hit4042 q → hit4247 q → hit4449 q → False :=
  fun h3025 h4042 h4247 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_4042_4382_4443 (_rows : Prices q) : hit3025 q → hit4042 q → hit4382 q → hit4443 q → False :=
  fun h3025 h4042 h4382 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_4042_4444 (_rows : Prices q) : hit3025 q → hit4042 q → hit4444 q → False :=
  fun h3025 h4042 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4042 h4042))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3025_4223_4371 (_rows : Prices q) : hit3025 q → hit4223 q → hit4371 q → False :=
  fun h3025 h4223 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4223 h4223))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3025_4299_4371 (_rows : Prices q) : hit3025 q → hit4299 q → hit4371 q → False :=
  fun h3025 h4299 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up4299 h4299))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_n4341 (_rows : Prices q) : hit3026 q → ¬ hit4341 q → False :=
  fun h3026 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down4341 h4341)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_n3097 (_rows : Prices q) : hit3026 q → ¬ hit3097 q → False :=
  fun h3026 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3097 h3097)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_n3074 (_rows : Prices q) : hit3026 q → ¬ hit3074 q → False :=
  fun h3026 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3074 h3074)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_n3022 (_rows : Prices q) : hit3026 q → ¬ hit3022 q → False :=
  fun h3026 h3022 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3022 h3022)) (rowBound86 _rows)) rfl

theorem ban3026_3079_3582_4443 (_rows : Prices q) : hit3026 q → hit3079 q → hit3582 q → hit4443 q → False :=
  fun h3026 h3079 h3582 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3079 h3079))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4443 h4443))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3081_3427_3678 (_rows : Prices q) : hit3026 q → hit3081 q → hit3427 q → hit3678 q → False :=
  fun h3026 h3081 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3317_4014_4493 (_rows : Prices q) : hit3026 q → hit3317 q → hit4014 q → hit4493 q → False :=
  fun h3026 h3317 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3319_3812_4014_4493 (_rows : Prices q) : hit3026 q → hit3319 q → hit3812 q → hit4014 q → hit4493 q → False :=
  fun h3026 h3319 h3812 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3319 h3319))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3356_3582_4042 (_rows : Prices q) : hit3026 q → hit3356 q → hit3582 q → hit4042 q → False :=
  fun h3026 h3356 h3582 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3368_3427_3678_4014 (_rows : Prices q) : hit3026 q → hit3368 q → hit3427 q → hit3678 q → hit4014 q → False :=
  fun h3026 h3368 h3427 h3678 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3427_3588_4042_4210 (_rows : Prices q) : hit3026 q → hit3427 q → hit3588 q → hit4042 q → hit4210 q → False :=
  fun h3026 h3427 h3588 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3427_3678_4223 (_rows : Prices q) : hit3026 q → hit3427 q → hit3678 q → hit4223 q → False :=
  fun h3026 h3427 h3678 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3466_3995_4042_4093_4273 (_rows : Prices q) : hit3026 q → hit3466 q → hit3995 q → hit4042 q → hit4093 q → hit4273 q → False :=
  fun h3026 h3466 h3995 h4042 h4093 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3467_3678_4014_4096 (_rows : Prices q) : hit3026 q → hit3467 q → hit3678 q → hit4014 q → hit4096 q → False :=
  fun h3026 h3467 h3678 h4014 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3467 h3467))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3467_4014_4042_4093 (_rows : Prices q) : hit3026 q → hit3467 q → hit4014 q → hit4042 q → hit4093 q → False :=
  fun h3026 h3467 h4014 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3582_3741_4443 (_rows : Prices q) : hit3026 q → hit3582 q → hit3741 q → hit4443 q → False :=
  fun h3026 h3582 h3741 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3582 h3582))) (Strict.weak (up3741 h3741))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3582_3804 (_rows : Prices q) : hit3026 q → hit3582 q → hit3804 q → False :=
  fun h3026 h3582 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3582 h3582))) (Strict.weak (up3804 h3804))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3582_3984_4273 (_rows : Prices q) : hit3026 q → hit3582 q → hit3984 q → hit4273 q → False :=
  fun h3026 h3582 h3984 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3582 h3582))) (Strict.weak (up3984 h3984))) (Strict.weak (up4273 h4273))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3026_3590_3730 (_rows : Prices q) : hit3026 q → hit3590 q → hit3730 q → False :=
  fun h3026 h3590 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3648 (_rows : Prices q) : hit3026 q → hit3648 q → False :=
  fun h3026 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3648 h3648))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3654 (_rows : Prices q) : hit3026 q → hit3654 q → False :=
  fun h3026 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3654 h3654))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3701_3741_4443 (_rows : Prices q) : hit3026 q → hit3701 q → hit3741 q → hit4443 q → False :=
  fun h3026 h3701 h3741 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3026_3719 (_rows : Prices q) : hit3026 q → hit3719 q → False :=
  fun h3026 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3725 (_rows : Prices q) : hit3026 q → hit3725 q → False :=
  fun h3026 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3725 h3725))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3731_4141 (_rows : Prices q) : hit3026 q → hit3731 q → hit4141 q → False :=
  fun h3026 h3731 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3731 h3731))) (Strict.weak (up4141 h4141))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3731_4247 (_rows : Prices q) : hit3026 q → hit3731 q → hit4247 q → False :=
  fun h3026 h3731 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3736_4240 (_rows : Prices q) : hit3026 q → hit3736 q → hit4240 q → False :=
  fun h3026 h3736 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3744 (_rows : Prices q) : hit3026 q → hit3744 q → False :=
  fun h3026 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3744 h3744))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_3786 (_rows : Prices q) : hit3026 q → hit3786 q → False :=
  fun h3026 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3786 h3786))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_3812_4042_4210 (_rows : Prices q) : hit3026 q → hit3812 q → hit4042 q → hit4210 q → False :=
  fun h3026 h3812 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3026_3857_4463 (_rows : Prices q) : hit3026 q → hit3857 q → hit4463 q → False :=
  fun h3026 h3857 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3857 h3857))) (Strict.weak (up4463 h4463))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_4014_4089_4240 (_rows : Prices q) : hit3026 q → hit4014 q → hit4089 q → hit4240 q → False :=
  fun h3026 h4014 h4089 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4014_4136 (_rows : Prices q) : hit3026 q → hit4014 q → hit4136 q → False :=
  fun h3026 h4014 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_4014_4167 (_rows : Prices q) : hit3026 q → hit4014 q → hit4167 q → False :=
  fun h3026 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4014_4182 (_rows : Prices q) : hit3026 q → hit4014 q → hit4182 q → False :=
  fun h3026 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4014_4283 (_rows : Prices q) : hit3026 q → hit4014 q → hit4283 q → False :=
  fun h3026 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_4014_4287 (_rows : Prices q) : hit3026 q → hit4014 q → hit4287 q → False :=
  fun h3026 h4014 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4093_4399 (_rows : Prices q) : hit3026 q → hit4093 q → hit4399 q → False :=
  fun h3026 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_4158 (_rows : Prices q) : hit3026 q → hit4158 q → False :=
  fun h3026 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4158 h4158))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4223_4416 (_rows : Prices q) : hit3026 q → hit4223 q → hit4416 q → False :=
  fun h3026 h4223 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4223 h4223))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_4223_4417 (_rows : Prices q) : hit3026 q → hit4223 q → hit4417 q → False :=
  fun h3026 h4223 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4223 h4223))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4265 (_rows : Prices q) : hit3026 q → hit4265 q → False :=
  fun h3026 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4265 h4265))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_4269 (_rows : Prices q) : hit3026 q → hit4269 q → False :=
  fun h3026 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4269 h4269))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3026_4299_4416 (_rows : Prices q) : hit3026 q → hit4299 q → hit4416 q → False :=
  fun h3026 h4299 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4299 h4299))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3026_4426_4446 (_rows : Prices q) : hit3026 q → hit4426 q → hit4446 q → False :=
  fun h3026 h4426 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up4426 h4426))) (Strict.weak (up4446 h4446))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3027_n4419 (_rows : Prices q) : hit3027 q → ¬ hit4419 q → False :=
  fun h3027 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down4419 h4419)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n4418 (_rows : Prices q) : hit3027 q → ¬ hit4418 q → False :=
  fun h3027 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down4418 h4418)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n4343 (_rows : Prices q) : hit3027 q → ¬ hit4343 q → False :=
  fun h3027 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n4342 (_rows : Prices q) : hit3027 q → ¬ hit4342 q → False :=
  fun h3027 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down4342 h4342)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n4338 (_rows : Prices q) : hit3027 q → ¬ hit4338 q → False :=
  fun h3027 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n4321 (_rows : Prices q) : hit3027 q → ¬ hit4321 q → False :=
  fun h3027 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down4321 h4321)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n4161 (_rows : Prices q) : hit3027 q → ¬ hit4161 q → False :=
  fun h3027 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down4161 h4161)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3430 (_rows : Prices q) : hit3027 q → ¬ hit3430 q → False :=
  fun h3027 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3430 h3430)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3427 (_rows : Prices q) : hit3027 q → ¬ hit3427 q → False :=
  fun h3027 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3427 h3427)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3426 (_rows : Prices q) : hit3027 q → ¬ hit3426 q → False :=
  fun h3027 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3426 h3426)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3425 (_rows : Prices q) : hit3027 q → ¬ hit3425 q → False :=
  fun h3027 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3425 h3425)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3389 (_rows : Prices q) : hit3027 q → ¬ hit3389 q → False :=
  fun h3027 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3387 (_rows : Prices q) : hit3027 q → ¬ hit3387 q → False :=
  fun h3027 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3387 h3387)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3386 (_rows : Prices q) : hit3027 q → ¬ hit3386 q → False :=
  fun h3027 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3385 (_rows : Prices q) : hit3027 q → ¬ hit3385 q → False :=
  fun h3027 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3385 h3385)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3384 (_rows : Prices q) : hit3027 q → ¬ hit3384 q → False :=
  fun h3027 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3384 h3384)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3344 (_rows : Prices q) : hit3027 q → ¬ hit3344 q → False :=
  fun h3027 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3344 h3344)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3085 (_rows : Prices q) : hit3027 q → ¬ hit3085 q → False :=
  fun h3027 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3085 h3085)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3027_n3074 (_rows : Prices q) : hit3027 q → ¬ hit3074 q → False :=
  fun h3027 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3074 h3074)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3027_n3073 (_rows : Prices q) : hit3027 q → ¬ hit3073 q → False :=
  fun h3027 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3073 h3073)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3072 (_rows : Prices q) : hit3027 q → ¬ hit3072 q → False :=
  fun h3027 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3072 h3072)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3027_n3064 (_rows : Prices q) : hit3027 q → ¬ hit3064 q → False :=
  fun h3027 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3064 h3064)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3027_n3028 (_rows : Prices q) : hit3027 q → ¬ hit3028 q → False :=
  fun h3027 h3028 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3028 h3028)) (rowBound111 _rows)) rfl

theorem ban3027_n3025 (_rows : Prices q) : hit3027 q → ¬ hit3025 q → False :=
  fun h3027 h3025 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3025 h3025)) (rowBound109 _rows)) rfl

theorem ban3027_n3023 (_rows : Prices q) : hit3027 q → ¬ hit3023 q → False :=
  fun h3027 h3023 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3023 h3023)) (rowBound88 _rows)) rfl

theorem ban3027_n3017 (_rows : Prices q) : hit3027 q → ¬ hit3017 q → False :=
  fun h3027 h3017 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3017 h3017)) (rowBound85 _rows)) rfl

theorem ban3027_n3016 (_rows : Prices q) : hit3027 q → ¬ hit3016 q → False :=
  fun h3027 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (down3016 h3016)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3012 (_rows : Prices q) : hit3027 q → ¬ hit3012 q → False :=
  fun h3027 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3012 h3012)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3027_n3011 (_rows : Prices q) : hit3027 q → ¬ hit3011 q → False :=
  fun h3027 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (down3011 h3011)) (down3011 h3011)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3027_n3010 (_rows : Prices q) : hit3027 q → ¬ hit3010 q → False :=
  fun h3027 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3010 h3010)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3027_n3009 (_rows : Prices q) : hit3027 q → ¬ hit3009 q → False :=
  fun h3027 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3009 h3009)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_n4343 (_rows : Prices q) : hit3028 q → ¬ hit4343 q → False :=
  fun h3028 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down4343 h4343)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n4128 (_rows : Prices q) : hit3028 q → ¬ hit4128 q → False :=
  fun h3028 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down4128 h4128)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3389 (_rows : Prices q) : hit3028 q → ¬ hit3389 q → False :=
  fun h3028 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3389 h3389)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3387 (_rows : Prices q) : hit3028 q → ¬ hit3387 q → False :=
  fun h3028 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3387 h3387)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3386 (_rows : Prices q) : hit3028 q → ¬ hit3386 q → False :=
  fun h3028 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3386 h3386)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3385 (_rows : Prices q) : hit3028 q → ¬ hit3385 q → False :=
  fun h3028 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3385 h3385)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3384 (_rows : Prices q) : hit3028 q → ¬ hit3384 q → False :=
  fun h3028 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3384 h3384)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_n3085 (_rows : Prices q) : hit3028 q → ¬ hit3085 q → False :=
  fun h3028 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3085 h3085)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_n3074 (_rows : Prices q) : hit3028 q → ¬ hit3074 q → False :=
  fun h3028 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3074 h3074)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_n3073 (_rows : Prices q) : hit3028 q → ¬ hit3073 q → False :=
  fun h3028 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3073 h3073)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_n3011 (_rows : Prices q) : hit3028 q → ¬ hit3011 q → False :=
  fun h3028 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3011 h3011)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_3356_3582_4042_4321 (_rows : Prices q) : hit3028 q → hit3356 q → hit3582 q → hit4042 q → hit4321 q → False :=
  fun h3028 h3356 h3582 h4042 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_3444_4299 (_rows : Prices q) : hit3028 q → hit3444 q → hit4299 q → False :=
  fun h3028 h3444 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3444 h3444))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_3467_3582_4042_4096 (_rows : Prices q) : hit3028 q → hit3467 q → hit3582 q → hit4042 q → hit4096 q → False :=
  fun h3028 h3467 h3582 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_3733_3995_4285 (_rows : Prices q) : hit3028 q → hit3733 q → hit3995 q → hit4285 q → False :=
  fun h3028 h3733 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_3741_3812_4223_4545 (_rows : Prices q) : hit3028 q → hit3741 q → hit3812 q → hit4223 q → hit4545 q → False :=
  fun h3028 h3741 h3812 h4223 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3028 h3028))) (Strict.weak (up3741 h3741))) (Strict.weak (up3812 h3812))) (Strict.weak (up4223 h4223))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_3748_3995 (_rows : Prices q) : hit3028 q → hit3748 q → hit3995 q → False :=
  fun h3028 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_3797_4042_4443 (_rows : Prices q) : hit3028 q → hit3797 q → hit4042 q → hit4443 q → False :=
  fun h3028 h3797 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3797 h3797))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_3984_4093 (_rows : Prices q) : hit3028 q → hit3984 q → hit4093 q → False :=
  fun h3028 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_4042_4125 (_rows : Prices q) : hit3028 q → hit4042 q → hit4125 q → False :=
  fun h3028 h4042 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4125 h4125))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_4042_4167_4416 (_rows : Prices q) : hit3028 q → hit4042 q → hit4167 q → hit4416 q → False :=
  fun h3028 h4042 h4167 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_4042_4260 (_rows : Prices q) : hit3028 q → hit4042 q → hit4260 q → False :=
  fun h3028 h4042 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3028_4042_4265 (_rows : Prices q) : hit3028 q → hit4042 q → hit4265 q → False :=
  fun h3028 h4042 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_4042_4299_4308 (_rows : Prices q) : hit3028 q → hit4042 q → hit4299 q → hit4308 q → False :=
  fun h3028 h4042 h4299 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_4093_4399 (_rows : Prices q) : hit3028 q → hit4093 q → hit4399 q → False :=
  fun h3028 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3028_4283 (_rows : Prices q) : hit3028 q → hit4283 q → False :=
  fun h3028 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4283 h4283))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3028_4416_4547 (_rows : Prices q) : hit3028 q → hit4416 q → hit4547 q → False :=
  fun h3028 h4416 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up4416 h4416))) (Strict.weak (up4547 h4547))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_n3505 (_rows : Prices q) : hit3029 q → ¬ hit3505 q → False :=
  fun h3029 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3505 h3505)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3029_n3097 (_rows : Prices q) : hit3029 q → ¬ hit3097 q → False :=
  fun h3029 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3097 h3097)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3029_n3096 (_rows : Prices q) : hit3029 q → ¬ hit3096 q → False :=
  fun h3029 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3096 h3096)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3029_n3080 (_rows : Prices q) : hit3029 q → ¬ hit3080 q → False :=
  fun h3029 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3080 h3080)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3029_n3079 (_rows : Prices q) : hit3029 q → ¬ hit3079 q → False :=
  fun h3029 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3079 h3079)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3029_n3067 (_rows : Prices q) : hit3029 q → ¬ hit3067 q → False :=
  fun h3029 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3067 h3067)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3029_n3030 (_rows : Prices q) : hit3029 q → ¬ hit3030 q → False :=
  fun h3029 h3030 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3030 h3030)) (rowBound111 _rows)) rfl

theorem ban3029_n3019 (_rows : Prices q) : hit3029 q → ¬ hit3019 q → False :=
  fun h3029 h3019 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3019 h3019)) (rowBound85 _rows)) rfl

theorem ban3029_n3015 (_rows : Prices q) : hit3029 q → ¬ hit3015 q → False :=
  fun h3029 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3015 h3015)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_n3014 (_rows : Prices q) : hit3029 q → ¬ hit3014 q → False :=
  fun h3029 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3014 h3014)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_3844_4442 (_rows : Prices q) : hit3029 q → hit3844 q → hit4442 q → False :=
  fun h3029 h3844 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_4093_4374 (_rows : Prices q) : hit3029 q → hit4093 q → hit4374 q → False :=
  fun h3029 h4093 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up4093 h4093))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) rfl

theorem ban3030_n3097 (_rows : Prices q) : hit3030 q → ¬ hit3097 q → False :=
  fun h3030 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3097 h3097)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3030_n3096 (_rows : Prices q) : hit3030 q → ¬ hit3096 q → False :=
  fun h3030 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3096 h3096)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3030_n3080 (_rows : Prices q) : hit3030 q → ¬ hit3080 q → False :=
  fun h3030 h3080 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3080 h3080)) (rowBound80 _rows)) rfl

theorem ban3030_3079_3290_3648 (_rows : Prices q) : hit3030 q → hit3079 q → hit3290 q → hit3648 q → False :=
  fun h3030 h3079 h3290 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3079 h3079))) (Strict.weak (up3290 h3290))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3030_3289_3648_4419 (_rows : Prices q) : hit3030 q → hit3289 q → hit3648 q → hit4419 q → False :=
  fun h3030 h3289 h3648 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3289 h3289))) (Strict.weak (up3648 h3648))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3030_3571_4371 (_rows : Prices q) : hit3030 q → hit3571 q → hit4371 q → False :=
  fun h3030 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3030_3658_4283_4419 (_rows : Prices q) : hit3030 q → hit3658 q → hit4283 q → hit4419 q → False :=
  fun h3030 h3658 h4283 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3030_3678_3789_4096_4418 (_rows : Prices q) : hit3030 q → hit3678 q → hit3789 q → hit4096 q → hit4418 q → False :=
  fun h3030 h3678 h3789 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3789 h3789))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3030_3717 (_rows : Prices q) : hit3030 q → hit3717 q → False :=
  fun h3030 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3030_3789_4014_4179_4320 (_rows : Prices q) : hit3030 q → hit3789 q → hit4014 q → hit4179 q → hit4320 q → False :=
  fun h3030 h3789 h4014 h4179 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3789 h3789))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3030_3995_4014_4161_4283_4320 (_rows : Prices q) : hit3030 q → hit3995 q → hit4014 q → hit4161 q → hit4283 q → hit4320 q → False :=
  fun h3030 h3995 h4014 h4161 h4283 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4283 h4283))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3030_4093_4374_4541 (_rows : Prices q) : hit3030 q → hit4093 q → hit4374 q → hit4541 q → False :=
  fun h3030 h4093 h4374 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up4093 h4093))) (Strict.weak (up4374 h4374))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) rfl

theorem ban3030_4269 (_rows : Prices q) : hit3030 q → hit4269 q → False :=
  fun h3030 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up4269 h4269))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3030_4417 (_rows : Prices q) : hit3030 q → hit4417 q → False :=
  fun h3030 h4417 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up4417 h4417))) (rowBound79 _rows)) rfl

theorem ban3031_n3085 (_rows : Prices q) : hit3031 q → ¬ hit3085 q → False :=
  fun h3031 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3085 h3085)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_n3084 (_rows : Prices q) : hit3031 q → ¬ hit3084 q → False :=
  fun h3031 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3084 h3084)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_n3081 (_rows : Prices q) : hit3031 q → ¬ hit3081 q → False :=
  fun h3031 h3081 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3081 h3081)) (rowBound80 _rows)) rfl

theorem ban3031_3317_4399 (_rows : Prices q) : hit3031 q → hit3317 q → hit4399 q → False :=
  fun h3031 h3317 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_3460_3616_4240 (_rows : Prices q) : hit3031 q → hit3460 q → hit3616 q → hit4240 q → False :=
  fun h3031 h3460 h3616 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3460 h3460))) (Strict.weak (up3616 h3616))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3031_3487_3823_4182 (_rows : Prices q) : hit3031 q → hit3487 q → hit3823 q → hit4182 q → False :=
  fun h3031 h3487 h3823 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3487 h3487))) (Strict.weak (up3823 h3823))) (Strict.weak (up4182 h4182))) (rowBound79 _rows)) rfl

theorem ban3031_3582_4288 (_rows : Prices q) : hit3031 q → hit3582 q → hit4288 q → False :=
  fun h3031 h3582 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3582 h3582))) (Strict.weak (up4288 h4288))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_3582_4399 (_rows : Prices q) : hit3031 q → hit3582 q → hit4399 q → False :=
  fun h3031 h3582 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3582 h3582))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_3616_3648 (_rows : Prices q) : hit3031 q → hit3616 q → hit3648 q → False :=
  fun h3031 h3616 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3616 h3616))) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_3616_4371 (_rows : Prices q) : hit3031 q → hit3616 q → hit4371 q → False :=
  fun h3031 h3616 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3616 h3616))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_3648_4430 (_rows : Prices q) : hit3031 q → hit3648 q → hit4430 q → False :=
  fun h3031 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3031_3654_4188 (_rows : Prices q) : hit3031 q → hit3654 q → hit4188 q → False :=
  fun h3031 h3654 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3654 h3654))) (Strict.weak (up4188 h4188))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3031_3678_3736_4342_4430 (_rows : Prices q) : hit3031 q → hit3678 q → hit3736 q → hit4342 q → hit4430 q → False :=
  fun h3031 h3678 h3736 h4342 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4430 h4430))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_3678_4284 (_rows : Prices q) : hit3031 q → hit3678 q → hit4284 q → False :=
  fun h3031 h3678 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3678 h3678))) (Strict.weak (up4284 h4284))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_3683_4416 (_rows : Prices q) : hit3031 q → hit3683 q → hit4416 q → False :=
  fun h3031 h3683 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3683 h3683))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_3723_4371 (_rows : Prices q) : hit3031 q → hit3723 q → hit4371 q → False :=
  fun h3031 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_3861_3995 (_rows : Prices q) : hit3031 q → hit3861 q → hit3995 q → False :=
  fun h3031 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3031_3864_3995_4156 (_rows : Prices q) : hit3031 q → hit3864 q → hit3995 q → hit4156 q → False :=
  fun h3031 h3864 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_3905_4371 (_rows : Prices q) : hit3031 q → hit3905 q → hit4371 q → False :=
  fun h3031 h3905 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3905 h3905))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_3995_4269_4290 (_rows : Prices q) : hit3031 q → hit3995 q → hit4269 q → hit4290 q → False :=
  fun h3031 h3995 h4269 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3031_3995_4285_4416 (_rows : Prices q) : hit3031 q → hit3995 q → hit4285 q → hit4416 q → False :=
  fun h3031 h3995 h4285 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_4014_4188_4371 (_rows : Prices q) : hit3031 q → hit4014 q → hit4188 q → hit4371 q → False :=
  fun h3031 h4014 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3031_4042_4117 (_rows : Prices q) : hit3031 q → hit4042 q → hit4117 q → False :=
  fun h3031 h4042 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4042 h4042))) (Strict.weak (up4117 h4117))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_4042_4308 (_rows : Prices q) : hit3031 q → hit4042 q → hit4308 q → False :=
  fun h3031 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3031_4093_4399 (_rows : Prices q) : hit3031 q → hit4093 q → hit4399 q → False :=
  fun h3031 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3031_4287 (_rows : Prices q) : hit3031 q → hit4287 q → False :=
  fun h3031 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4287 h4287))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3031_4426 (_rows : Prices q) : hit3031 q → hit4426 q → False :=
  fun h3031 h4426 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up4426 h4426))) (rowBound79 _rows)) rfl

theorem ban3032_n3097 (_rows : Prices q) : hit3032 q → ¬ hit3097 q → False :=
  fun h3032 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3097 h3097)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3096 (_rows : Prices q) : hit3032 q → ¬ hit3096 q → False :=
  fun h3032 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3096 h3096)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3085 (_rows : Prices q) : hit3032 q → ¬ hit3085 q → False :=
  fun h3032 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3085 h3085)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3084 (_rows : Prices q) : hit3032 q → ¬ hit3084 q → False :=
  fun h3032 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3084 h3084)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3081 (_rows : Prices q) : hit3032 q → ¬ hit3081 q → False :=
  fun h3032 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3081 h3081)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3080 (_rows : Prices q) : hit3032 q → ¬ hit3080 q → False :=
  fun h3032 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3080 h3080)) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3074 (_rows : Prices q) : hit3032 q → ¬ hit3074 q → False :=
  fun h3032 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3074 h3074)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3069 (_rows : Prices q) : hit3032 q → ¬ hit3069 q → False :=
  fun h3032 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3069 h3069)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3032_n3031 (_rows : Prices q) : hit3032 q → ¬ hit3031 q → False :=
  fun h3032 h3031 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3031 h3031)) (rowBound110 _rows)) rfl

theorem ban3032_n3030 (_rows : Prices q) : hit3032 q → ¬ hit3030 q → False :=
  fun h3032 h3030 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3030 h3030)) (rowBound109 _rows)) rfl

theorem ban3032_n3024 (_rows : Prices q) : hit3032 q → ¬ hit3024 q → False :=
  fun h3032 h3024 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3024 h3024)) (rowBound87 _rows)) rfl

theorem ban3032_n3020 (_rows : Prices q) : hit3032 q → ¬ hit3020 q → False :=
  fun h3032 h3020 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3020 h3020)) (rowBound85 _rows)) rfl

theorem ban3032_n3014 (_rows : Prices q) : hit3032 q → ¬ hit3014 q → False :=
  fun h3032 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3014 h3014)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_n3082 (_rows : Prices q) : hit3033 q → ¬ hit3082 q → False :=
  fun h3033 h3082 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3082 h3082)) (rowBound80 _rows)) rfl

theorem ban3033_3067_3648 (_rows : Prices q) : hit3033 q → hit3067 q → hit3648 q → False :=
  fun h3033 h3067 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3067 h3067))) (Strict.weak (up3648 h3648))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3033_3068_3995_4156_4430 (_rows : Prices q) : hit3033 q → hit3068 q → hit3995 q → hit4156 q → hit4430 q → False :=
  fun h3033 h3068 h3995 h4156 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3068 h3068))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3033_3068_3995_4179 (_rows : Prices q) : hit3033 q → hit3068 q → hit3995 q → hit4179 q → False :=
  fun h3033 h3068 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3068 h3068))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3033_3221_3678 (_rows : Prices q) : hit3033 q → hit3221 q → hit3678 q → False :=
  fun h3033 h3221 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3221 h3221))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3276_3582 (_rows : Prices q) : hit3033 q → hit3276 q → hit3582 q → False :=
  fun h3033 h3276 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3276 h3276))) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3356_3407_3582_4042_4321 (_rows : Prices q) : hit3033 q → hit3356 q → hit3407 q → hit3582 q → hit4042 q → hit4321 q → False :=
  fun h3033 h3356 h3407 h3582 h4042 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3407 h3407))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3362_3368_3995_4156_4338 (_rows : Prices q) : hit3033 q → hit3362 q → hit3368 q → hit3995 q → hit4156 q → hit4338 q → False :=
  fun h3033 h3362 h3368 h3995 h4156 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3362 h3362))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3368_3427_3678_4014_4217_4551 (_rows : Prices q) : hit3033 q → hit3368 q → hit3427 q → hit3678 q → hit4014 q → hit4217 q → hit4551 q → False :=
  fun h3033 h3368 h3427 h3678 h4014 h4217 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3368_3719_3995_4409 (_rows : Prices q) : hit3033 q → hit3368 q → hit3719 q → hit3995 q → hit4409 q → False :=
  fun h3033 h3368 h3719 h3995 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3368 h3368))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3368_3995_4014_4235_4265_4452 (_rows : Prices q) : hit3033 q → hit3368 q → hit3995 q → hit4014 q → hit4235 q → hit4265 q → hit4452 q → False :=
  fun h3033 h3368 h3995 h4014 h4235 h4265 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3368_3995_4042_4416_4446 (_rows : Prices q) : hit3033 q → hit3368 q → hit3995 q → hit4042 q → hit4416 q → hit4446 q → False :=
  fun h3033 h3368 h3995 h4042 h4416 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3368_3995_4217_4321_4416 (_rows : Prices q) : hit3033 q → hit3368 q → hit3995 q → hit4217 q → hit4321 q → hit4416 q → False :=
  fun h3033 h3368 h3995 h4217 h4321 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4321 h4321))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3033_3368_3995_4220_4321_4416 (_rows : Prices q) : hit3033 q → hit3368 q → hit3995 q → hit4220 q → hit4321 q → hit4416 q → False :=
  fun h3033 h3368 h3995 h4220 h4321 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3426_3686_4014_4093_4235 (_rows : Prices q) : hit3033 q → hit3426 q → hit3686 q → hit4014 q → hit4093 q → hit4235 q → False :=
  fun h3033 h3426 h3686 h4014 h4093 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3427_3678_3692_4217_4321 (_rows : Prices q) : hit3033 q → hit3427 q → hit3678 q → hit3692 q → hit4217 q → hit4321 q → False :=
  fun h3033 h3427 h3678 h3692 h4217 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3692 h3692))) (Strict.weak (up4217 h4217))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) rfl

theorem ban3033_3427_3678_3995_4572 (_rows : Prices q) : hit3033 q → hit3427 q → hit3678 q → hit3995 q → hit4572 q → False :=
  fun h3033 h3427 h3678 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3427_3678_4042_4493 (_rows : Prices q) : hit3033 q → hit3427 q → hit3678 q → hit4042 q → hit4493 q → False :=
  fun h3033 h3427 h3678 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3447_3995_4014_4235_4265 (_rows : Prices q) : hit3033 q → hit3447 q → hit3995 q → hit4014 q → hit4235 q → hit4265 q → False :=
  fun h3033 h3447 h3995 h4014 h4235 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3448_3995_4156_4223_4532 (_rows : Prices q) : hit3033 q → hit3448 q → hit3995 q → hit4156 q → hit4223 q → hit4532 q → False :=
  fun h3033 h3448 h3995 h4156 h4223 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4223 h4223))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3467_3736_3857_3995 (_rows : Prices q) : hit3033 q → hit3467 q → hit3736 q → hit3857 q → hit3995 q → False :=
  fun h3033 h3467 h3736 h3857 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3467 h3467))) (Strict.weak (up3736 h3736))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3486_3678_4274 (_rows : Prices q) : hit3033 q → hit3486 q → hit3678 q → hit4274 q → False :=
  fun h3033 h3486 h3678 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3486 h3486))) (Strict.weak (up3678 h3678))) (Strict.weak (up4274 h4274))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3486_3736_4238_4551 (_rows : Prices q) : hit3033 q → hit3486 q → hit3736 q → hit4238 q → hit4551 q → False :=
  fun h3033 h3486 h3736 h4238 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3486 h3486))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4551 h4551))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3487_3857_4183_4382 (_rows : Prices q) : hit3033 q → hit3487 q → hit3857 q → hit4183 q → hit4382 q → False :=
  fun h3033 h3487 h3857 h4183 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3487 h3487))) (Strict.weak (up3857 h3857))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4382 h4382))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3033_3487_4217_4313_4377 (_rows : Prices q) : hit3033 q → hit3487 q → hit4217 q → hit4313 q → hit4377 q → False :=
  fun h3033 h3487 h4217 h4313 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3487 h3487))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4377 h4377))) rfl

theorem ban3033_3492_3725_4093_4381 (_rows : Prices q) : hit3033 q → hit3492 q → hit3725 q → hit4093 q → hit4381 q → False :=
  fun h3033 h3492 h3725 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3033_3505_4014_4371 (_rows : Prices q) : hit3033 q → hit3505 q → hit4014 q → hit4371 q → False :=
  fun h3033 h3505 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3505 h3505))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3514_3995 (_rows : Prices q) : hit3033 q → hit3514 q → hit3995 q → False :=
  fun h3033 h3514 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3514 h3514))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3517_3995_4093 (_rows : Prices q) : hit3033 q → hit3517 q → hit3995 q → hit4093 q → False :=
  fun h3033 h3517 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3517 h3517))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3582_3802 (_rows : Prices q) : hit3033 q → hit3582 q → hit3802 q → False :=
  fun h3033 h3582 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3582 h3582))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3582_4014_4382_4572 (_rows : Prices q) : hit3033 q → hit3582 q → hit4014 q → hit4382 q → hit4572 q → False :=
  fun h3033 h3582 h4014 h4382 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3648_3804 (_rows : Prices q) : hit3033 q → hit3648 q → hit3804 q → False :=
  fun h3033 h3648 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3648 h3648))) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3651_4424 (_rows : Prices q) : hit3033 q → hit3651 q → hit4424 q → False :=
  fun h3033 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3672_3812 (_rows : Prices q) : hit3033 q → hit3672 q → hit3812 q → False :=
  fun h3033 h3672 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3672 h3672))) (Strict.weak (up3812 h3812))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3676 (_rows : Prices q) : hit3033 q → hit3676 q → False :=
  fun h3033 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3678_4014_4235_4320 (_rows : Prices q) : hit3033 q → hit3678 q → hit4014 q → hit4235 q → hit4320 q → False :=
  fun h3033 h3678 h4014 h4235 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3678_4014_4284 (_rows : Prices q) : hit3033 q → hit3678 q → hit4014 q → hit4284 q → False :=
  fun h3033 h3678 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3678_4014_4442 (_rows : Prices q) : hit3033 q → hit3678 q → hit4014 q → hit4442 q → False :=
  fun h3033 h3678 h4014 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3678_4014_4452 (_rows : Prices q) : hit3033 q → hit3678 q → hit4014 q → hit4452 q → False :=
  fun h3033 h3678 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3678_4220_4321 (_rows : Prices q) : hit3033 q → hit3678 q → hit4220 q → hit4321 q → False :=
  fun h3033 h3678 h4220 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3678 h3678))) (Strict.weak (up4220 h4220))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) rfl

theorem ban3033_3683_4416 (_rows : Prices q) : hit3033 q → hit3683 q → hit4416 q → False :=
  fun h3033 h3683 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3683 h3683))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3692_3736_3995_4308_4464 (_rows : Prices q) : hit3033 q → hit3692 q → hit3736 q → hit3995 q → hit4308 q → hit4464 q → False :=
  fun h3033 h3692 h3736 h3995 h4308 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3692 h3692))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3692_4156_4217_4338 (_rows : Prices q) : hit3033 q → hit3692 q → hit4156 q → hit4217 q → hit4338 q → False :=
  fun h3033 h3692 h4156 h4217 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3692 h3692))) (Strict.weak (up4156 h4156))) (Strict.weak (up4217 h4217))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3033_3717 (_rows : Prices q) : hit3033 q → hit3717 q → False :=
  fun h3033 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3719_4220_4344 (_rows : Prices q) : hit3033 q → hit3719 q → hit4220 q → hit4344 q → False :=
  fun h3033 h3719 h4220 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3719 h3719))) (Strict.weak (up4220 h4220))) (Strict.weak (up4344 h4344))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3736_3995_4314_4464 (_rows : Prices q) : hit3033 q → hit3736 q → hit3995 q → hit4314 q → hit4464 q → False :=
  fun h3033 h3736 h3995 h4314 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3741_4179_4208 (_rows : Prices q) : hit3033 q → hit3741 q → hit4179 q → hit4208 q → False :=
  fun h3033 h3741 h4179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3741 h3741))) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3812_4042_4207 (_rows : Prices q) : hit3033 q → hit3812 q → hit4042 q → hit4207 q → False :=
  fun h3033 h3812 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3820_4042_4446 (_rows : Prices q) : hit3033 q → hit3820 q → hit4042 q → hit4446 q → False :=
  fun h3033 h3820 h4042 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3820 h3820))) (Strict.weak (up4042 h4042))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3857_3984 (_rows : Prices q) : hit3033 q → hit3857 q → hit3984 q → False :=
  fun h3033 h3857 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3857 h3857))) (Strict.weak (up3984 h3984))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3033_3857_3995_4014_4235_4320 (_rows : Prices q) : hit3033 q → hit3857 q → hit3995 q → hit4014 q → hit4235 q → hit4320 q → False :=
  fun h3033 h3857 h3995 h4014 h4235 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3857_3995_4547 (_rows : Prices q) : hit3033 q → hit3857 q → hit3995 q → hit4547 q → False :=
  fun h3033 h3857 h3995 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3857_4208 (_rows : Prices q) : hit3033 q → hit3857 q → hit4208 q → False :=
  fun h3033 h3857 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3857 h3857))) (Strict.weak (up4208 h4208))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3857_4235_4299_4409 (_rows : Prices q) : hit3033 q → hit3857 q → hit4235 q → hit4299 q → hit4409 q → False :=
  fun h3033 h3857 h4235 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3857 h3857))) (Strict.weak (up4235 h4235))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3995_4042_4093_4462 (_rows : Prices q) : hit3033 q → hit3995 q → hit4042 q → hit4093 q → hit4462 q → False :=
  fun h3033 h3995 h4042 h4093 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3995_4042_4307 (_rows : Prices q) : hit3033 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3033 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_3995_4091_4446 (_rows : Prices q) : hit3033 q → hit3995 q → hit4091 q → hit4446 q → False :=
  fun h3033 h3995 h4091 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_3995_4111_4338_4424 (_rows : Prices q) : hit3033 q → hit3995 q → hit4111 q → hit4338 q → hit4424 q → False :=
  fun h3033 h3995 h4111 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_4014_4220_4314 (_rows : Prices q) : hit3033 q → hit4014 q → hit4220 q → hit4314 q → False :=
  fun h3033 h4014 h4220 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
