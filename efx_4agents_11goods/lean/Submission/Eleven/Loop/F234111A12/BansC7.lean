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

theorem ban3072_3183_3797_3995_4304 (_rows : Prices q) : hit3072 q → hit3183 q → hit3797 q → hit3995 q → hit4304 q → False :=
  fun h3072 h3183 h3797 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3819_4543 (_rows : Prices q) : hit3072 q → hit3183 q → hit3819 q → hit4543 q → False :=
  fun h3072 h3183 h3819 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3819 h3819))) (Strict.weak (up4543 h4543))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3873_4014 (_rows : Prices q) : hit3072 q → hit3183 q → hit3873 q → hit4014 q → False :=
  fun h3072 h3183 h3873 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3873 h3873))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3905_4416 (_rows : Prices q) : hit3072 q → hit3183 q → hit3905 q → hit4416 q → False :=
  fun h3072 h3183 h3905 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3905 h3905))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3995_4042_4247_4304 (_rows : Prices q) : hit3072 q → hit3183 q → hit3995 q → hit4042 q → hit4247 q → hit4304 q → False :=
  fun h3072 h3183 h3995 h4042 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3995_4042_4316 (_rows : Prices q) : hit3072 q → hit3183 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3183 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3995_4092 (_rows : Prices q) : hit3072 q → hit3183 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3183 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3995_4305 (_rows : Prices q) : hit3072 q → hit3183 q → hit3995 q → hit4305 q → False :=
  fun h3072 h3183 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3995_4313 (_rows : Prices q) : hit3072 q → hit3183 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3183 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_4179_4240 (_rows : Prices q) : hit3072 q → hit3183 q → hit4179 q → hit4240 q → False :=
  fun h3072 h3183 h4179 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up4179 h4179))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3183_4374_4444 (_rows : Prices q) : hit3072 q → hit3183 q → hit4374 q → hit4444 q → False :=
  fun h3072 h3183 h4374 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up4374 h4374))) (Strict.weak (up4444 h4444))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_4379 (_rows : Prices q) : hit3072 q → hit3183 q → hit4379 q → False :=
  fun h3072 h3183 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up4379 h4379))) (rowBound79 _rows)) rfl

theorem ban3072_3184_3272_4042_4307 (_rows : Prices q) : hit3072 q → hit3184 q → hit3272 q → hit4042 q → hit4307 q → False :=
  fun h3072 h3184 h3272 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3289_3570_3823 (_rows : Prices q) : hit3072 q → hit3184 q → hit3289 q → hit3570 q → hit3823 q → False :=
  fun h3072 h3184 h3289 h3570 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3570 h3570))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_3317_3651 (_rows : Prices q) : hit3072 q → hit3184 q → hit3317 q → hit3651 q → False :=
  fun h3072 h3184 h3317 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3651 h3651))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3317_3723_4240 (_rows : Prices q) : hit3072 q → hit3184 q → hit3317 q → hit3723 q → hit4240 q → False :=
  fun h3072 h3184 h3317 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3184_3317_4399 (_rows : Prices q) : hit3072 q → hit3184 q → hit3317 q → hit4399 q → False :=
  fun h3072 h3184 h3317 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3322_3462 (_rows : Prices q) : hit3072 q → hit3184 q → hit3322 q → hit3462 q → False :=
  fun h3072 h3184 h3322 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3462 h3462))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3427_3719_4382 (_rows : Prices q) : hit3072 q → hit3184 q → hit3427 q → hit3719 q → hit4382 q → False :=
  fun h3072 h3184 h3427 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3444_3650 (_rows : Prices q) : hit3072 q → hit3184 q → hit3444 q → hit3650 q → False :=
  fun h3072 h3184 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3570_4371 (_rows : Prices q) : hit3072 q → hit3184 q → hit3570 q → hit4371 q → False :=
  fun h3072 h3184 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3072_3184_3571_3995_4343_4424 (_rows : Prices q) : hit3072 q → hit3184 q → hit3571 q → hit3995 q → hit4343 q → hit4424 q → False :=
  fun h3072 h3184 h3571 h3995 h4343 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_3648_4399 (_rows : Prices q) : hit3072 q → hit3184 q → hit3648 q → hit4399 q → False :=
  fun h3072 h3184 h3648 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3648 h3648))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_3654_3719 (_rows : Prices q) : hit3072 q → hit3184 q → hit3654 q → hit3719 q → False :=
  fun h3072 h3184 h3654 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3654 h3654))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3184_3657_4424 (_rows : Prices q) : hit3072 q → hit3184 q → hit3657 q → hit4424 q → False :=
  fun h3072 h3184 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3676 (_rows : Prices q) : hit3072 q → hit3184 q → hit3676 q → False :=
  fun h3072 h3184 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_3719_4240 (_rows : Prices q) : hit3072 q → hit3184 q → hit3719 q → hit4240 q → False :=
  fun h3072 h3184 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_3719_4382_4419 (_rows : Prices q) : hit3072 q → hit3184 q → hit3719 q → hit4382 q → hit4419 q → False :=
  fun h3072 h3184 h3719 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3723_4118 (_rows : Prices q) : hit3072 q → hit3184 q → hit3723 q → hit4118 q → False :=
  fun h3072 h3184 h3723 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3723 h3723))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_3995_4014_4313 (_rows : Prices q) : hit3072 q → hit3184 q → hit3995 q → hit4014 q → hit4313 q → False :=
  fun h3072 h3184 h3995 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_3995_4274_4424 (_rows : Prices q) : hit3072 q → hit3184 q → hit3995 q → hit4274 q → hit4424 q → False :=
  fun h3072 h3184 h3995 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_4014_4042_4308 (_rows : Prices q) : hit3072 q → hit3184 q → hit4014 q → hit4042 q → hit4308 q → False :=
  fun h3072 h3184 h4014 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_4014_4042_4316 (_rows : Prices q) : hit3072 q → hit3184 q → hit4014 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3184 h4014 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_4014_4288_4308 (_rows : Prices q) : hit3072 q → hit3184 q → hit4014 q → hit4288 q → hit4308 q → False :=
  fun h3072 h3184 h4014 h4288 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_4014_4306 (_rows : Prices q) : hit3072 q → hit3184 q → hit4014 q → hit4306 q → False :=
  fun h3072 h3184 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_4014_4308_4424 (_rows : Prices q) : hit3072 q → hit3184 q → hit4014 q → hit4308 q → hit4424 q → False :=
  fun h3072 h3184 h4014 h4308 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3184_4014_4309 (_rows : Prices q) : hit3072 q → hit3184 q → hit4014 q → hit4309 q → False :=
  fun h3072 h3184 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3184_4416 (_rows : Prices q) : hit3072 q → hit3184 q → hit4416 q → False :=
  fun h3072 h3184 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3072_3184_4417 (_rows : Prices q) : hit3072 q → hit3184 q → hit4417 q → False :=
  fun h3072 h3184 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3184 h3184))) (Strict.weak (up4417 h4417))) (rowBound79 _rows)) rfl

theorem ban3072_3185_3192_3678_4342 (_rows : Prices q) : hit3072 q → hit3185 q → hit3192 q → hit3678 q → hit4342 q → False :=
  fun h3072 h3185 h3192 h3678 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3192 h3192))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4342 h4342))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3317_3678 (_rows : Prices q) : hit3072 q → hit3185 q → hit3317 q → hit3678 q → False :=
  fun h3072 h3185 h3317 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3317 h3317))) (Strict.weak (up3678 h3678))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3317_4399 (_rows : Prices q) : hit3072 q → hit3185 q → hit3317 q → hit4399 q → False :=
  fun h3072 h3185 h3317 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3368_3427_3678 (_rows : Prices q) : hit3072 q → hit3185 q → hit3368 q → hit3427 q → hit3678 q → False :=
  fun h3072 h3185 h3368 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3427_3448_3678 (_rows : Prices q) : hit3072 q → hit3185 q → hit3427 q → hit3448 q → hit3678 q → False :=
  fun h3072 h3185 h3427 h3448 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3427 h3427))) (Strict.weak (up3448 h3448))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3448_3719_4382 (_rows : Prices q) : hit3072 q → hit3185 q → hit3448 q → hit3719 q → hit4382 q → False :=
  fun h3072 h3185 h3448 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3448 h3448))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3648_4430 (_rows : Prices q) : hit3072 q → hit3185 q → hit3648 q → hit4430 q → False :=
  fun h3072 h3185 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3072_3185_3678_3731 (_rows : Prices q) : hit3072 q → hit3185 q → hit3678 q → hit3731 q → False :=
  fun h3072 h3185 h3678 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3731 h3731))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3678_3825 (_rows : Prices q) : hit3072 q → hit3185 q → hit3678 q → hit3825 q → False :=
  fun h3072 h3185 h3678 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3825 h3825))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3185_3678_4014_4340 (_rows : Prices q) : hit3072 q → hit3185 q → hit3678 q → hit4014 q → hit4340 q → False :=
  fun h3072 h3185 h3678 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3678_4094 (_rows : Prices q) : hit3072 q → hit3185 q → hit3678 q → hit4094 q → False :=
  fun h3072 h3185 h3678 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4094 h4094))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3185_3701_4042_4302 (_rows : Prices q) : hit3072 q → hit3185 q → hit3701 q → hit4042 q → hit4302 q → False :=
  fun h3072 h3185 h3701 h4042 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3185_3708_3823 (_rows : Prices q) : hit3072 q → hit3185 q → hit3708 q → hit3823 q → False :=
  fun h3072 h3185 h3708 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3708 h3708))) (Strict.weak (up3823 h3823))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3185_3719_4042_4344 (_rows : Prices q) : hit3072 q → hit3185 q → hit3719 q → hit4042 q → hit4344 q → False :=
  fun h3072 h3185 h3719 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3719_4285_4382 (_rows : Prices q) : hit3072 q → hit3185 q → hit3719 q → hit4285 q → hit4382 q → False :=
  fun h3072 h3185 h3719 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_3719_4399 (_rows : Prices q) : hit3072 q → hit3185 q → hit3719 q → hit4399 q → False :=
  fun h3072 h3185 h3719 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3719 h3719))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3185_3725_4410 (_rows : Prices q) : hit3072 q → hit3185 q → hit3725 q → hit4410 q → False :=
  fun h3072 h3185 h3725 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3725 h3725))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3185_3995_4042_4313 (_rows : Prices q) : hit3072 q → hit3185 q → hit3995 q → hit4042 q → hit4313 q → False :=
  fun h3072 h3185 h3995 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_4014_4042_4314 (_rows : Prices q) : hit3072 q → hit3185 q → hit4014 q → hit4042 q → hit4314 q → False :=
  fun h3072 h3185 h4014 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_4042_4094_4371 (_rows : Prices q) : hit3072 q → hit3185 q → hit4042 q → hit4094 q → hit4371 q → False :=
  fun h3072 h3185 h4042 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3072_3185_4042_4307 (_rows : Prices q) : hit3072 q → hit3185 q → hit4042 q → hit4307 q → False :=
  fun h3072 h3185 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3185_4042_4309 (_rows : Prices q) : hit3072 q → hit3185 q → hit4042 q → hit4309 q → False :=
  fun h3072 h3185 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3185_4042_4316 (_rows : Prices q) : hit3072 q → hit3185 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3185 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3185_4287 (_rows : Prices q) : hit3072 q → hit3185 q → hit4287 q → False :=
  fun h3072 h3185 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up4287 h4287))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3185_4424 (_rows : Prices q) : hit3072 q → hit3185 q → hit4424 q → False :=
  fun h3072 h3185 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3185 h3185))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3072_3187_3190_3995_4287 (_rows : Prices q) : hit3072 q → hit3187 q → hit3190 q → hit3995 q → hit4287 q → False :=
  fun h3072 h3187 h3190 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3191_3654 (_rows : Prices q) : hit3072 q → hit3187 q → hit3191 q → hit3654 q → False :=
  fun h3072 h3187 h3191 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3191 h3191))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3286_4217_4304 (_rows : Prices q) : hit3072 q → hit3187 q → hit3286 q → hit4217 q → hit4304 q → False :=
  fun h3072 h3187 h3286 h4217 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3286 h3286))) (Strict.weak (up4217 h4217))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3289 (_rows : Prices q) : hit3072 q → hit3187 q → hit3289 q → False :=
  fun h3072 h3187 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3289 h3289))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3334_3747_3995 (_rows : Prices q) : hit3072 q → hit3187 q → hit3334 q → hit3747 q → hit3995 q → False :=
  fun h3072 h3187 h3334 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3334 h3334))) (Strict.weak (up3747 h3747))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3356_4042_4424 (_rows : Prices q) : hit3072 q → hit3187 q → hit3356 q → hit4042 q → hit4424 q → False :=
  fun h3072 h3187 h3356 h4042 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3362_3487_3719_4382 (_rows : Prices q) : hit3072 q → hit3187 q → hit3362 q → hit3487 q → hit3719 q → hit4382 q → False :=
  fun h3072 h3187 h3362 h3487 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3372 (_rows : Prices q) : hit3072 q → hit3187 q → hit3372 q → False :=
  fun h3072 h3187 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3372 h3372))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3460_3995_4217_4304 (_rows : Prices q) : hit3072 q → hit3187 q → hit3460 q → hit3995 q → hit4217 q → hit4304 q → False :=
  fun h3072 h3187 h3460 h3995 h4217 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3467_4014_4042_4141_4307 (_rows : Prices q) : hit3072 q → hit3187 q → hit3467 q → hit4014 q → hit4042 q → hit4141 q → hit4307 q → False :=
  fun h3072 h3187 h3467 h4014 h4042 h4141 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3478_3570_4374 (_rows : Prices q) : hit3072 q → hit3187 q → hit3478 q → hit3570 q → hit4374 q → False :=
  fun h3072 h3187 h3478 h3570 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3487_3586_4085 (_rows : Prices q) : hit3072 q → hit3187 q → hit3487 q → hit3586 q → hit4085 q → False :=
  fun h3072 h3187 h3487 h3586 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3487_3654_4313 (_rows : Prices q) : hit3072 q → hit3187 q → hit3487 q → hit3654 q → hit4313 q → False :=
  fun h3072 h3187 h3487 h3654 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3654 h3654))) (Strict.weak (up4313 h4313))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3487_3816_3995_4188_4210 (_rows : Prices q) : hit3072 q → hit3187 q → hit3487 q → hit3816 q → hit3995 q → hit4188 q → hit4210 q → False :=
  fun h3072 h3187 h3487 h3816 h3995 h4188 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3487_3857_4167 (_rows : Prices q) : hit3072 q → hit3187 q → hit3487 q → hit3857 q → hit4167 q → False :=
  fun h3072 h3187 h3487 h3857 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3857 h3857))) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3487_4042_4141_4307 (_rows : Prices q) : hit3072 q → hit3187 q → hit3487 q → hit4042 q → hit4141 q → hit4307 q → False :=
  fun h3072 h3187 h3487 h4042 h4141 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3505_3995_4416 (_rows : Prices q) : hit3072 q → hit3187 q → hit3505 q → hit3995 q → hit4416 q → False :=
  fun h3072 h3187 h3505 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3505 h3505))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3509_4443 (_rows : Prices q) : hit3072 q → hit3187 q → hit3509 q → hit4443 q → False :=
  fun h3072 h3187 h3509 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3511_4117_4399 (_rows : Prices q) : hit3072 q → hit3187 q → hit3511 q → hit4117 q → hit4399 q → False :=
  fun h3072 h3187 h3511 h4117 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3511 h3511))) (Strict.weak (up4117 h4117))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3187_3518_3719_3995_4382 (_rows : Prices q) : hit3072 q → hit3187 q → hit3518 q → hit3719 q → hit3995 q → hit4382 q → False :=
  fun h3072 h3187 h3518 h3719 h3995 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3518 h3518))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3570_3747_3995 (_rows : Prices q) : hit3072 q → hit3187 q → hit3570 q → hit3747 q → hit3995 q → False :=
  fun h3072 h3187 h3570 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3570 h3570))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3570_4442 (_rows : Prices q) : hit3072 q → hit3187 q → hit3570 q → hit4442 q → False :=
  fun h3072 h3187 h3570 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3570 h3570))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3572_3995 (_rows : Prices q) : hit3072 q → hit3187 q → hit3572 q → hit3995 q → False :=
  fun h3072 h3187 h3572 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3573_3995 (_rows : Prices q) : hit3072 q → hit3187 q → hit3573 q → hit3995 q → False :=
  fun h3072 h3187 h3573 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3648_3719 (_rows : Prices q) : hit3072 q → hit3187 q → hit3648 q → hit3719 q → False :=
  fun h3072 h3187 h3648 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3648 h3648))) (Strict.weak (up3719 h3719))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3648_3725 (_rows : Prices q) : hit3072 q → hit3187 q → hit3648 q → hit3725 q → False :=
  fun h3072 h3187 h3648 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3648 h3648))) (Strict.weak (up3725 h3725))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3648_4042_4077_4430 (_rows : Prices q) : hit3072 q → hit3187 q → hit3648 q → hit4042 q → hit4077 q → hit4430 q → False :=
  fun h3072 h3187 h3648 h4042 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3648_4284 (_rows : Prices q) : hit3072 q → hit3187 q → hit3648 q → hit4284 q → False :=
  fun h3072 h3187 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3187_3648_4572 (_rows : Prices q) : hit3072 q → hit3187 q → hit3648 q → hit4572 q → False :=
  fun h3072 h3187 h3648 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4572 h4572))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3650_4424 (_rows : Prices q) : hit3072 q → hit3187 q → hit3650 q → hit4424 q → False :=
  fun h3072 h3187 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3651_3719 (_rows : Prices q) : hit3072 q → hit3187 q → hit3651 q → hit3719 q → False :=
  fun h3072 h3187 h3651 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3651 h3651))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3653_3678_4419 (_rows : Prices q) : hit3072 q → hit3187 q → hit3653 q → hit3678 q → hit4419 q → False :=
  fun h3072 h3187 h3653 h3678 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3653 h3653))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3653_4223_4424 (_rows : Prices q) : hit3072 q → hit3187 q → hit3653 q → hit4223 q → hit4424 q → False :=
  fun h3072 h3187 h3653 h4223 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3653 h3653))) (Strict.weak (up4223 h4223))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3187_3653_4299_4424 (_rows : Prices q) : hit3072 q → hit3187 q → hit3653 q → hit4299 q → hit4424 q → False :=
  fun h3072 h3187 h3653 h4299 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3653 h3653))) (Strict.weak (up4299 h4299))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3072_3187_3678_3719 (_rows : Prices q) : hit3072 q → hit3187 q → hit3678 q → hit3719 q → False :=
  fun h3072 h3187 h3678 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3678 h3678))) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3678_4014_4095_4240 (_rows : Prices q) : hit3072 q → hit3187 q → hit3678 q → hit4014 q → hit4095 q → hit4240 q → False :=
  fun h3072 h3187 h3678 h4014 h4095 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3678_4014_4287 (_rows : Prices q) : hit3072 q → hit3187 q → hit3678 q → hit4014 q → hit4287 q → False :=
  fun h3072 h3187 h3678 h4014 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3711_4371 (_rows : Prices q) : hit3072 q → hit3187 q → hit3711 q → hit4371 q → False :=
  fun h3072 h3187 h3711 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3711 h3711))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3719_3995_4269 (_rows : Prices q) : hit3072 q → hit3187 q → hit3719 q → hit3995 q → hit4269 q → False :=
  fun h3072 h3187 h3719 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3719_4240 (_rows : Prices q) : hit3072 q → hit3187 q → hit3719 q → hit4240 q → False :=
  fun h3072 h3187 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3719_4399 (_rows : Prices q) : hit3072 q → hit3187 q → hit3719 q → hit4399 q → False :=
  fun h3072 h3187 h3719 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3719 h3719))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3723_3786 (_rows : Prices q) : hit3072 q → hit3187 q → hit3723 q → hit3786 q → False :=
  fun h3072 h3187 h3723 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3723 h3723))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3723_4371 (_rows : Prices q) : hit3072 q → hit3187 q → hit3723 q → hit4371 q → False :=
  fun h3072 h3187 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3730_4371 (_rows : Prices q) : hit3072 q → hit3187 q → hit3730 q → hit4371 q → False :=
  fun h3072 h3187 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3731_4371 (_rows : Prices q) : hit3072 q → hit3187 q → hit3731 q → hit4371 q → False :=
  fun h3072 h3187 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3995_4014_4111_4314 (_rows : Prices q) : hit3072 q → hit3187 q → hit3995 q → hit4014 q → hit4111 q → hit4314 q → False :=
  fun h3072 h3187 h3995 h4014 h4111 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3995_4014_4179 (_rows : Prices q) : hit3072 q → hit3187 q → hit3995 q → hit4014 q → hit4179 q → False :=
  fun h3072 h3187 h3995 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3995_4014_4306 (_rows : Prices q) : hit3072 q → hit3187 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3072 h3187 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_3995_4042_4074 (_rows : Prices q) : hit3072 q → hit3187 q → hit3995 q → hit4042 q → hit4074 q → False :=
  fun h3072 h3187 h3995 h4042 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3187_3995_4105_4188_4416 (_rows : Prices q) : hit3072 q → hit3187 q → hit3995 q → hit4105 q → hit4188 q → hit4416 q → False :=
  fun h3072 h3187 h3995 h4105 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_3995_4158_4210_4424 (_rows : Prices q) : hit3072 q → hit3187 q → hit3995 q → hit4158 q → hit4210 q → hit4424 q → False :=
  fun h3072 h3187 h3995 h4158 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_4014_4217_4314 (_rows : Prices q) : hit3072 q → hit3187 q → hit4014 q → hit4217 q → hit4314 q → False :=
  fun h3072 h3187 h4014 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_4014_4544 (_rows : Prices q) : hit3072 q → hit3187 q → hit4014 q → hit4544 q → False :=
  fun h3072 h3187 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_4042_4207_4314 (_rows : Prices q) : hit3072 q → hit3187 q → hit4042 q → hit4207 q → hit4314 q → False :=
  fun h3072 h3187 h4042 h4207 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_4042_4442 (_rows : Prices q) : hit3072 q → hit3187 q → hit4042 q → hit4442 q → False :=
  fun h3072 h3187 h4042 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_4042_4443 (_rows : Prices q) : hit3072 q → hit3187 q → hit4042 q → hit4443 q → False :=
  fun h3072 h3187 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_4042_4444 (_rows : Prices q) : hit3072 q → hit3187 q → hit4042 q → hit4444 q → False :=
  fun h3072 h3187 h4042 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4444 h4444))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3187_4042_4449 (_rows : Prices q) : hit3072 q → hit3187 q → hit4042 q → hit4449 q → False :=
  fun h3072 h3187 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3187_4216 (_rows : Prices q) : hit3072 q → hit3187 q → hit4216 q → False :=
  fun h3072 h3187 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3187 h3187))) (Strict.weak (up4216 h4216))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3190_3701_4316 (_rows : Prices q) : hit3072 q → hit3190 q → hit3701 q → hit4316 q → False :=
  fun h3072 h3190 h3701 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3190 h3190))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3190_3995_4247_4283 (_rows : Prices q) : hit3072 q → hit3190 q → hit3995 q → hit4247 q → hit4283 q → False :=
  fun h3072 h3190 h3995 h4247 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3190_4078 (_rows : Prices q) : hit3072 q → hit3190 q → hit4078 q → False :=
  fun h3072 h3190 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up4078 h4078))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3191_3289_3995_4089_4377 (_rows : Prices q) : hit3072 q → hit3191 q → hit3289 q → hit3995 q → hit4089 q → hit4377 q → False :=
  fun h3072 h3191 h3289 h3995 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3191_3289_4014_4089_4377 (_rows : Prices q) : hit3072 q → hit3191 q → hit3289 q → hit4014 q → hit4089 q → hit4377 q → False :=
  fun h3072 h3191 h3289 h4014 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3191 h3191))) (Strict.weak (up3289 h3289))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3191_3995_4247_4269 (_rows : Prices q) : hit3072 q → hit3191 q → hit3995 q → hit4247 q → hit4269 q → False :=
  fun h3072 h3191 h3995 h4247 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3191_3995_4247_4449 (_rows : Prices q) : hit3072 q → hit3191 q → hit3995 q → hit4247 q → hit4449 q → False :=
  fun h3072 h3191 h3995 h4247 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3192_3337_4240_4424 (_rows : Prices q) : hit3072 q → hit3192 q → hit3337 q → hit4240 q → hit4424 q → False :=
  fun h3072 h3192 h3337 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3192_3356_4078_4251 (_rows : Prices q) : hit3072 q → hit3192 q → hit3356 q → hit4078 q → hit4251 q → False :=
  fun h3072 h3192 h3356 h4078 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up4078 h4078))) (Strict.weak (up4251 h4251))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3192_3570_3597_3995_4251 (_rows : Prices q) : hit3072 q → hit3192 q → hit3570 q → hit3597 q → hit3995 q → hit4251 q → False :=
  fun h3072 h3192 h3570 h3597 h3995 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3192 h3192))) (Strict.weak (up3570 h3570))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3192_3571_3648_4251_4341 (_rows : Prices q) : hit3072 q → hit3192 q → hit3571 q → hit3648 q → hit4251 q → hit4341 q → False :=
  fun h3072 h3192 h3571 h3648 h4251 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3192 h3192))) (Strict.weak (up3571 h3571))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4251 h4251))) (Strict.weak (up4341 h4341))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3192_3588_3678 (_rows : Prices q) : hit3072 q → hit3192 q → hit3588 q → hit3678 q → False :=
  fun h3072 h3192 h3588 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3192 h3192))) (Strict.weak (up3588 h3588))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3192_3648_4240 (_rows : Prices q) : hit3072 q → hit3192 q → hit3648 q → hit4240 q → False :=
  fun h3072 h3192 h3648 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up3648 h3648))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3192_3668_3995_4314 (_rows : Prices q) : hit3072 q → hit3192 q → hit3668 q → hit3995 q → hit4314 q → False :=
  fun h3072 h3192 h3668 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3192_3678_3995_4308 (_rows : Prices q) : hit3072 q → hit3192 q → hit3678 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3192 h3678 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3192 h3192))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3192_3678_4240 (_rows : Prices q) : hit3072 q → hit3192 q → hit3678 q → hit4240 q → False :=
  fun h3072 h3192 h3678 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up3678 h3678))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3192_3995_4161_4314 (_rows : Prices q) : hit3072 q → hit3192 q → hit3995 q → hit4161 q → hit4314 q → False :=
  fun h3072 h3192 h3995 h4161 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3192_4091_4377_4449 (_rows : Prices q) : hit3072 q → hit3192 q → hit4091 q → hit4377 q → hit4449 q → False :=
  fun h3072 h3192 h4091 h4377 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up4091 h4091))) (Strict.weak (up4377 h4377))) (Strict.weak (up4449 h4449))) (rowBound88 _rows)) rfl

theorem ban3072_3192_4136 (_rows : Prices q) : hit3072 q → hit3192 q → hit4136 q → False :=
  fun h3072 h3192 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up4136 h4136))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3192_4244 (_rows : Prices q) : hit3072 q → hit3192 q → hit4244 q → False :=
  fun h3072 h3192 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3192 h3192))) (Strict.weak (up4244 h4244))) (rowBound79 _rows)) rfl

theorem ban3072_3201_3647 (_rows : Prices q) : hit3072 q → hit3201 q → hit3647 q → False :=
  fun h3072 h3201 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3201 h3201))) (Strict.weak (up3647 h3647))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3201_3676 (_rows : Prices q) : hit3072 q → hit3201 q → hit3676 q → False :=
  fun h3072 h3201 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3201 h3201))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3221_3995_4161_4188_4310 (_rows : Prices q) : hit3072 q → hit3221 q → hit3995 q → hit4161 q → hit4188 q → hit4310 q → False :=
  fun h3072 h3221 h3995 h4161 h4188 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3269_4078 (_rows : Prices q) : hit3072 q → hit3269 q → hit4078 q → False :=
  fun h3072 h3269 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3269 h3269))) (Strict.weak (up4078 h4078))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3269_4094 (_rows : Prices q) : hit3072 q → hit3269 q → hit4094 q → False :=
  fun h3072 h3269 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3269 h3269))) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3272_3286_3570_4316 (_rows : Prices q) : hit3072 q → hit3272 q → hit3286 q → hit3570 q → hit4316 q → False :=
  fun h3072 h3272 h3286 h3570 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3286_3571_4314 (_rows : Prices q) : hit3072 q → hit3272 q → hit3286 q → hit3571 q → hit4314 q → False :=
  fun h3072 h3272 h3286 h3571 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3272_3317_3684_4094 (_rows : Prices q) : hit3072 q → hit3272 q → hit3317 q → hit3684 q → hit4094 q → False :=
  fun h3072 h3272 h3317 h3684 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3272_3334_4287_4371 (_rows : Prices q) : hit3072 q → hit3272 q → hit3334 q → hit4287 q → hit4371 q → False :=
  fun h3072 h3272 h3334 h4287 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3334 h3334))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3272_3359_3550_4308 (_rows : Prices q) : hit3072 q → hit3272 q → hit3359 q → hit3550 q → hit4308 q → False :=
  fun h3072 h3272 h3359 h3550 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3362_3550_3701_4305 (_rows : Prices q) : hit3072 q → hit3272 q → hit3362 q → hit3550 q → hit3701 q → hit4305 q → False :=
  fun h3072 h3272 h3362 h3550 h3701 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up3550 h3550))) (Strict.weak (up3701 h3701))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3410_3570_4303 (_rows : Prices q) : hit3072 q → hit3272 q → hit3410 q → hit3570 q → hit4303 q → False :=
  fun h3072 h3272 h3410 h3570 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4303 h4303))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3272_3547 (_rows : Prices q) : hit3072 q → hit3272 q → hit3547 q → False :=
  fun h3072 h3272 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3547 h3547))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3550_3797_4313_4496 (_rows : Prices q) : hit3072 q → hit3272 q → hit3550 q → hit3797 q → hit4313 q → hit4496 q → False :=
  fun h3072 h3272 h3550 h3797 h4313 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3550 h3550))) (Strict.weak (up3797 h3797))) (Strict.weak (up4313 h4313))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3552_3995_4306 (_rows : Prices q) : hit3072 q → hit3272 q → hit3552 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3272 h3552 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3570_3678_4307 (_rows : Prices q) : hit3072 q → hit3272 q → hit3570 q → hit3678 q → hit4307 q → False :=
  fun h3072 h3272 h3570 h3678 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4307 h4307))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3570_3719_4382 (_rows : Prices q) : hit3072 q → hit3272 q → hit3570 q → hit3719 q → hit4382 q → False :=
  fun h3072 h3272 h3570 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3570 h3570))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3570_3995_4313 (_rows : Prices q) : hit3072 q → hit3272 q → hit3570 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3272 h3570 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3570_4314 (_rows : Prices q) : hit3072 q → hit3272 q → hit3570 q → hit4314 q → False :=
  fun h3072 h3272 h3570 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3570 h3570))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3272_3654_4290 (_rows : Prices q) : hit3072 q → hit3272 q → hit3654 q → hit4290 q → False :=
  fun h3072 h3272 h3654 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3654 h3654))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3272_3723_3995_4247_4313 (_rows : Prices q) : hit3072 q → hit3272 q → hit3723 q → hit3995 q → hit4247 q → hit4313 q → False :=
  fun h3072 h3272 h3723 h3995 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3723_3995_4273_4314 (_rows : Prices q) : hit3072 q → hit3272 q → hit3723 q → hit3995 q → hit4273 q → hit4314 q → False :=
  fun h3072 h3272 h3723 h3995 h4273 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3820_4095_4543 (_rows : Prices q) : hit3072 q → hit3272 q → hit3820 q → hit4095 q → hit4543 q → False :=
  fun h3072 h3272 h3820 h4095 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3820 h3820))) (Strict.weak (up4095 h4095))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3272_3995_4188_4269 (_rows : Prices q) : hit3072 q → hit3272 q → hit3995 q → hit4188 q → hit4269 q → False :=
  fun h3072 h3272 h3995 h4188 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3272 h3272))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3272_4014_4188_4379_4449 (_rows : Prices q) : hit3072 q → hit3272 q → hit4014 q → hit4188 q → hit4379 q → hit4449 q → False :=
  fun h3072 h3272 h4014 h4188 h4379 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3283_3320_4269 (_rows : Prices q) : hit3072 q → hit3283 q → hit3320 q → hit4269 q → False :=
  fun h3072 h3283 h3320 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3320 h3320))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3286_3317_3571_4372 (_rows : Prices q) : hit3072 q → hit3286 q → hit3317 q → hit3571 q → hit4372 q → False :=
  fun h3072 h3286 h3317 h3571 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3286_3381_4014_4042_4167 (_rows : Prices q) : hit3072 q → hit3286 q → hit3381 q → hit4014 q → hit4042 q → hit4167 q → False :=
  fun h3072 h3286 h3381 h4014 h4042 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3381 h3381))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3382_3570 (_rows : Prices q) : hit3072 q → hit3286 q → hit3382 q → hit3570 q → False :=
  fun h3072 h3286 h3382 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3382 h3382))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3286_3410_3570_4118 (_rows : Prices q) : hit3072 q → hit3286 q → hit3410 q → hit3570 q → hit4118 q → False :=
  fun h3072 h3286 h3410 h3570 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4118 h4118))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3286_3410_3571_3584 (_rows : Prices q) : hit3072 q → hit3286 q → hit3410 q → hit3571 q → hit3584 q → False :=
  fun h3072 h3286 h3410 h3571 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3286_3410_3571_4314 (_rows : Prices q) : hit3072 q → hit3286 q → hit3410 q → hit3571 q → hit4314 q → False :=
  fun h3072 h3286 h3410 h3571 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3286_3462_4094 (_rows : Prices q) : hit3072 q → hit3286 q → hit3462 q → hit4094 q → False :=
  fun h3072 h3286 h3462 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3286_3475_3857_4094 (_rows : Prices q) : hit3072 q → hit3286 q → hit3475 q → hit3857 q → hit4094 q → False :=
  fun h3072 h3286 h3475 h3857 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3475 h3475))) (Strict.weak (up3857 h3857))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3286_3503_3552_3820_4443 (_rows : Prices q) : hit3072 q → hit3286 q → hit3503 q → hit3552 q → hit3820 q → hit4443 q → False :=
  fun h3072 h3286 h3503 h3552 h3820 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3503 h3503))) (Strict.weak (up3552 h3552))) (Strict.weak (up3820 h3820))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3503_3995_4014_4094_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3503 q → hit3995 q → hit4014 q → hit4094 q → hit4307 q → False :=
  fun h3072 h3286 h3503 h3995 h4014 h4094 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4094 h4094))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3550_4416_4496 (_rows : Prices q) : hit3072 q → hit3286 q → hit3550 q → hit4416 q → hit4496 q → False :=
  fun h3072 h3286 h3550 h4416 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3550 h3550))) (Strict.weak (up4416 h4416))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3286_3552_3995_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3552 q → hit3995 q → hit4307 q → False :=
  fun h3072 h3286 h3552 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3570_3663_4424 (_rows : Prices q) : hit3072 q → hit3286 q → hit3570 q → hit3663 q → hit4424 q → False :=
  fun h3072 h3286 h3570 h3663 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3570_3995_4161_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3570 q → hit3995 q → hit4161 q → hit4307 q → False :=
  fun h3072 h3286 h3570 h3995 h4161 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3570_3995_4274_4304 (_rows : Prices q) : hit3072 q → hit3286 q → hit3570 q → hit3995 q → hit4274 q → hit4304 q → False :=
  fun h3072 h3286 h3570 h3995 h4274 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3570_3995_4274_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3570 q → hit3995 q → hit4274 q → hit4307 q → False :=
  fun h3072 h3286 h3570 h3995 h4274 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3570_4014_4141_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3570 q → hit4014 q → hit4141 q → hit4307 q → False :=
  fun h3072 h3286 h3570 h4014 h4141 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3571_3995_4313 (_rows : Prices q) : hit3072 q → hit3286 q → hit3571 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3286 h3571 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3571_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3571 q → hit4307 q → False :=
  fun h3072 h3286 h3571 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4307 h4307))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3571_4309 (_rows : Prices q) : hit3072 q → hit3286 q → hit3571 q → hit4309 q → False :=
  fun h3072 h3286 h3571 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3571_4316 (_rows : Prices q) : hit3072 q → hit3286 q → hit3571 q → hit4316 q → False :=
  fun h3072 h3286 h3571 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3286_3571_4371 (_rows : Prices q) : hit3072 q → hit3286 q → hit3571 q → hit4371 q → False :=
  fun h3072 h3286 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3575_3588_3701_4443 (_rows : Prices q) : hit3072 q → hit3286 q → hit3575 q → hit3588 q → hit3701 q → hit4443 q → False :=
  fun h3072 h3286 h3575 h3588 h3701 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3575_3995_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3575 q → hit3995 q → hit4307 q → False :=
  fun h3072 h3286 h3575 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3648_3701_4042_4096_4307 (_rows : Prices q) : hit3072 q → hit3286 q → hit3648 q → hit3701 q → hit4042 q → hit4096 q → hit4307 q → False :=
  fun h3072 h3286 h3648 h3701 h4042 h4096 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3648_4095 (_rows : Prices q) : hit3072 q → hit3286 q → hit3648 q → hit4095 q → False :=
  fun h3072 h3286 h3648 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3286_3653_4092 (_rows : Prices q) : hit3072 q → hit3286 q → hit3653 q → hit4092 q → False :=
  fun h3072 h3286 h3653 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3653 h3653))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3672_4247_4424 (_rows : Prices q) : hit3072 q → hit3286 q → hit3672 q → hit4247 q → hit4424 q → False :=
  fun h3072 h3286 h3672 h4247 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3672 h3672))) (Strict.weak (up4247 h4247))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3286_3701_3861_4141_4446 (_rows : Prices q) : hit3072 q → hit3286 q → hit3701 q → hit3861 q → hit4141 q → hit4446 q → False :=
  fun h3072 h3286 h3701 h3861 h4141 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3701 h3701))) (Strict.weak (up3861 h3861))) (Strict.weak (up4141 h4141))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_3812_4112 (_rows : Prices q) : hit3072 q → hit3286 q → hit3812 q → hit4112 q → False :=
  fun h3072 h3286 h3812 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3812 h3812))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_4014_4089_4119 (_rows : Prices q) : hit3072 q → hit3286 q → hit4014 q → hit4089 q → hit4119 q → False :=
  fun h3072 h3286 h4014 h4089 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3286_4074 (_rows : Prices q) : hit3072 q → hit3286 q → hit4074 q → False :=
  fun h3072 h3286 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3286_4086_4416 (_rows : Prices q) : hit3072 q → hit3286 q → hit4086 q → hit4416 q → False :=
  fun h3072 h3286 h4086 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up4086 h4086))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3286_4094_4416_4447 (_rows : Prices q) : hit3072 q → hit3286 q → hit4094 q → hit4416 q → hit4447 q → False :=
  fun h3072 h3286 h4094 h4416 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4416 h4416))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3286_4094_4443 (_rows : Prices q) : hit3072 q → hit3286 q → hit4094 q → hit4443 q → False :=
  fun h3072 h3286 h4094 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4094 h4094))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3289_3362_3823_3995_4247 (_rows : Prices q) : hit3072 q → hit3289 q → hit3362 q → hit3823 q → hit3995 q → hit4247 q → False :=
  fun h3072 h3289 h3362 h3823 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3362 h3362))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3289_3410_3570_4118 (_rows : Prices q) : hit3072 q → hit3289 q → hit3410 q → hit3570 q → hit4118 q → False :=
  fun h3072 h3289 h3410 h3570 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4118 h4118))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3289_3570_3588 (_rows : Prices q) : hit3072 q → hit3289 q → hit3570 q → hit3588 q → False :=
  fun h3072 h3289 h3570 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3570 h3570))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3289_3570_3593 (_rows : Prices q) : hit3072 q → hit3289 q → hit3570 q → hit3593 q → False :=
  fun h3072 h3289 h3570 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3570 h3570))) (Strict.weak (up3593 h3593))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3289_3570_4120 (_rows : Prices q) : hit3072 q → hit3289 q → hit3570 q → hit4120 q → False :=
  fun h3072 h3289 h3570 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3570 h3570))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3289_3575_3652 (_rows : Prices q) : hit3072 q → hit3289 q → hit3575 q → hit3652 q → False :=
  fun h3072 h3289 h3575 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3575 h3575))) (Strict.weak (up3652 h3652))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3289_3575_3823_3995_4089 (_rows : Prices q) : hit3072 q → hit3289 q → hit3575 q → hit3823 q → hit3995 q → hit4089 q → False :=
  fun h3072 h3289 h3575 h3823 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3575 h3575))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3289_3786 (_rows : Prices q) : hit3072 q → hit3289 q → hit3786 q → False :=
  fun h3072 h3289 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3786 h3786))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3289_3789_4167 (_rows : Prices q) : hit3072 q → hit3289 q → hit3789 q → hit4167 q → False :=
  fun h3072 h3289 h3789 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3789 h3789))) (Strict.weak (up4167 h4167))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3289_3995_4014_4089_4141_4343 (_rows : Prices q) : hit3072 q → hit3289 q → hit3995 q → hit4014 q → hit4089 q → hit4141 q → hit4343 q → False :=
  fun h3072 h3289 h3995 h4014 h4089 h4141 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4141 h4141))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3289_3995_4014_4161_4167 (_rows : Prices q) : hit3072 q → hit3289 q → hit3995 q → hit4014 q → hit4161 q → hit4167 q → False :=
  fun h3072 h3289 h3995 h4014 h4161 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3289_3995_4096 (_rows : Prices q) : hit3072 q → hit3289 q → hit3995 q → hit4096 q → False :=
  fun h3072 h3289 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3289_4014_4141_4167 (_rows : Prices q) : hit3072 q → hit3289 q → hit4014 q → hit4141 q → hit4167 q → False :=
  fun h3072 h3289 h4014 h4141 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3293_3312_3668_4310 (_rows : Prices q) : hit3072 q → hit3293 q → hit3312 q → hit3668 q → hit4310 q → False :=
  fun h3072 h3293 h3312 h3668 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3293 h3293))) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3293_3410_3550_4446 (_rows : Prices q) : hit3072 q → hit3293 q → hit3410 q → hit3550 q → hit4446 q → False :=
  fun h3072 h3293 h3410 h3550 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4446 h4446))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3293_3410_3571_4306 (_rows : Prices q) : hit3072 q → hit3293 q → hit3410 q → hit3571 q → hit4306 q → False :=
  fun h3072 h3293 h3410 h3571 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3293_3410_3844_4014_4085_4442 (_rows : Prices q) : hit3072 q → hit3293 q → hit3410 q → hit3844 q → hit4014 q → hit4085 q → hit4442 q → False :=
  fun h3072 h3293 h3410 h3844 h4014 h4085 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3293_3668_4094_4371 (_rows : Prices q) : hit3072 q → hit3293 q → hit3668 q → hit4094 q → hit4371 q → False :=
  fun h3072 h3293 h3668 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3293 h3293))) (Strict.weak (up3668 h3668))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3072_3293_3668_4247_4313 (_rows : Prices q) : hit3072 q → hit3293 q → hit3668 q → hit4247 q → hit4313 q → False :=
  fun h3072 h3293 h3668 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3293 h3293))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3296_3571_4247 (_rows : Prices q) : hit3072 q → hit3296 q → hit3571 q → hit4247 q → False :=
  fun h3072 h3296 h3571 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3571 h3571))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3296_3572_4247 (_rows : Prices q) : hit3072 q → hit3296 q → hit3572 q → hit4247 q → False :=
  fun h3072 h3296 h3572 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3296 h3296))) (Strict.weak (up3572 h3572))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3297_3668_4314 (_rows : Prices q) : hit3072 q → hit3297 q → hit3668 q → hit4314 q → False :=
  fun h3072 h3297 h3668 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3297 h3297))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3309_3550_4309_4496 (_rows : Prices q) : hit3072 q → hit3309 q → hit3550 q → hit4309 q → hit4496 q → False :=
  fun h3072 h3309 h3550 h4309 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3550 h3550))) (Strict.weak (up4309 h4309))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3309_3647_3797 (_rows : Prices q) : hit3072 q → hit3309 q → hit3647 q → hit3797 q → False :=
  fun h3072 h3309 h3647 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3309 h3309))) (Strict.weak (up3647 h3647))) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3309_3676_4273 (_rows : Prices q) : hit3072 q → hit3309 q → hit3676 q → hit4273 q → False :=
  fun h3072 h3309 h3676 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3309 h3309))) (Strict.weak (up3676 h3676))) (Strict.weak (up4273 h4273))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3312_3487_3586 (_rows : Prices q) : hit3072 q → hit3312 q → hit3487 q → hit3586 q → False :=
  fun h3072 h3312 h3487 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3312 h3312))) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3312_3995_4014_4120 (_rows : Prices q) : hit3072 q → hit3312 q → hit3995 q → hit4014 q → hit4120 q → False :=
  fun h3072 h3312 h3995 h4014 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4120 h4120))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3312_3995_4014_4121 (_rows : Prices q) : hit3072 q → hit3312 q → hit3995 q → hit4014 q → hit4121 q → False :=
  fun h3072 h3312 h3995 h4014 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3312_3995_4014_4308 (_rows : Prices q) : hit3072 q → hit3312 q → hit3995 q → hit4014 q → hit4308 q → False :=
  fun h3072 h3312 h3995 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3312_4014_4287_4371 (_rows : Prices q) : hit3072 q → hit3312 q → hit4014 q → hit4287 q → hit4371 q → False :=
  fun h3072 h3312 h4014 h4287 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_3317_3368_3995_4094_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3368 q → hit3995 q → hit4094 q → hit4399 q → False :=
  fun h3072 h3317 h3368 h3995 h4094 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3410_3575_3651_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3410 q → hit3575 q → hit3651 q → hit4399 q → False :=
  fun h3072 h3317 h3410 h3575 h3651 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3651 h3651))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3478_3570_4377 (_rows : Prices q) : hit3072 q → hit3317 q → hit3478 q → hit3570 q → hit4377 q → False :=
  fun h3072 h3317 h3478 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3072_3317_3503_3571_4377 (_rows : Prices q) : hit3072 q → hit3317 q → hit3503 q → hit3571 q → hit4377 q → False :=
  fun h3072 h3317 h3503 h3571 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3072_3317_3552_3701_4399_4464 (_rows : Prices q) : hit3072 q → hit3317 q → hit3552 q → hit3701 q → hit4399 q → hit4464 q → False :=
  fun h3072 h3317 h3552 h3701 h4399 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3552 h3552))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) rfl

theorem ban3072_3317_3553_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3553 q → hit4399 q → False :=
  fun h3072 h3317 h3553 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3553 h3553))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) rfl

theorem ban3072_3317_3554_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3554 q → hit4399 q → False :=
  fun h3072 h3317 h3554 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3554 h3554))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) rfl

theorem ban3072_3317_3557_3678_4014_4493 (_rows : Prices q) : hit3072 q → hit3317 q → hit3557 q → hit3678 q → hit4014 q → hit4493 q → False :=
  fun h3072 h3317 h3557 h3678 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3557 h3557))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3570_3995_4273_4306 (_rows : Prices q) : hit3072 q → hit3317 q → hit3570 q → hit3995 q → hit4273 q → hit4306 q → False :=
  fun h3072 h3317 h3570 h3995 h4273 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3570_3995_4343 (_rows : Prices q) : hit3072 q → hit3317 q → hit3570 q → hit3995 q → hit4343 q → False :=
  fun h3072 h3317 h3570 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3571_3701_3995_4316 (_rows : Prices q) : hit3072 q → hit3317 q → hit3571 q → hit3701 q → hit3995 q → hit4316 q → False :=
  fun h3072 h3317 h3571 h3701 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3571_3995_4341 (_rows : Prices q) : hit3072 q → hit3317 q → hit3571 q → hit3995 q → hit4341 q → False :=
  fun h3072 h3317 h3571 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3571_3995_4373 (_rows : Prices q) : hit3072 q → hit3317 q → hit3571 q → hit3995 q → hit4373 q → False :=
  fun h3072 h3317 h3571 h3995 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4373 h4373))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3574_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3574 q → hit4399 q → False :=
  fun h3072 h3317 h3574 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3574 h3574))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3317_3576_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3576 q → hit4399 q → False :=
  fun h3072 h3317 h3576 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3576 h3576))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3317_3616_3995 (_rows : Prices q) : hit3072 q → hit3317 q → hit3616 q → hit3995 q → False :=
  fun h3072 h3317 h3616 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3616 h3616))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3648_3995_4094 (_rows : Prices q) : hit3072 q → hit3317 q → hit3648 q → hit3995 q → hit4094 q → False :=
  fun h3072 h3317 h3648 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3650_3687_3995_4247 (_rows : Prices q) : hit3072 q → hit3317 q → hit3650 q → hit3687 q → hit3995 q → hit4247 q → False :=
  fun h3072 h3317 h3650 h3687 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3650 h3650))) (Strict.weak (up3687 h3687))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3651_4042_4095 (_rows : Prices q) : hit3072 q → hit3317 q → hit3651 q → hit4042 q → hit4095 q → False :=
  fun h3072 h3317 h3651 h4042 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3653_3995_4290 (_rows : Prices q) : hit3072 q → hit3317 q → hit3653 q → hit3995 q → hit4290 q → False :=
  fun h3072 h3317 h3653 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3654 (_rows : Prices q) : hit3072 q → hit3317 q → hit3654 q → False :=
  fun h3072 h3317 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3689 (_rows : Prices q) : hit3072 q → hit3317 q → hit3689 q → False :=
  fun h3072 h3317 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3689 h3689))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3317_3723_4251 (_rows : Prices q) : hit3072 q → hit3317 q → hit3723 q → hit4251 q → False :=
  fun h3072 h3317 h3723 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3723 h3723))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) rfl

theorem ban3072_3317_3761_3995 (_rows : Prices q) : hit3072 q → hit3317 q → hit3761 q → hit3995 q → False :=
  fun h3072 h3317 h3761 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3786 (_rows : Prices q) : hit3072 q → hit3317 q → hit3786 q → False :=
  fun h3072 h3317 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3823_3995_4111 (_rows : Prices q) : hit3072 q → hit3317 q → hit3823 q → hit3995 q → hit4111 q → False :=
  fun h3072 h3317 h3823 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3844_3995_4111_4273_4308 (_rows : Prices q) : hit3072 q → hit3317 q → hit3844 q → hit3995 q → hit4111 q → hit4273 q → hit4308 q → False :=
  fun h3072 h3317 h3844 h3995 h4111 h4273 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4273 h4273))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3905_4014_4247 (_rows : Prices q) : hit3072 q → hit3317 q → hit3905 q → hit4014 q → hit4247 q → False :=
  fun h3072 h3317 h3905 h4014 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3317_3995_4014_4078_4273 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4014 q → hit4078 q → hit4273 q → False :=
  fun h3072 h3317 h3995 h4014 h4078 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4078 h4078))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3317_3995_4085 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4085 q → False :=
  fun h3072 h3317 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3995_4089_4399 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4089 q → hit4399 q → False :=
  fun h3072 h3317 h3995 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_3317_3995_4092 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3317 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3317_3995_4094_4115_4382 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4094 q → hit4115 q → hit4382 q → False :=
  fun h3072 h3317 h3995 h4094 h4115 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4115 h4115))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3317_3995_4094_4208 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4094 q → hit4208 q → False :=
  fun h3072 h3317 h3995 h4094 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3317_3995_4269 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4269 q → False :=
  fun h3072 h3317 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3317_3995_4274_4285 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4274 q → hit4285 q → False :=
  fun h3072 h3317 h3995 h4274 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3317_3995_4287 (_rows : Prices q) : hit3072 q → hit3317 q → hit3995 q → hit4287 q → False :=
  fun h3072 h3317 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3319_3503_3654 (_rows : Prices q) : hit3072 q → hit3319 q → hit3503 q → hit3654 q → False :=
  fun h3072 h3319 h3503 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3503 h3503))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3319_3663_3678 (_rows : Prices q) : hit3072 q → hit3319 q → hit3663 q → hit3678 q → False :=
  fun h3072 h3319 h3663 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3663 h3663))) (Strict.weak (up3678 h3678))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3319_3723_3789_4371 (_rows : Prices q) : hit3072 q → hit3319 q → hit3723 q → hit3789 q → hit4371 q → False :=
  fun h3072 h3319 h3723 h3789 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3319 h3319))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3319_3786 (_rows : Prices q) : hit3072 q → hit3319 q → hit3786 q → False :=
  fun h3072 h3319 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3319_3995_4014_4089_4119 (_rows : Prices q) : hit3072 q → hit3319 q → hit3995 q → hit4014 q → hit4089 q → hit4119 q → False :=
  fun h3072 h3319 h3995 h4014 h4089 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3319_3995_4014_4247_4306 (_rows : Prices q) : hit3072 q → hit3319 q → hit3995 q → hit4014 q → hit4247 q → hit4306 q → False :=
  fun h3072 h3319 h3995 h4014 h4247 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3319_3995_4265 (_rows : Prices q) : hit3072 q → hit3319 q → hit3995 q → hit4265 q → False :=
  fun h3072 h3319 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3319_3995_4269 (_rows : Prices q) : hit3072 q → hit3319 q → hit3995 q → hit4269 q → False :=
  fun h3072 h3319 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3320_3678_3995 (_rows : Prices q) : hit3072 q → hit3320 q → hit3678 q → hit3995 q → False :=
  fun h3072 h3320 h3678 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3320 h3320))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3320_3697 (_rows : Prices q) : hit3072 q → hit3320 q → hit3697 q → False :=
  fun h3072 h3320 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3320 h3320))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3320_3747_3995 (_rows : Prices q) : hit3072 q → hit3320 q → hit3747 q → hit3995 q → False :=
  fun h3072 h3320 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3320 h3320))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3320_3995_4188_4416 (_rows : Prices q) : hit3072 q → hit3320 q → hit3995 q → hit4188 q → hit4416 q → False :=
  fun h3072 h3320 h3995 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3322_3786_4094 (_rows : Prices q) : hit3072 q → hit3322 q → hit3786 q → hit4094 q → False :=
  fun h3072 h3322 h3786 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3322 h3322))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3323_3678 (_rows : Prices q) : hit3072 q → hit3323 q → hit3678 q → False :=
  fun h3072 h3323 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3323 h3323))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3327_3552_3995_4283_4307 (_rows : Prices q) : hit3072 q → hit3327 q → hit3552 q → hit3995 q → hit4283 q → hit4307 q → False :=
  fun h3072 h3327 h3552 h3995 h4283 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3327 h3327))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3344_3719_4240 (_rows : Prices q) : hit3072 q → hit3344 q → hit3719 q → hit4240 q → False :=
  fun h3072 h3344 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3344 h3344))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) rfl

theorem ban3072_3344_3736_4240_4371 (_rows : Prices q) : hit3072 q → hit3344 q → hit3736 q → hit4240 q → hit4371 q → False :=
  fun h3072 h3344 h3736 h4240 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3344 h3344))) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (Strict.weak (up4371 h4371))) rfl

theorem ban3072_3350_3550_3719_4382 (_rows : Prices q) : hit3072 q → hit3350 q → hit3550 q → hit3719 q → hit4382 q → False :=
  fun h3072 h3350 h3550 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3350 h3350))) (Strict.weak (up3550 h3550))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3350_3654_4424 (_rows : Prices q) : hit3072 q → hit3350 q → hit3654 q → hit4424 q → False :=
  fun h3072 h3350 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3350 h3350))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3350_3719_4240 (_rows : Prices q) : hit3072 q → hit3350 q → hit3719 q → hit4240 q → False :=
  fun h3072 h3350 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3350 h3350))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) rfl

theorem ban3072_3350_3725_3995_4042_4316 (_rows : Prices q) : hit3072 q → hit3350 q → hit3725 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3350 h3725 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3350 h3350))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3350_3747_3995 (_rows : Prices q) : hit3072 q → hit3350 q → hit3747 q → hit3995 q → False :=
  fun h3072 h3350 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3350 h3350))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3356_3427_3557_3995_4042_4314 (_rows : Prices q) : hit3072 q → hit3356 q → hit3427 q → hit3557 q → hit3995 q → hit4042 q → hit4314 q → False :=
  fun h3072 h3356 h3427 h3557 h3995 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3427 h3427))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3356_3444_3786 (_rows : Prices q) : hit3072 q → hit3356 q → hit3444 q → hit3786 q → False :=
  fun h3072 h3356 h3444 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3444 h3444))) (Strict.weak (up3786 h3786))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3356_3460_4042_4094_4240 (_rows : Prices q) : hit3072 q → hit3356 q → hit3460 q → hit4042 q → hit4094 q → hit4240 q → False :=
  fun h3072 h3356 h3460 h4042 h4094 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3356_3460_4042_4158_4240 (_rows : Prices q) : hit3072 q → hit3356 q → hit3460 q → hit4042 q → hit4158 q → hit4240 q → False :=
  fun h3072 h3356 h3460 h4042 h4158 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3356_3566_4042 (_rows : Prices q) : hit3072 q → hit3356 q → hit3566 q → hit4042 q → False :=
  fun h3072 h3356 h3566 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3356_3588_4042 (_rows : Prices q) : hit3072 q → hit3356 q → hit3588 q → hit4042 q → False :=
  fun h3072 h3356 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3356_3590_4042 (_rows : Prices q) : hit3072 q → hit3356 q → hit3590 q → hit4042 q → False :=
  fun h3072 h3356 h3590 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3356_3701_4094_4424 (_rows : Prices q) : hit3072 q → hit3356 q → hit3701 q → hit4094 q → hit4424 q → False :=
  fun h3072 h3356 h3701 h4094 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3701 h3701))) (Strict.weak (up4094 h4094))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3356_3719_4244 (_rows : Prices q) : hit3072 q → hit3356 q → hit3719 q → hit4244 q → False :=
  fun h3072 h3356 h3719 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3356 h3356))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4244 h4244))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3356_3725_4424 (_rows : Prices q) : hit3072 q → hit3356 q → hit3725 q → hit4424 q → False :=
  fun h3072 h3356 h3725 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3356 h3356))) (Strict.weak (up3725 h3725))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3356_4042_4077_4079 (_rows : Prices q) : hit3072 q → hit3356 q → hit4042 q → hit4077 q → hit4079 q → False :=
  fun h3072 h3356 h4042 h4077 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3359_3668_3812_4247 (_rows : Prices q) : hit3072 q → hit3359 q → hit3668 q → hit3812 q → hit4247 q → False :=
  fun h3072 h3359 h3668 h3812 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3359 h3359))) (Strict.weak (up3668 h3668))) (Strict.weak (up3812 h3812))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3359_3789_3812_4247 (_rows : Prices q) : hit3072 q → hit3359 q → hit3789 q → hit3812 q → hit4247 q → False :=
  fun h3072 h3359 h3789 h3812 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3359 h3359))) (Strict.weak (up3789 h3789))) (Strict.weak (up3812 h3812))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3359_3857_3995_4247 (_rows : Prices q) : hit3072 q → hit3359 q → hit3857 q → hit3995 q → hit4247 q → False :=
  fun h3072 h3359 h3857 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3359 h3359))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3359_3995_4094_4416 (_rows : Prices q) : hit3072 q → hit3359 q → hit3995 q → hit4094 q → hit4416 q → False :=
  fun h3072 h3359 h3995 h4094 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3360_3550_3995_4316 (_rows : Prices q) : hit3072 q → hit3360 q → hit3550 q → hit3995 q → hit4316 q → False :=
  fun h3072 h3360 h3550 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3360 h3360))) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3360_3678_4094 (_rows : Prices q) : hit3072 q → hit3360 q → hit3678 q → hit4094 q → False :=
  fun h3072 h3360 h3678 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3360 h3360))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3360_3701_3812_4247 (_rows : Prices q) : hit3072 q → hit3360 q → hit3701 q → hit3812 q → hit4247 q → False :=
  fun h3072 h3360 h3701 h3812 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3360 h3360))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3360_3812_3995_4111 (_rows : Prices q) : hit3072 q → hit3360 q → hit3812 q → hit3995 q → hit4111 q → False :=
  fun h3072 h3360 h3812 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3360 h3360))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3360_3857_3995_4247 (_rows : Prices q) : hit3072 q → hit3360 q → hit3857 q → hit3995 q → hit4247 q → False :=
  fun h3072 h3360 h3857 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3360 h3360))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3362_3410_3816_3995_4112_4141_4289 (_rows : Prices q) : hit3072 q → hit3362 q → hit3410 q → hit3816 q → hit3995 q → hit4112 q → hit4141 q → hit4289 q → False :=
  fun h3072 h3362 h3410 h3816 h3995 h4112 h4141 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3362_3444_3654 (_rows : Prices q) : hit3072 q → hit3362 q → hit3444 q → hit3654 q → False :=
  fun h3072 h3362 h3444 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3362 h3362))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3072_3362_3550_3995_4316 (_rows : Prices q) : hit3072 q → hit3362 q → hit3550 q → hit3995 q → hit4316 q → False :=
  fun h3072 h3362 h3550 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3362_3586_3995 (_rows : Prices q) : hit3072 q → hit3362 q → hit3586 q → hit3995 q → False :=
  fun h3072 h3362 h3586 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3586 h3586))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3362_3588_3995 (_rows : Prices q) : hit3072 q → hit3362 q → hit3588 q → hit3995 q → False :=
  fun h3072 h3362 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3362_3597_3995 (_rows : Prices q) : hit3072 q → hit3362 q → hit3597 q → hit3995 q → False :=
  fun h3072 h3362 h3597 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3362_3747_3995 (_rows : Prices q) : hit3072 q → hit3362 q → hit3747 q → hit3995 q → False :=
  fun h3072 h3362 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3362_3812_3995_4247 (_rows : Prices q) : hit3072 q → hit3362 q → hit3812 q → hit3995 q → hit4247 q → False :=
  fun h3072 h3362 h3812 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3362 h3362))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3365_3668 (_rows : Prices q) : hit3072 q → hit3365 q → hit3668 q → False :=
  fun h3072 h3365 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3365 h3365))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3365_3995_4014_4128 (_rows : Prices q) : hit3072 q → hit3365 q → hit3995 q → hit4014 q → hit4128 q → False :=
  fun h3072 h3365 h3995 h4014 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3365_3995_4094 (_rows : Prices q) : hit3072 q → hit3365 q → hit3995 q → hit4094 q → False :=
  fun h3072 h3365 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3368_3427_3668_3678 (_rows : Prices q) : hit3072 q → hit3368 q → hit3427 q → hit3668 q → hit3678 q → False :=
  fun h3072 h3368 h3427 h3668 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3368_3478_3725_4377 (_rows : Prices q) : hit3072 q → hit3368 q → hit3478 q → hit3725 q → hit4377 q → False :=
  fun h3072 h3368 h3478 h3725 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3368 h3368))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3368_3487_3586 (_rows : Prices q) : hit3072 q → hit3368 q → hit3487 q → hit3586 q → False :=
  fun h3072 h3368 h3487 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3368 h3368))) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3368_3591_3678_4014 (_rows : Prices q) : hit3072 q → hit3368 q → hit3591 q → hit3678 q → hit4014 q → False :=
  fun h3072 h3368 h3591 h3678 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3368 h3368))) (Strict.weak (up3591 h3591))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3368_3995_4094_4416 (_rows : Prices q) : hit3072 q → hit3368 q → hit3995 q → hit4094 q → hit4416 q → False :=
  fun h3072 h3368 h3995 h4094 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3371_3701_4077 (_rows : Prices q) : hit3072 q → hit3371 q → hit3701 q → hit4077 q → False :=
  fun h3072 h3371 h3701 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3371 h3371))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3372_3410_3572 (_rows : Prices q) : hit3072 q → hit3372 q → hit3410 q → hit3572 q → False :=
  fun h3072 h3372 h3410 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3372 h3372))) (Strict.weak (up3410 h3410))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3372_3460_3701_4269 (_rows : Prices q) : hit3072 q → hit3372 q → hit3460 q → hit3701 q → hit4269 q → False :=
  fun h3072 h3372 h3460 h3701 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3372 h3372))) (Strict.weak (up3460 h3460))) (Strict.weak (up3701 h3701))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3378_3789_3995_4014_4188 (_rows : Prices q) : hit3072 q → hit3378 q → hit3789 q → hit3995 q → hit4014 q → hit4188 q → False :=
  fun h3072 h3378 h3789 h3995 h4014 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3378 h3378))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3380_3570 (_rows : Prices q) : hit3072 q → hit3380 q → hit3570 q → False :=
  fun h3072 h3380 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3380 h3380))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) rfl

theorem ban3072_3380_3573_3995 (_rows : Prices q) : hit3072 q → hit3380 q → hit3573 q → hit3995 q → False :=
  fun h3072 h3380 h3573 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3380 h3380))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3381_3789_4042_4167 (_rows : Prices q) : hit3072 q → hit3381 q → hit3789 q → hit4042 q → hit4167 q → False :=
  fun h3072 h3381 h3789 h4042 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3381 h3381))) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3389_3571_3678 (_rows : Prices q) : hit3072 q → hit3389 q → hit3571 q → hit3678 q → False :=
  fun h3072 h3389 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3389 h3389))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3389_3668_3708_3995_4313 (_rows : Prices q) : hit3072 q → hit3389 q → hit3668 q → hit3708 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3389 h3668 h3708 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3389 h3389))) (Strict.weak (up3668 h3668))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3393_3410_3570_4371 (_rows : Prices q) : hit3072 q → hit3393 q → hit3410 q → hit3570 q → hit4371 q → False :=
  fun h3072 h3393 h3410 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3393 h3393))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3400_3570_4371 (_rows : Prices q) : hit3072 q → hit3400 q → hit3570 q → hit4371 q → False :=
  fun h3072 h3400 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3400 h3400))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) rfl

theorem ban3072_3402_3570_4371 (_rows : Prices q) : hit3072 q → hit3402 q → hit3570 q → hit4371 q → False :=
  fun h3072 h3402 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3402 h3402))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3072_3402_3571_3678 (_rows : Prices q) : hit3072 q → hit3402 q → hit3571 q → hit3678 q → False :=
  fun h3072 h3402 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3402 h3402))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3402_3575_3678_3858_4247 (_rows : Prices q) : hit3072 q → hit3402 q → hit3575 q → hit3678 q → hit3858 q → hit4247 q → False :=
  fun h3072 h3402 h3575 h3678 h3858 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3402 h3402))) (Strict.weak (up3575 h3575))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3858 h3858))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3405_3719 (_rows : Prices q) : hit3072 q → hit3405 q → hit3719 q → False :=
  fun h3072 h3405 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3405 h3405))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3405_3741 (_rows : Prices q) : hit3072 q → hit3405 q → hit3741 q → False :=
  fun h3072 h3405 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3405 h3405))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3405_4042_4094 (_rows : Prices q) : hit3072 q → hit3405 q → hit4042 q → hit4094 q → False :=
  fun h3072 h3405 h4042 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3405 h3405))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3410_3462_3725 (_rows : Prices q) : hit3072 q → hit3410 q → hit3462 q → hit3725 q → False :=
  fun h3072 h3410 h3462 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3462 h3462))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3410_3570_3651_3719 (_rows : Prices q) : hit3072 q → hit3410 q → hit3570 q → hit3651 q → hit3719 q → False :=
  fun h3072 h3410 h3570 h3651 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3651 h3651))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3410_3570_3995_4416 (_rows : Prices q) : hit3072 q → hit3410 q → hit3570 q → hit3995 q → hit4416 q → False :=
  fun h3072 h3410 h3570 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3410_3570_4014_4314 (_rows : Prices q) : hit3072 q → hit3410 q → hit3570 q → hit4014 q → hit4314 q → False :=
  fun h3072 h3410 h3570 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3410_3571_3678 (_rows : Prices q) : hit3072 q → hit3410 q → hit3571 q → hit3678 q → False :=
  fun h3072 h3410 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3410_3571_3812 (_rows : Prices q) : hit3072 q → hit3410 q → hit3571 q → hit3812 q → False :=
  fun h3072 h3410 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound104 _rows)) rfl

theorem ban3072_3410_3573_3995 (_rows : Prices q) : hit3072 q → hit3410 q → hit3573 q → hit3995 q → False :=
  fun h3072 h3410 h3573 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3410_3575_3648_4399 (_rows : Prices q) : hit3072 q → hit3410 q → hit3575 q → hit3648 q → hit4399 q → False :=
  fun h3072 h3410 h3575 h3648 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3410_3575_3678_3815 (_rows : Prices q) : hit3072 q → hit3410 q → hit3575 q → hit3678 q → hit3815 q → False :=
  fun h3072 h3410 h3575 h3678 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3678 h3678))) (Strict.weak (up3815 h3815))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3410_3575_3691_3789_4302 (_rows : Prices q) : hit3072 q → hit3410 q → hit3575 q → hit3691 q → hit3789 q → hit4302 q → False :=
  fun h3072 h3410 h3575 h3691 h3789 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3410_3575_3723_3995_4308 (_rows : Prices q) : hit3072 q → hit3410 q → hit3575 q → hit3723 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3410 h3575 h3723 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3410_3648_3701_4042_4096_4307 (_rows : Prices q) : hit3072 q → hit3410 q → hit3648 q → hit3701 q → hit4042 q → hit4096 q → hit4307 q → False :=
  fun h3072 h3410 h3648 h3701 h4042 h4096 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3410 h3410))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3410_3708_3789_4416 (_rows : Prices q) : hit3072 q → hit3410 q → hit3708 q → hit3789 q → hit4416 q → False :=
  fun h3072 h3410 h3708 h3789 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3789 h3789))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3410_3723_3789_4316 (_rows : Prices q) : hit3072 q → hit3410 q → hit3723 q → hit3789 q → hit4316 q → False :=
  fun h3072 h3410 h3723 h3789 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3410_3723_3844_4247_4524 (_rows : Prices q) : hit3072 q → hit3410 q → hit3723 q → hit3844 q → hit4247 q → hit4524 q → False :=
  fun h3072 h3410 h3723 h3844 h4247 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3410_3730_3789_4306 (_rows : Prices q) : hit3072 q → hit3410 q → hit3730 q → hit3789 q → hit4306 q → False :=
  fun h3072 h3410 h3730 h3789 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3410_4014_4091_4374_4447 (_rows : Prices q) : hit3072 q → hit3410 q → hit4014 q → hit4091 q → hit4374 q → hit4447 q → False :=
  fun h3072 h3410 h4014 h4091 h4374 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4374 h4374))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3427_3486_3566_4217 (_rows : Prices q) : hit3072 q → hit3427 q → hit3486 q → hit3566 q → hit4217 q → False :=
  fun h3072 h3427 h3486 h3566 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3427_3550_3678 (_rows : Prices q) : hit3072 q → hit3427 q → hit3550 q → hit3678 q → False :=
  fun h3072 h3427 h3550 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3427 h3427))) (Strict.weak (up3550 h3550))) (Strict.weak (up3678 h3678))) (rowBound104 _rows)) rfl

theorem ban3072_3427_3552_3678_4382 (_rows : Prices q) : hit3072 q → hit3427 q → hit3552 q → hit3678 q → hit4382 q → False :=
  fun h3072 h3427 h3552 h3678 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3072_3427_3553_3653_4424 (_rows : Prices q) : hit3072 q → hit3427 q → hit3553 q → hit3653 q → hit4424 q → False :=
  fun h3072 h3427 h3553 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3072_3427_3557_3678_3723 (_rows : Prices q) : hit3072 q → hit3427 q → hit3557 q → hit3678 q → hit3723 q → False :=
  fun h3072 h3427 h3557 h3678 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3723 h3723))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3557_3678_4014_4290 (_rows : Prices q) : hit3072 q → hit3427 q → hit3557 q → hit3678 q → hit4014 q → hit4290 q → False :=
  fun h3072 h3427 h3557 h3678 h4014 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3575_3678_3789_4247 (_rows : Prices q) : hit3072 q → hit3427 q → hit3575 q → hit3678 q → hit3789 q → hit4247 q → False :=
  fun h3072 h3427 h3575 h3678 h3789 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3575_3995_4179_4247 (_rows : Prices q) : hit3072 q → hit3427 q → hit3575 q → hit3995 q → hit4179 q → hit4247 q → False :=
  fun h3072 h3427 h3575 h3995 h4179 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3678_3723_3789_4141 (_rows : Prices q) : hit3072 q → hit3427 q → hit3678 q → hit3723 q → hit3789 q → hit4141 q → False :=
  fun h3072 h3427 h3678 h3723 h3789 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3427_3678_3723_3789_4247 (_rows : Prices q) : hit3072 q → hit3427 q → hit3678 q → hit3723 q → hit3789 q → hit4247 q → False :=
  fun h3072 h3427 h3678 h3723 h3789 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3427_3678_3789_4091 (_rows : Prices q) : hit3072 q → hit3427 q → hit3678 q → hit3789 q → hit4091 q → False :=
  fun h3072 h3427 h3678 h3789 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3789 h3789))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3678_3789_4095 (_rows : Prices q) : hit3072 q → hit3427 q → hit3678 q → hit3789 q → hit4095 q → False :=
  fun h3072 h3427 h3678 h3789 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3678_3995_4095 (_rows : Prices q) : hit3072 q → hit3427 q → hit3678 q → hit3995 q → hit4095 q → False :=
  fun h3072 h3427 h3678 h3995 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3683_3812_3995_4095_4493 (_rows : Prices q) : hit3072 q → hit3427 q → hit3683 q → hit3812 q → hit3995 q → hit4095 q → hit4493 q → False :=
  fun h3072 h3427 h3683 h3812 h3995 h4095 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3427_3691_3823_3995_4115_4247 (_rows : Prices q) : hit3072 q → hit3427 q → hit3691 q → hit3823 q → hit3995 q → hit4115 q → hit4247 q → False :=
  fun h3072 h3427 h3691 h3823 h3995 h4115 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3427_3995_4042_4095_4304 (_rows : Prices q) : hit3072 q → hit3427 q → hit3995 q → hit4042 q → hit4095 q → hit4304 q → False :=
  fun h3072 h3427 h3995 h4042 h4095 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3427_3995_4094_4235_4424 (_rows : Prices q) : hit3072 q → hit3427 q → hit3995 q → hit4094 q → hit4235 q → hit4424 q → False :=
  fun h3072 h3427 h3995 h4094 h4235 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4235 h4235))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3430_3552_3995_4306 (_rows : Prices q) : hit3072 q → hit3430 q → hit3552 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3430 h3552 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3570_3995_4306 (_rows : Prices q) : hit3072 q → hit3430 q → hit3570 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3430 h3570 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3570_3995_4313 (_rows : Prices q) : hit3072 q → hit3430 q → hit3570 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3430 h3570 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3571_3678 (_rows : Prices q) : hit3072 q → hit3430 q → hit3571 q → hit3678 q → False :=
  fun h3072 h3430 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3430 h3430))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3430_3573_3995_4306 (_rows : Prices q) : hit3072 q → hit3430 q → hit3573 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3430 h3573 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3575_3588_3678 (_rows : Prices q) : hit3072 q → hit3430 q → hit3575 q → hit3588 q → hit3678 q → False :=
  fun h3072 h3430 h3575 h3588 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3430 h3430))) (Strict.weak (up3575 h3575))) (Strict.weak (up3588 h3588))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3617_3678 (_rows : Prices q) : hit3072 q → hit3430 q → hit3617 q → hit3678 q → False :=
  fun h3072 h3430 h3617 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3617 h3617))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3430_3647_3797 (_rows : Prices q) : hit3072 q → hit3430 q → hit3647 q → hit3797 q → False :=
  fun h3072 h3430 h3647 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3647 h3647))) (Strict.weak (up3797 h3797))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3430_3668_3708_4314 (_rows : Prices q) : hit3072 q → hit3430 q → hit3668 q → hit3708 q → hit4314 q → False :=
  fun h3072 h3430 h3668 h3708 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3708 h3708))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3708_3995_4119 (_rows : Prices q) : hit3072 q → hit3430 q → hit3708 q → hit3995 q → hit4119 q → False :=
  fun h3072 h3430 h3708 h3995 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3430_3715_3995_4308 (_rows : Prices q) : hit3072 q → hit3430 q → hit3715 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3430 h3715 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3723_3995_4273_4314 (_rows : Prices q) : hit3072 q → hit3430 q → hit3723 q → hit3995 q → hit4273 q → hit4314 q → False :=
  fun h3072 h3430 h3723 h3995 h4273 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3430_3730_3995_4094_4290_4308 (_rows : Prices q) : hit3072 q → hit3430 q → hit3730 q → hit3995 q → hit4094 q → hit4290 q → hit4308 q → False :=
  fun h3072 h3430 h3730 h3995 h4094 h4290 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3430_3789_4042_4091_4444 (_rows : Prices q) : hit3072 q → hit3430 q → hit3789 q → hit4042 q → hit4091 q → hit4444 q → False :=
  fun h3072 h3430 h3789 h4042 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3430_3802_3995_4094_4314 (_rows : Prices q) : hit3072 q → hit3430 q → hit3802 q → hit3995 q → hit4094 q → hit4314 q → False :=
  fun h3072 h3430 h3802 h3995 h4094 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3430_3995_4092 (_rows : Prices q) : hit3072 q → hit3430 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3430 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3441_3547_3678 (_rows : Prices q) : hit3072 q → hit3441 q → hit3547 q → hit3678 q → False :=
  fun h3072 h3441 h3547 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3547 h3547))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3441_3552_3678_4372 (_rows : Prices q) : hit3072 q → hit3441 q → hit3552 q → hit3678 q → hit4372 q → False :=
  fun h3072 h3441 h3552 h3678 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3441 h3441))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3072_3441_3570_3995_4306 (_rows : Prices q) : hit3072 q → hit3441 q → hit3570 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3441 h3570 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3441_3570_4371 (_rows : Prices q) : hit3072 q → hit3441 q → hit3570 q → hit4371 q → False :=
  fun h3072 h3441 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3441 h3441))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3441_3678_4111_4244 (_rows : Prices q) : hit3072 q → hit3441 q → hit3678 q → hit4111 q → hit4244 q → False :=
  fun h3072 h3441 h3678 h4111 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3678 h3678))) (Strict.weak (up4111 h4111))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3441_3678_4287 (_rows : Prices q) : hit3072 q → hit3441 q → hit3678 q → hit4287 q → False :=
  fun h3072 h3441 h3678 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3441 h3441))) (Strict.weak (up3678 h3678))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3441_3995_4092 (_rows : Prices q) : hit3072 q → hit3441 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3441 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3475_3701_4094 (_rows : Prices q) : hit3072 q → hit3444 q → hit3475 q → hit3701 q → hit4094 q → False :=
  fun h3072 h3444 h3475 h3701 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3444_3492_3586_4284 (_rows : Prices q) : hit3072 q → hit3444 q → hit3492 q → hit3586 q → hit4284 q → False :=
  fun h3072 h3444 h3492 h3586 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3444_3529_3654 (_rows : Prices q) : hit3072 q → hit3444 q → hit3529 q → hit3654 q → False :=
  fun h3072 h3444 h3529 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3529 h3529))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3444_3550 (_rows : Prices q) : hit3072 q → hit3444 q → hit3550 q → False :=
  fun h3072 h3444 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban3072_3444_3552_3995_4119 (_rows : Prices q) : hit3072 q → hit3444 q → hit3552 q → hit3995 q → hit4119 q → False :=
  fun h3072 h3444 h3552 h3995 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3553_3650 (_rows : Prices q) : hit3072 q → hit3444 q → hit3553 q → hit3650 q → False :=
  fun h3072 h3444 h3553 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3553 h3553))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3564 (_rows : Prices q) : hit3072 q → hit3444 q → hit3564 q → False :=
  fun h3072 h3444 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3564 h3564))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3444_3570_3653 (_rows : Prices q) : hit3072 q → hit3444 q → hit3570 q → hit3653 q → False :=
  fun h3072 h3444 h3570 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3570 h3570))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3570_3786 (_rows : Prices q) : hit3072 q → hit3444 q → hit3570 q → hit3786 q → False :=
  fun h3072 h3444 h3570 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3570 h3570))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3444_3571 (_rows : Prices q) : hit3072 q → hit3444 q → hit3571 q → False :=
  fun h3072 h3444 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3072_3444_3575_3588_3653 (_rows : Prices q) : hit3072 q → hit3444 q → hit3575 q → hit3588 q → hit3653 q → False :=
  fun h3072 h3444 h3575 h3588 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3588 h3588))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3648_4284 (_rows : Prices q) : hit3072 q → hit3444 q → hit3648 q → hit4284 q → False :=
  fun h3072 h3444 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_3444_3701_4269 (_rows : Prices q) : hit3072 q → hit3444 q → hit3701 q → hit4269 q → False :=
  fun h3072 h3444 h3701 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3701 h3701))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3444_3706_3789 (_rows : Prices q) : hit3072 q → hit3444 q → hit3706 q → hit3789 q → False :=
  fun h3072 h3444 h3706 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3706 h3706))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3820_3995_4014_4089 (_rows : Prices q) : hit3072 q → hit3444 q → hit3820 q → hit3995 q → hit4014 q → hit4089 q → False :=
  fun h3072 h3444 h3820 h3995 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3823_3995_4115 (_rows : Prices q) : hit3072 q → hit3444 q → hit3823 q → hit3995 q → hit4115 q → False :=
  fun h3072 h3444 h3823 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3444_3995_4094 (_rows : Prices q) : hit3072 q → hit3444 q → hit3995 q → hit4094 q → False :=
  fun h3072 h3444 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3444_4014_4085 (_rows : Prices q) : hit3072 q → hit3444 q → hit4014 q → hit4085 q → False :=
  fun h3072 h3444 h4014 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3446_3552_3995_4308 (_rows : Prices q) : hit3072 q → hit3446 q → hit3552 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3446 h3552 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3446 h3446))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3446_3719_3789_3995_4095_4308 (_rows : Prices q) : hit3072 q → hit3446 q → hit3719 q → hit3789 q → hit3995 q → hit4095 q → hit4308 q → False :=
  fun h3072 h3446 h3719 h3789 h3995 h4095 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3446 h3446))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3448_3648_3701_4274 (_rows : Prices q) : hit3072 q → hit3448 q → hit3648 q → hit3701 q → hit4274 q → False :=
  fun h3072 h3448 h3648 h3701 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3448_3648_3995_4092 (_rows : Prices q) : hit3072 q → hit3448 q → hit3648 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3448 h3648 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3448_3648_4094 (_rows : Prices q) : hit3072 q → hit3448 q → hit3648 q → hit4094 q → False :=
  fun h3072 h3448 h3648 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3451_3995_4094_4416 (_rows : Prices q) : hit3072 q → hit3451 q → hit3995 q → hit4094 q → hit4416 q → False :=
  fun h3072 h3451 h3995 h4094 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3451_3995_4096_4416 (_rows : Prices q) : hit3072 q → hit3451 q → hit3995 q → hit4096 q → hit4416 q → False :=
  fun h3072 h3451 h3995 h4096 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3460_3463_3654 (_rows : Prices q) : hit3072 q → hit3460 q → hit3463 q → hit3654 q → False :=
  fun h3072 h3460 h3463 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3463 h3463))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3460_3552_3995_4307 (_rows : Prices q) : hit3072 q → hit3460 q → hit3552 q → hit3995 q → hit4307 q → False :=
  fun h3072 h3460 h3552 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3460_3571_3995_4316 (_rows : Prices q) : hit3072 q → hit3460 q → hit3571 q → hit3995 q → hit4316 q → False :=
  fun h3072 h3460 h3571 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3460_3571_4371 (_rows : Prices q) : hit3072 q → hit3460 q → hit3571 q → hit4371 q → False :=
  fun h3072 h3460 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3460_3648_4094 (_rows : Prices q) : hit3072 q → hit3460 q → hit3648 q → hit4094 q → False :=
  fun h3072 h3460 h3648 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3460_3648_4269 (_rows : Prices q) : hit3072 q → hit3460 q → hit3648 q → hit4269 q → False :=
  fun h3072 h3460 h3648 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3460_3648_4284 (_rows : Prices q) : hit3072 q → hit3460 q → hit3648 q → hit4284 q → False :=
  fun h3072 h3460 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_3460_3672_4079 (_rows : Prices q) : hit3072 q → hit3460 q → hit3672 q → hit4079 q → False :=
  fun h3072 h3460 h3672 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4079 h4079))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3460_3995_4074 (_rows : Prices q) : hit3072 q → hit3460 q → hit3995 q → hit4074 q → False :=
  fun h3072 h3460 h3995 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3462_3509_3557 (_rows : Prices q) : hit3072 q → hit3462 q → hit3509 q → hit3557 q → False :=
  fun h3072 h3462 h3509 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3462 h3462))) (Strict.weak (up3509 h3509))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3462_3570_3844 (_rows : Prices q) : hit3072 q → hit3462 q → hit3570 q → hit3844 q → False :=
  fun h3072 h3462 h3570 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3462 h3462))) (Strict.weak (up3570 h3570))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3462_3995_4091_4419 (_rows : Prices q) : hit3072 q → hit3462 q → hit3995 q → hit4091 q → hit4419 q → False :=
  fun h3072 h3462 h3995 h4091 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3463_3583_3701 (_rows : Prices q) : hit3072 q → hit3463 q → hit3583 q → hit3701 q → False :=
  fun h3072 h3463 h3583 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3463 h3463))) (Strict.weak (up3583 h3583))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3463_3701_3727 (_rows : Prices q) : hit3072 q → hit3463 q → hit3701 q → hit3727 q → False :=
  fun h3072 h3463 h3701 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3727 h3727))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3467_3550_3719 (_rows : Prices q) : hit3072 q → hit3467 q → hit3550 q → hit3719 q → False :=
  fun h3072 h3467 h3550 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3467 h3467))) (Strict.weak (up3550 h3550))) (Strict.weak (up3719 h3719))) (rowBound109 _rows)) rfl

theorem ban3072_3467_3557_3701_3719 (_rows : Prices q) : hit3072 q → hit3467 q → hit3557 q → hit3701 q → hit3719 q → False :=
  fun h3072 h3467 h3557 h3701 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3467 h3467))) (Strict.weak (up3557 h3557))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3467_3566_3654_4042 (_rows : Prices q) : hit3072 q → hit3467 q → hit3566 q → hit3654 q → hit4042 q → False :=
  fun h3072 h3467 h3566 h3654 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3467_3566_4042_4077_4217 (_rows : Prices q) : hit3072 q → hit3467 q → hit3566 q → hit4042 q → hit4077 q → hit4217 q → False :=
  fun h3072 h3467 h3566 h4042 h4077 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3475_3701_3812_4198 (_rows : Prices q) : hit3072 q → hit3475 q → hit3701 q → hit3812 q → hit4198 q → False :=
  fun h3072 h3475 h3701 h3812 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3478_3550_4283 (_rows : Prices q) : hit3072 q → hit3478 q → hit3550 q → hit4283 q → False :=
  fun h3072 h3478 h3550 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3478 h3478))) (Strict.weak (up3550 h3550))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3478_3550_4424 (_rows : Prices q) : hit3072 q → hit3478 q → hit3550 q → hit4424 q → False :=
  fun h3072 h3478 h3550 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3478 h3478))) (Strict.weak (up3550 h3550))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3072_3478_3557_4014_4042_4309 (_rows : Prices q) : hit3072 q → hit3478 q → hit3557 q → hit4014 q → hit4042 q → hit4309 q → False :=
  fun h3072 h3478 h3557 h4014 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3478 h3478))) (Strict.weak (up3557 h3557))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3478_3570_3812 (_rows : Prices q) : hit3072 q → hit3478 q → hit3570 q → hit3812 q → False :=
  fun h3072 h3478 h3570 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3478_4014_4179_4244 (_rows : Prices q) : hit3072 q → hit3478 q → hit4014 q → hit4179 q → hit4244 q → False :=
  fun h3072 h3478 h4014 h4179 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3478 h3478))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3478_4042_4094_4371 (_rows : Prices q) : hit3072 q → hit3478 q → hit4042 q → hit4094 q → hit4371 q → False :=
  fun h3072 h3478 h4042 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3486_3571_3701_4247_4313 (_rows : Prices q) : hit3072 q → hit3486 q → hit3571 q → hit3701 q → hit4247 q → hit4313 q → False :=
  fun h3072 h3486 h3571 h3701 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3486 h3486))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3487_3557_3995_4095_4304 (_rows : Prices q) : hit3072 q → hit3487 q → hit3557 q → hit3995 q → hit4095 q → hit4304 q → False :=
  fun h3072 h3487 h3557 h3995 h4095 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3487 h3487))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3487_3557_4102_4309 (_rows : Prices q) : hit3072 q → hit3487 q → hit3557 q → hit4102 q → hit4309 q → False :=
  fun h3072 h3487 h3557 h4102 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up4102 h4102))) (Strict.weak (up4309 h4309))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3487_3566_4217 (_rows : Prices q) : hit3072 q → hit3487 q → hit3566 q → hit4217 q → False :=
  fun h3072 h3487 h3566 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3487_3597_3802 (_rows : Prices q) : hit3072 q → hit3487 q → hit3597 q → hit3802 q → False :=
  fun h3072 h3487 h3597 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3487_3701_4077_4314 (_rows : Prices q) : hit3072 q → hit3487 q → hit3701 q → hit4077 q → hit4314 q → False :=
  fun h3072 h3487 h3701 h4077 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3487 h3487))) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3492_3550_3995_4313 (_rows : Prices q) : hit3072 q → hit3492 q → hit3550 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3492 h3550 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3492_3550_4014_4314 (_rows : Prices q) : hit3072 q → hit3492 q → hit3550 q → hit4014 q → hit4314 q → False :=
  fun h3072 h3492 h3550 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3550 h3550))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3492_3562_3995 (_rows : Prices q) : hit3072 q → hit3492 q → hit3562 q → hit3995 q → False :=
  fun h3072 h3492 h3562 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3492_3563_4014 (_rows : Prices q) : hit3072 q → hit3492 q → hit3563 q → hit4014 q → False :=
  fun h3072 h3492 h3563 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3492_3564_4042 (_rows : Prices q) : hit3072 q → hit3492 q → hit3564 q → hit4042 q → False :=
  fun h3072 h3492 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3492_3566_3648_4399 (_rows : Prices q) : hit3072 q → hit3492 q → hit3566 q → hit3648 q → hit4399 q → False :=
  fun h3072 h3492 h3566 h3648 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up3648 h3648))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3492_3573_4371 (_rows : Prices q) : hit3072 q → hit3492 q → hit3573 q → hit4371 q → False :=
  fun h3072 h3492 h3573 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3492_3660_4094_4424 (_rows : Prices q) : hit3072 q → hit3492 q → hit3660 q → hit4094 q → hit4424 q → False :=
  fun h3072 h3492 h3660 h4094 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3492 h3492))) (Strict.weak (up3660 h3660))) (Strict.weak (up4094 h4094))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3503_3571_3812 (_rows : Prices q) : hit3072 q → hit3503 q → hit3571 q → hit3812 q → False :=
  fun h3072 h3503 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3503_3572_4416 (_rows : Prices q) : hit3072 q → hit3503 q → hit3572 q → hit4416 q → False :=
  fun h3072 h3503 h3572 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3503 h3503))) (Strict.weak (up3572 h3572))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3503_3586_3648 (_rows : Prices q) : hit3072 q → hit3503 q → hit3586 q → hit3648 q → False :=
  fun h3072 h3503 h3586 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3503 h3503))) (Strict.weak (up3586 h3586))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3503_3648_4094 (_rows : Prices q) : hit3072 q → hit3503 q → hit3648 q → hit4094 q → False :=
  fun h3072 h3503 h3648 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3503 h3503))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4094 h4094))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3503_3660_4042_4096_4240 (_rows : Prices q) : hit3072 q → hit3503 q → hit3660 q → hit4042 q → hit4096 q → hit4240 q → False :=
  fun h3072 h3503 h3660 h4042 h4096 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3503 h3503))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3503_3672_3797_3812 (_rows : Prices q) : hit3072 q → hit3503 q → hit3672 q → hit3797 q → hit3812 q → False :=
  fun h3072 h3503 h3672 h3797 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3503 h3503))) (Strict.weak (up3672 h3672))) (Strict.weak (up3797 h3797))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3503_3995_4094_4416 (_rows : Prices q) : hit3072 q → hit3503 q → hit3995 q → hit4094 q → hit4416 q → False :=
  fun h3072 h3503 h3995 h4094 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3505_3550_3812 (_rows : Prices q) : hit3072 q → hit3505 q → hit3550 q → hit3812 q → False :=
  fun h3072 h3505 h3550 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3505 h3505))) (Strict.weak (up3550 h3550))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) rfl

theorem ban3072_3509_3571_4371 (_rows : Prices q) : hit3072 q → hit3509 q → hit3571 q → hit4371 q → False :=
  fun h3072 h3509 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3509 h3509))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3509_3648_4094 (_rows : Prices q) : hit3072 q → hit3509 q → hit3648 q → hit4094 q → False :=
  fun h3072 h3509 h3648 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3509 h3509))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3513_3557_3995 (_rows : Prices q) : hit3072 q → hit3513 q → hit3557 q → hit3995 q → False :=
  fun h3072 h3513 h3557 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3513 h3513))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3514_3701_4269 (_rows : Prices q) : hit3072 q → hit3514 q → hit3701 q → hit4269 q → False :=
  fun h3072 h3514 h3701 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3514 h3514))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4269 h4269))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3529_3562_3995 (_rows : Prices q) : hit3072 q → hit3529 q → hit3562 q → hit3995 q → False :=
  fun h3072 h3529 h3562 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3529 h3529))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3529_3995_4094_4371 (_rows : Prices q) : hit3072 q → hit3529 q → hit3995 q → hit4094 q → hit4371 q → False :=
  fun h3072 h3529 h3995 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3538_3668_4310 (_rows : Prices q) : hit3072 q → hit3538 q → hit3668 q → hit4310 q → False :=
  fun h3072 h3538 h3668 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3668 h3668))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3548 (_rows : Prices q) : hit3072 q → hit3548 q → False :=
  fun h3072 h3548 => Strict.close (Strict.combine (up3072 h3072) (Strict.weak (up3548 h3548))) rfl

theorem ban3072_3552_3566_3648_4430 (_rows : Prices q) : hit3072 q → hit3552 q → hit3566 q → hit3648 q → hit4430 q → False :=
  fun h3072 h3552 h3566 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3566 h3566))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3648_3678 (_rows : Prices q) : hit3072 q → hit3552 q → hit3648 q → hit3678 q → False :=
  fun h3072 h3552 h3648 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3648 h3648))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3657_3678 (_rows : Prices q) : hit3072 q → hit3552 q → hit3657 q → hit3678 q → False :=
  fun h3072 h3552 h3657 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3657 h3657))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3696_3857_4247 (_rows : Prices q) : hit3072 q → hit3552 q → hit3696 q → hit3857 q → hit4247 q → False :=
  fun h3072 h3552 h3696 h3857 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3696 h3696))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3719_4382 (_rows : Prices q) : hit3072 q → hit3552 q → hit3719 q → hit4382 q → False :=
  fun h3072 h3552 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3552 h3552))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) rfl

theorem ban3072_3552_3995_4014_4314 (_rows : Prices q) : hit3072 q → hit3552 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3072 h3552 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3995_4042_4316 (_rows : Prices q) : hit3072 q → hit3552 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3552 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3995_4313 (_rows : Prices q) : hit3072 q → hit3552 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3552 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_3995_4316_4424 (_rows : Prices q) : hit3072 q → hit3552 q → hit3995 q → hit4316 q → hit4424 q → False :=
  fun h3072 h3552 h3995 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3552_4371 (_rows : Prices q) : hit3072 q → hit3552 q → hit4371 q → False :=
  fun h3072 h3552 h4371 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) rfl

theorem ban3072_3553_3657_4424 (_rows : Prices q) : hit3072 q → hit3553 q → hit3657 q → hit4424 q → False :=
  fun h3072 h3553 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3553 h3553))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3553_3678_4419 (_rows : Prices q) : hit3072 q → hit3553 q → hit3678 q → hit4419 q → False :=
  fun h3072 h3553 h3678 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3553 h3553))) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) rfl

theorem ban3072_3553_3995_4014_4313 (_rows : Prices q) : hit3072 q → hit3553 q → hit3995 q → hit4014 q → hit4313 q → False :=
  fun h3072 h3553 h3995 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3553 h3553))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3553_4014_4042_4316 (_rows : Prices q) : hit3072 q → hit3553 q → hit4014 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3553 h4014 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3553 h3553))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3553_4014_4314 (_rows : Prices q) : hit3072 q → hit3553 q → hit4014 q → hit4314 q → False :=
  fun h3072 h3553 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3553 h3553))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3553_4416 (_rows : Prices q) : hit3072 q → hit3553 q → hit4416 q → False :=
  fun h3072 h3553 h4416 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3553 h3553))) (Strict.weak (up4416 h4416))) rfl

theorem ban3072_3554_3678_3719 (_rows : Prices q) : hit3072 q → hit3554 q → hit3678 q → hit3719 q → False :=
  fun h3072 h3554 h3678 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3554 h3554))) (Strict.weak (up3678 h3678))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3554_3678_4199 (_rows : Prices q) : hit3072 q → hit3554 q → hit3678 q → hit4199 q → False :=
  fun h3072 h3554 h3678 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3554 h3554))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4199 h4199))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3554_3719_4382_4430 (_rows : Prices q) : hit3072 q → hit3554 q → hit3719 q → hit4382 q → hit4430 q → False :=
  fun h3072 h3554 h3719 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) rfl

theorem ban3072_3554_3730_4371 (_rows : Prices q) : hit3072 q → hit3554 q → hit3730 q → hit4371 q → False :=
  fun h3072 h3554 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3554_3831_4545 (_rows : Prices q) : hit3072 q → hit3554 q → hit3831 q → hit4545 q → False :=
  fun h3072 h3554 h3831 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3831 h3831))) (Strict.weak (up4545 h4545))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3554_3995_4042_4313 (_rows : Prices q) : hit3072 q → hit3554 q → hit3995 q → hit4042 q → hit4313 q → False :=
  fun h3072 h3554 h3995 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3554_4014_4042_4314 (_rows : Prices q) : hit3072 q → hit3554 q → hit4014 q → hit4042 q → hit4314 q → False :=
  fun h3072 h3554 h4014 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3554_4042_4316 (_rows : Prices q) : hit3072 q → hit3554 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3554 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3554_4283 (_rows : Prices q) : hit3072 q → hit3554 q → hit4283 q → False :=
  fun h3072 h3554 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up4283 h4283))) (rowBound87 _rows)) rfl

theorem ban3072_3554_4424 (_rows : Prices q) : hit3072 q → hit3554 q → hit4424 q → False :=
  fun h3072 h3554 h4424 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3554 h3554))) (Strict.weak (up4424 h4424))) rfl

theorem ban3072_3557_3657_4424 (_rows : Prices q) : hit3072 q → hit3557 q → hit3657 q → hit4424 q → False :=
  fun h3072 h3557 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3557 h3557))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3557_3678_3731 (_rows : Prices q) : hit3072 q → hit3557 q → hit3678 q → hit3731 q → False :=
  fun h3072 h3557 h3678 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3731 h3731))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3557_4014_4424_4493 (_rows : Prices q) : hit3072 q → hit3557 q → hit4014 q → hit4424 q → hit4493 q → False :=
  fun h3072 h3557 h4014 h4424 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3557 h3557))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3566_3719_3995 (_rows : Prices q) : hit3072 q → hit3566 q → hit3719 q → hit3995 q → False :=
  fun h3072 h3566 h3719 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3566 h3566))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3566_4220 (_rows : Prices q) : hit3072 q → hit3566 q → hit4220 q → False :=
  fun h3072 h3566 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3566 h3566))) (Strict.weak (up4220 h4220))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3573_3995_4042_4316 (_rows : Prices q) : hit3072 q → hit3573 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3573 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3573_3995_4313 (_rows : Prices q) : hit3072 q → hit3573 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3573 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3574_3844_4524 (_rows : Prices q) : hit3072 q → hit3574 q → hit3844 q → hit4524 q → False :=
  fun h3072 h3574 h3844 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3574 h3574))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4524 h4524))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3574_4121 (_rows : Prices q) : hit3072 q → hit3574 q → hit4121 q → False :=
  fun h3072 h3574 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4121 h4121))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_3593_3678 (_rows : Prices q) : hit3072 q → hit3575 q → hit3593 q → hit3678 q → False :=
  fun h3072 h3575 h3593 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_3648_4042_4187_4251_4342 (_rows : Prices q) : hit3072 q → hit3575 q → hit3648 q → hit4042 q → hit4187 q → hit4251 q → hit4342 q → False :=
  fun h3072 h3575 h3648 h4042 h4187 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3575_3648_4251_4340 (_rows : Prices q) : hit3072 q → hit3575 q → hit3648 q → hit4251 q → hit4340 q → False :=
  fun h3072 h3575 h3648 h4251 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4340 h4340))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_3648_4251_4430 (_rows : Prices q) : hit3072 q → hit3575 q → hit3648 q → hit4251 q → hit4430 q → False :=
  fun h3072 h3575 h3648 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_3678_3812_4247 (_rows : Prices q) : hit3072 q → hit3575 q → hit3678 q → hit3812 q → hit4247 q → False :=
  fun h3072 h3575 h3678 h3812 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3678 h3678))) (Strict.weak (up3812 h3812))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) rfl

theorem ban3072_3575_3691_3995_4310 (_rows : Prices q) : hit3072 q → hit3575 q → hit3691 q → hit3995 q → hit4310 q → False :=
  fun h3072 h3575 h3691 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_3691_3995_4311 (_rows : Prices q) : hit3072 q → hit3575 q → hit3691 q → hit3995 q → hit4311 q → False :=
  fun h3072 h3575 h3691 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_3995_4179_4247_4419 (_rows : Prices q) : hit3072 q → hit3575 q → hit3995 q → hit4179 q → hit4247 q → hit4419 q → False :=
  fun h3072 h3575 h3995 h4179 h4247 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4247 h4247))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3575_3995_4311_4341 (_rows : Prices q) : hit3072 q → hit3575 q → hit3995 q → hit4311 q → hit4341 q → False :=
  fun h3072 h3575 h3995 h4311 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3575_4095_4386 (_rows : Prices q) : hit3072 q → hit3575 q → hit4095 q → hit4386 q → False :=
  fun h3072 h3575 h4095 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4095 h4095))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3576_3648_4430 (_rows : Prices q) : hit3072 q → hit3576 q → hit3648 q → hit4430 q → False :=
  fun h3072 h3576 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3576 h3576))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3072_3576_4042_4316 (_rows : Prices q) : hit3072 q → hit3576 q → hit4042 q → hit4316 q → False :=
  fun h3072 h3576 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3576 h3576))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3582_3691_4273 (_rows : Prices q) : hit3072 q → hit3582 q → hit3691 q → hit4273 q → False :=
  fun h3072 h3582 h3691 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3582 h3582))) (Strict.weak (up3691 h3691))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3582_3730_4247 (_rows : Prices q) : hit3072 q → hit3582 q → hit3730 q → hit4247 q → False :=
  fun h3072 h3582 h3730 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3582 h3582))) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3582_4223 (_rows : Prices q) : hit3072 q → hit3582 q → hit4223 q → False :=
  fun h3072 h3582 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3582 h3582))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3582_4299 (_rows : Prices q) : hit3072 q → hit3582 q → hit4299 q → False :=
  fun h3072 h3582 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3582 h3582))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) rfl

theorem ban3072_3595_4223_4424 (_rows : Prices q) : hit3072 q → hit3595 q → hit4223 q → hit4424 q → False :=
  fun h3072 h3595 h4223 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3595 h3595))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3595_4299_4424 (_rows : Prices q) : hit3072 q → hit3595 q → hit4299 q → hit4424 q → False :=
  fun h3072 h3595 h4299 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3595 h3595))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3597_3678_3736 (_rows : Prices q) : hit3072 q → hit3597 q → hit3678 q → hit3736 q → False :=
  fun h3072 h3597 h3678 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3597 h3597))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3597_3678_4014_4290 (_rows : Prices q) : hit3072 q → hit3597 q → hit3678 q → hit4014 q → hit4290 q → False :=
  fun h3072 h3597 h3678 h4014 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3597 h3597))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3648_3715 (_rows : Prices q) : hit3072 q → hit3648 q → hit3715 q → False :=
  fun h3072 h3648 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3648 h3648))) (Strict.weak (up3715 h3715))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3648_3733_4247 (_rows : Prices q) : hit3072 q → hit3648 q → hit3733 q → hit4247 q → False :=
  fun h3072 h3648 h3733 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3648 h3648))) (Strict.weak (up3733 h3733))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3648_3797_3832_4115 (_rows : Prices q) : hit3072 q → hit3648 q → hit3797 q → hit3832 q → hit4115 q → False :=
  fun h3072 h3648 h3797 h3832 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3797 h3797))) (Strict.weak (up3832 h3832))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3648_3804 (_rows : Prices q) : hit3072 q → hit3648 q → hit3804 q → False :=
  fun h3072 h3648 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3648_3995_4198 (_rows : Prices q) : hit3072 q → hit3648 q → hit3995 q → hit4198 q → False :=
  fun h3072 h3648 h3995 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3648_4042_4096_4382 (_rows : Prices q) : hit3072 q → hit3648 q → hit4042 q → hit4096 q → hit4382 q → False :=
  fun h3072 h3648 h4042 h4096 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3648_4289 (_rows : Prices q) : hit3072 q → hit3648 q → hit4289 q → False :=
  fun h3072 h3648 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4289 h4289))) (rowBound91 _rows)) rfl

theorem ban3072_3657_3678_4187 (_rows : Prices q) : hit3072 q → hit3657 q → hit3678 q → hit4187 q → False :=
  fun h3072 h3657 h3678 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3657 h3657))) (Strict.weak (up3678 h3678))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3657_3797_4313 (_rows : Prices q) : hit3072 q → hit3657 q → hit3797 q → hit4313 q → False :=
  fun h3072 h3657 h3797 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3657_4042_4247_4313 (_rows : Prices q) : hit3072 q → hit3657 q → hit4042 q → hit4247 q → hit4313 q → False :=
  fun h3072 h3657 h4042 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3657 h3657))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3658_3719_3995_4095_4382 (_rows : Prices q) : hit3072 q → hit3658 q → hit3719 q → hit3995 q → hit4095 q → hit4382 q → False :=
  fun h3072 h3658 h3719 h3995 h4095 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3658 h3658))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3658_4091 (_rows : Prices q) : hit3072 q → hit3658 q → hit4091 q → False :=
  fun h3072 h3658 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3658 h3658))) (Strict.weak (up4091 h4091))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3658_4283 (_rows : Prices q) : hit3072 q → hit3658 q → hit4283 q → False :=
  fun h3072 h3658 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) rfl

theorem ban3072_3659_3678_3736 (_rows : Prices q) : hit3072 q → hit3659 q → hit3678 q → hit3736 q → False :=
  fun h3072 h3659 h3678 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3659 h3659))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3660_4042_4095 (_rows : Prices q) : hit3072 q → hit3660 q → hit4042 q → hit4095 q → False :=
  fun h3072 h3660 h4042 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3663_3719_3797_4313 (_rows : Prices q) : hit3072 q → hit3663 q → hit3719 q → hit3797 q → hit4313 q → False :=
  fun h3072 h3663 h3719 h3797 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3663 h3663))) (Strict.weak (up3719 h3719))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3663_3857_4187 (_rows : Prices q) : hit3072 q → hit3663 q → hit3857 q → hit4187 q → False :=
  fun h3072 h3663 h3857 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3663 h3663))) (Strict.weak (up3857 h3857))) (Strict.weak (up4187 h4187))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3668_3691_4313 (_rows : Prices q) : hit3072 q → hit3668 q → hit3691 q → hit4313 q → False :=
  fun h3072 h3668 h3691 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3691 h3691))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3715_4316 (_rows : Prices q) : hit3072 q → hit3668 q → hit3715 q → hit4316 q → False :=
  fun h3072 h3668 h3715 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3719_4290_4382 (_rows : Prices q) : hit3072 q → hit3668 q → hit3719 q → hit4290 q → hit4382 q → False :=
  fun h3072 h3668 h3719 h4290 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4290 h4290))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3668_3730_4314 (_rows : Prices q) : hit3072 q → hit3668 q → hit3730 q → hit4314 q → False :=
  fun h3072 h3668 h3730 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3736_3995_4314 (_rows : Prices q) : hit3072 q → hit3668 q → hit3736 q → hit3995 q → hit4314 q → False :=
  fun h3072 h3668 h3736 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3804_4313 (_rows : Prices q) : hit3072 q → hit3668 q → hit3804 q → hit4313 q → False :=
  fun h3072 h3668 h3804 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3804 h3804))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3808_3995_4313 (_rows : Prices q) : hit3072 q → hit3668 q → hit3808 q → hit3995 q → hit4313 q → False :=
  fun h3072 h3668 h3808 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3808 h3808))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3808_4014_4314 (_rows : Prices q) : hit3072 q → hit3668 q → hit3808 q → hit4014 q → hit4314 q → False :=
  fun h3072 h3668 h3808 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3808 h3808))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3808_4316 (_rows : Prices q) : hit3072 q → hit3668 q → hit3808 q → hit4316 q → False :=
  fun h3072 h3668 h3808 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3995_4014_4290_4316 (_rows : Prices q) : hit3072 q → hit3668 q → hit3995 q → hit4014 q → hit4290 q → hit4316 q → False :=
  fun h3072 h3668 h3995 h4014 h4290 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3995_4042_4274_4314 (_rows : Prices q) : hit3072 q → hit3668 q → hit3995 q → hit4042 q → hit4274 q → hit4314 q → False :=
  fun h3072 h3668 h3995 h4042 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3668_3995_4188_4416 (_rows : Prices q) : hit3072 q → hit3668 q → hit3995 q → hit4188 q → hit4416 q → False :=
  fun h3072 h3668 h3995 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3668_3995_4290_4416 (_rows : Prices q) : hit3072 q → hit3668 q → hit3995 q → hit4290 q → hit4416 q → False :=
  fun h3072 h3668 h3995 h4290 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3668_4283 (_rows : Prices q) : hit3072 q → hit3668 q → hit4283 q → False :=
  fun h3072 h3668 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3668 h3668))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) rfl

theorem ban3072_3673_3678 (_rows : Prices q) : hit3072 q → hit3673 q → hit3678 q → False :=
  fun h3072 h3673 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3673 h3673))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3673_3797_4247_4424 (_rows : Prices q) : hit3072 q → hit3673 q → hit3797 q → hit4247 q → hit4424 q → False :=
  fun h3072 h3673 h3797 h4247 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3673 h3673))) (Strict.weak (up3797 h3797))) (Strict.weak (up4247 h4247))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3678_3733_4247 (_rows : Prices q) : hit3072 q → hit3678 q → hit3733 q → hit4247 q → False :=
  fun h3072 h3678 h3733 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3678 h3678))) (Strict.weak (up3733 h3733))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3678_3786 (_rows : Prices q) : hit3072 q → hit3678 q → hit3786 q → False :=
  fun h3072 h3678 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3678 h3678))) (Strict.weak (up3786 h3786))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3678_4014_4096 (_rows : Prices q) : hit3072 q → hit3678 q → hit4014 q → hit4096 q → False :=
  fun h3072 h3678 h4014 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4096 h4096))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3678_4014_4260 (_rows : Prices q) : hit3072 q → hit3678 q → hit4014 q → hit4260 q → False :=
  fun h3072 h3678 h4014 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3678_4077 (_rows : Prices q) : hit3072 q → hit3678 q → hit4077 q → False :=
  fun h3072 h3678 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3072_3678_4162 (_rows : Prices q) : hit3072 q → hit3678 q → hit4162 q → False :=
  fun h3072 h3678 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4162 h4162))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3678_4264 (_rows : Prices q) : hit3072 q → hit3678 q → hit4264 q → False :=
  fun h3072 h3678 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3678 h3678))) (Strict.weak (up4264 h4264))) (rowBound90 _rows)) rfl

theorem ban3072_3678_4269 (_rows : Prices q) : hit3072 q → hit3678 q → hit4269 q → False :=
  fun h3072 h3678 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3678 h3678))) (Strict.weak (up4269 h4269))) (rowBound93 _rows)) rfl

theorem ban3072_3678_4274 (_rows : Prices q) : hit3072 q → hit3678 q → hit4274 q → False :=
  fun h3072 h3678 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4274 h4274))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3678_4280 (_rows : Prices q) : hit3072 q → hit3678 q → hit4280 q → False :=
  fun h3072 h3678 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3678 h3678))) (Strict.weak (up4280 h4280))) (rowBound107 _rows)) rfl

theorem ban3072_3691_4265 (_rows : Prices q) : hit3072 q → hit3691 q → hit4265 q → False :=
  fun h3072 h3691 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3691 h3691))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_3692_4077 (_rows : Prices q) : hit3072 q → hit3692 q → hit4077 q → False :=
  fun h3072 h3692 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3692 h3692))) (Strict.weak (up4077 h4077))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3693_3719_4273 (_rows : Prices q) : hit3072 q → hit3693 q → hit3719 q → hit4273 q → False :=
  fun h3072 h3693 h3719 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3693 h3693))) (Strict.weak (up3719 h3719))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3693_4042_4273_4316 (_rows : Prices q) : hit3072 q → hit3693 q → hit4042 q → hit4273 q → hit4316 q → False :=
  fun h3072 h3693 h4042 h4273 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3693 h3693))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3696_4265 (_rows : Prices q) : hit3072 q → hit3696 q → hit4265 q → False :=
  fun h3072 h3696 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3696 h3696))) (Strict.weak (up4265 h4265))) (rowBound110 _rows)) rfl

theorem ban3072_3700_4042_4274 (_rows : Prices q) : hit3072 q → hit3700 q → hit4042 q → hit4274 q → False :=
  fun h3072 h3700 h4042 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3700 h3700))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3701_3719_4077_4382 (_rows : Prices q) : hit3072 q → hit3701 q → hit3719 q → hit4077 q → hit4382 q → False :=
  fun h3072 h3701 h3719 h4077 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4077 h4077))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3701_3719_4274_4382 (_rows : Prices q) : hit3072 q → hit3701 q → hit3719 q → hit4274 q → hit4382 q → False :=
  fun h3072 h3701 h3719 h4274 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3701_3857_4187_4212 (_rows : Prices q) : hit3072 q → hit3701 q → hit3857 q → hit4187 q → hit4212 q → False :=
  fun h3072 h3701 h3857 h4187 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up4187 h4187))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3701_4014_4260_4314 (_rows : Prices q) : hit3072 q → hit3701 q → hit4014 q → hit4260 q → hit4314 q → False :=
  fun h3072 h3701 h4014 h4260 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3701_4042_4162_4371 (_rows : Prices q) : hit3072 q → hit3701 q → hit4042 q → hit4162 q → hit4371 q → False :=
  fun h3072 h3701 h4042 h4162 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3701_4077_4220_4314 (_rows : Prices q) : hit3072 q → hit3701 q → hit4077 q → hit4220 q → hit4314 q → False :=
  fun h3072 h3701 h4077 h4220 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3701_4265 (_rows : Prices q) : hit3072 q → hit3701 q → hit4265 q → False :=
  fun h3072 h3701 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3701 h3701))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) rfl

theorem ban3072_3708_3786 (_rows : Prices q) : hit3072 q → hit3708 q → hit3786 q → False :=
  fun h3072 h3708 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3708 h3708))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3711_3995_4273_4314 (_rows : Prices q) : hit3072 q → hit3711 q → hit3995 q → hit4273 q → hit4314 q → False :=
  fun h3072 h3711 h3995 h4273 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3719_3786 (_rows : Prices q) : hit3072 q → hit3719 q → hit3786 q → False :=
  fun h3072 h3719 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3719 h3719))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3719_3794 (_rows : Prices q) : hit3072 q → hit3719 q → hit3794 q → False :=
  fun h3072 h3719 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3719 h3719))) (Strict.weak (up3794 h3794))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3719_3995_4096_4340 (_rows : Prices q) : hit3072 q → hit3719 q → hit3995 q → hit4096 q → hit4340 q → False :=
  fun h3072 h3719 h3995 h4096 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3719_3995_4260 (_rows : Prices q) : hit3072 q → hit3719 q → hit3995 q → hit4260 q → False :=
  fun h3072 h3719 h3995 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3719_4042_4077_4382 (_rows : Prices q) : hit3072 q → hit3719 q → hit4042 q → hit4077 q → hit4382 q → False :=
  fun h3072 h3719 h4042 h4077 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3719 h3719))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3719_4142 (_rows : Prices q) : hit3072 q → hit3719 q → hit4142 q → False :=
  fun h3072 h3719 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4142 h4142))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3730_3786 (_rows : Prices q) : hit3072 q → hit3730 q → hit3786 q → False :=
  fun h3072 h3730 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3730 h3730))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3730_3995_4247_4265 (_rows : Prices q) : hit3072 q → hit3730 q → hit3995 q → hit4247 q → hit4265 q → False :=
  fun h3072 h3730 h3995 h4247 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3730_3995_4247_4274_4424 (_rows : Prices q) : hit3072 q → hit3730 q → hit3995 q → hit4247 q → hit4274 q → hit4424 q → False :=
  fun h3072 h3730 h3995 h4247 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3730_3995_4273_4314 (_rows : Prices q) : hit3072 q → hit3730 q → hit3995 q → hit4273 q → hit4314 q → False :=
  fun h3072 h3730 h3995 h4273 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3730_4014_4247_4314 (_rows : Prices q) : hit3072 q → hit3730 q → hit4014 q → hit4247 q → hit4314 q → False :=
  fun h3072 h3730 h4014 h4247 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3731_3995_4247_4283 (_rows : Prices q) : hit3072 q → hit3731 q → hit3995 q → hit4247 q → hit4283 q → False :=
  fun h3072 h3731 h3995 h4247 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3736_3789_3995_4314 (_rows : Prices q) : hit3072 q → hit3736 q → hit3789 q → hit3995 q → hit4314 q → False :=
  fun h3072 h3736 h3789 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3736 h3736))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3736_3797_3995_4316 (_rows : Prices q) : hit3072 q → hit3736 q → hit3797 q → hit3995 q → hit4316 q → False :=
  fun h3072 h3736 h3797 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3736 h3736))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3736_3995_4247_4313 (_rows : Prices q) : hit3072 q → hit3736 q → hit3995 q → hit4247 q → hit4313 q → False :=
  fun h3072 h3736 h3995 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3736_3995_4273_4314 (_rows : Prices q) : hit3072 q → hit3736 q → hit3995 q → hit4273 q → hit4314 q → False :=
  fun h3072 h3736 h3995 h4273 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3741_3808_3995_4316 (_rows : Prices q) : hit3072 q → hit3741 q → hit3808 q → hit3995 q → hit4316 q → False :=
  fun h3072 h3741 h3808 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3741 h3741))) (Strict.weak (up3808 h3808))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3741_3857_4142 (_rows : Prices q) : hit3072 q → hit3741 q → hit3857 q → hit4142 q → False :=
  fun h3072 h3741 h3857 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3741 h3741))) (Strict.weak (up3857 h3857))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3741_3995_4014_4260_4314 (_rows : Prices q) : hit3072 q → hit3741 q → hit3995 q → hit4014 q → hit4260 q → hit4314 q → False :=
  fun h3072 h3741 h3995 h4014 h4260 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3741_3995_4042_4274_4314 (_rows : Prices q) : hit3072 q → hit3741 q → hit3995 q → hit4042 q → hit4274 q → hit4314 q → False :=
  fun h3072 h3741 h3995 h4042 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3741_3995_4260_4313 (_rows : Prices q) : hit3072 q → hit3741 q → hit3995 q → hit4260 q → hit4313 q → False :=
  fun h3072 h3741 h3995 h4260 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3741_4238 (_rows : Prices q) : hit3072 q → hit3741 q → hit4238 q → False :=
  fun h3072 h3741 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3741 h3741))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) rfl

theorem ban3072_3786_4201 (_rows : Prices q) : hit3072 q → hit3786 q → hit4201 q → False :=
  fun h3072 h3786 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3786 h3786))) (Strict.weak (up4201 h4201))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3789_4179 (_rows : Prices q) : hit3072 q → hit3789 q → hit4179 q → False :=
  fun h3072 h3789 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3789 h3789))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
