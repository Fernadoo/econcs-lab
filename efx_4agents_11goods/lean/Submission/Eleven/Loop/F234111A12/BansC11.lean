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

theorem ban3079_3844_4042_4481 (_rows : Prices q) : hit3079 q → hit3844 q → hit4042 q → hit4481 q → False :=
  fun h3079 h3844 h4042 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3844_4229_4416 (_rows : Prices q) : hit3079 q → hit3844 q → hit4229 q → hit4416 q → False :=
  fun h3079 h3844 h4229 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3844 h3844))) (Strict.weak (up4229 h4229))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3844_4480 (_rows : Prices q) : hit3079 q → hit3844 q → hit4480 q → False :=
  fun h3079 h3844 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4128_4549 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4128 q → hit4549 q → False :=
  fun h3079 h3857 h3995 h4128 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) rfl

theorem ban3079_3857_3995_4141_4337_4447 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4141 q → hit4337 q → hit4447 q → False :=
  fun h3079 h3857 h3995 h4141 h4337 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4337 h4337))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4141_4340_4444 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4141 q → hit4340 q → hit4444 q → False :=
  fun h3079 h3857 h3995 h4141 h4340 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4141_4340_4446 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4141 q → hit4340 q → hit4446 q → False :=
  fun h3079 h3857 h3995 h4141 h4340 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4141_4342_4545 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4141 q → hit4342 q → hit4545 q → False :=
  fun h3079 h3857 h3995 h4141 h4342 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4141_4428 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4141 q → hit4428 q → False :=
  fun h3079 h3857 h3995 h4141 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3079_3857_3995_4177_4343 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4177 q → hit4343 q → False :=
  fun h3079 h3857 h3995 h4177 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4177 h4177))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4212_4247_4344 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4212 q → hit4247 q → hit4344 q → False :=
  fun h3079 h3857 h3995 h4212 h4247 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4212 h4212))) (Strict.weak (up4247 h4247))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4228_4265_4343 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4228 q → hit4265 q → hit4343 q → False :=
  fun h3079 h3857 h3995 h4228 h4265 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4314 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4314 q → False :=
  fun h3079 h3857 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4316 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4316 q → False :=
  fun h3079 h3857 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_3995_4363_4545 (_rows : Prices q) : hit3079 q → hit3857 q → hit3995 q → hit4363 q → hit4545 q → False :=
  fun h3079 h3857 h3995 h4363 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3857_4141_4235_4251_4463 (_rows : Prices q) : hit3079 q → hit3857 q → hit4141 q → hit4235 q → hit4251 q → hit4463 q → False :=
  fun h3079 h3857 h4141 h4235 h4251 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4141 h4141))) (Strict.weak (up4235 h4235))) (Strict.weak (up4251 h4251))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_3857_4223_4382 (_rows : Prices q) : hit3079 q → hit3857 q → hit4223 q → hit4382 q → False :=
  fun h3079 h3857 h4223 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3857 h3857))) (Strict.weak (up4223 h4223))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3079_3857_4235_4251_4447 (_rows : Prices q) : hit3079 q → hit3857 q → hit4235 q → hit4251 q → hit4447 q → False :=
  fun h3079 h3857 h4235 h4251 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3865_4247_4545 (_rows : Prices q) : hit3079 q → hit3865 q → hit4247 q → hit4545 q → False :=
  fun h3079 h3865 h4247 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4545 h4545))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3079_3930_3995_4089_4416 (_rows : Prices q) : hit3079 q → hit3930 q → hit3995 q → hit4089 q → hit4416 q → False :=
  fun h3079 h3930 h3995 h4089 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3930 h3930))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3939_4141_4416 (_rows : Prices q) : hit3079 q → hit3939 q → hit4141 q → hit4416 q → False :=
  fun h3079 h3939 h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3939 h3939))) (Strict.weak (up4141 h4141))) (Strict.weak (up4416 h4416))) (rowBound86 _rows)) rfl

theorem ban3079_3939_4247_4416 (_rows : Prices q) : hit3079 q → hit3939 q → hit4247 q → hit4416 q → False :=
  fun h3079 h3939 h4247 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3939 h3939))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) rfl

theorem ban3079_3941_4247_4424 (_rows : Prices q) : hit3079 q → hit3941 q → hit4247 q → hit4424 q → False :=
  fun h3079 h3941 h4247 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3941 h3941))) (Strict.weak (up4247 h4247))) (Strict.weak (up4424 h4424))) rfl

theorem ban3079_3945_3995_4265 (_rows : Prices q) : hit3079 q → hit3945 q → hit3995 q → hit4265 q → False :=
  fun h3079 h3945 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3983_4093 (_rows : Prices q) : hit3079 q → hit3983 q → hit4093 q → False :=
  fun h3079 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3988_4077_4424 (_rows : Prices q) : hit3079 q → hit3988 q → hit4077 q → hit4424 q → False :=
  fun h3079 h3988 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3988 h3988))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3988_4091_4416 (_rows : Prices q) : hit3079 q → hit3988 q → hit4091 q → hit4416 q → False :=
  fun h3079 h3988 h4091 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3988 h3988))) (Strict.weak (up4091 h4091))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3988_4093 (_rows : Prices q) : hit3079 q → hit3988 q → hit4093 q → False :=
  fun h3079 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3988_4161_4179 (_rows : Prices q) : hit3079 q → hit3988 q → hit4161 q → hit4179 q → False :=
  fun h3079 h3988 h4161 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3988 h3988))) (Strict.weak (up4161 h4161))) (Strict.weak (up4179 h4179))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3079_3988_4187_4265 (_rows : Prices q) : hit3079 q → hit3988 q → hit4187 q → hit4265 q → False :=
  fun h3079 h3988 h4187 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3988 h3988))) (Strict.weak (up4187 h4187))) (Strict.weak (up4265 h4265))) (rowBound99 _rows)) rfl

theorem ban3079_3989_4314 (_rows : Prices q) : hit3079 q → hit3989 q → hit4314 q → False :=
  fun h3079 h3989 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3989 h3989))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3989_4316 (_rows : Prices q) : hit3079 q → hit3989 q → hit4316 q → False :=
  fun h3079 h3989 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3989 h3989))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4014_4179_4344 (_rows : Prices q) : hit3079 q → hit3995 q → hit4014 q → hit4179 q → hit4344 q → False :=
  fun h3079 h3995 h4014 h4179 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4014_4314 (_rows : Prices q) : hit3079 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3079 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4042_4316 (_rows : Prices q) : hit3079 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3079 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4077_4188_4449 (_rows : Prices q) : hit3079 q → hit3995 q → hit4077 q → hit4188 q → hit4449 q → False :=
  fun h3079 h3995 h4077 h4188 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4077_4337_4545 (_rows : Prices q) : hit3079 q → hit3995 q → hit4077 q → hit4337 q → hit4545 q → False :=
  fun h3079 h3995 h4077 h4337 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4089_4363_4416_4447 (_rows : Prices q) : hit3079 q → hit3995 q → hit4089 q → hit4363 q → hit4416 q → hit4447 q → False :=
  fun h3079 h3995 h4089 h4363 h4416 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4091_4295_4343_4416 (_rows : Prices q) : hit3079 q → hit3995 q → hit4091 q → hit4295 q → hit4343 q → hit4416 q → False :=
  fun h3079 h3995 h4091 h4295 h4343 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4295 h4295))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_3995_4091_4338_4416_4493 (_rows : Prices q) : hit3079 q → hit3995 q → hit4091 q → hit4338 q → hit4416 q → hit4493 q → False :=
  fun h3079 h3995 h4091 h4338 h4416 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4416 h4416))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4091_4338_4446 (_rows : Prices q) : hit3079 q → hit3995 q → hit4091 q → hit4338 q → hit4446 q → False :=
  fun h3079 h3995 h4091 h4338 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4091_4381_4416 (_rows : Prices q) : hit3079 q → hit3995 q → hit4091 q → hit4381 q → hit4416 q → False :=
  fun h3079 h3995 h4091 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3079_3995_4091_4449 (_rows : Prices q) : hit3079 q → hit3995 q → hit4091 q → hit4449 q → False :=
  fun h3079 h3995 h4091 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4093_4336 (_rows : Prices q) : hit3079 q → hit3995 q → hit4093 q → hit4336 q → False :=
  fun h3079 h3995 h4093 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4093_4381 (_rows : Prices q) : hit3079 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3079 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3079_3995_4141_4156_4409_4545 (_rows : Prices q) : hit3079 q → hit3995 q → hit4141 q → hit4156 q → hit4409 q → hit4545 q → False :=
  fun h3079 h3995 h4141 h4156 h4409 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3079_3995_4141_4179_4409_4532 (_rows : Prices q) : hit3079 q → hit3995 q → hit4141 q → hit4179 q → hit4409 q → hit4532 q → False :=
  fun h3079 h3995 h4141 h4179 h4409 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3079_3995_4142_4416_4424 (_rows : Prices q) : hit3079 q → hit3995 q → hit4142 q → hit4416 q → hit4424 q → False :=
  fun h3079 h3995 h4142 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up4142 h4142))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3079_3995_4152_4340_4416 (_rows : Prices q) : hit3079 q → hit3995 q → hit4152 q → hit4340 q → hit4416 q → False :=
  fun h3079 h3995 h4152 h4340 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (Strict.weak (up4340 h4340))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3079_3995_4156_4179_4339 (_rows : Prices q) : hit3079 q → hit3995 q → hit4156 q → hit4179 q → hit4339 q → False :=
  fun h3079 h3995 h4156 h4179 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4179 h4179))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4156_4290_4338 (_rows : Prices q) : hit3079 q → hit3995 q → hit4156 q → hit4290 q → hit4338 q → False :=
  fun h3079 h3995 h4156 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4156_4340 (_rows : Prices q) : hit3079 q → hit3995 q → hit4156 q → hit4340 q → False :=
  fun h3079 h3995 h4156 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4156_4344_4430 (_rows : Prices q) : hit3079 q → hit3995 q → hit4156 q → hit4344 q → hit4430 q → False :=
  fun h3079 h3995 h4156 h4344 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4344 h4344))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4162_4283_4337 (_rows : Prices q) : hit3079 q → hit3995 q → hit4162 q → hit4283 q → hit4337 q → False :=
  fun h3079 h3995 h4162 h4283 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4283 h4283))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4170_4265_4409 (_rows : Prices q) : hit3079 q → hit3995 q → hit4170 q → hit4265 q → hit4409 q → False :=
  fun h3079 h3995 h4170 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3079_3995_4179_4260_4338 (_rows : Prices q) : hit3079 q → hit3995 q → hit4179 q → hit4260 q → hit4338 q → False :=
  fun h3079 h3995 h4179 h4260 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4260 h4260))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3079_3995_4179_4265_4339 (_rows : Prices q) : hit3079 q → hit3995 q → hit4179 q → hit4265 q → hit4339 q → False :=
  fun h3079 h3995 h4179 h4265 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4265 h4265))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4179_4274_4337 (_rows : Prices q) : hit3079 q → hit3995 q → hit4179 q → hit4274 q → hit4337 q → False :=
  fun h3079 h3995 h4179 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4179_4310 (_rows : Prices q) : hit3079 q → hit3995 q → hit4179 q → hit4310 q → False :=
  fun h3079 h3995 h4179 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4179_4311 (_rows : Prices q) : hit3079 q → hit3995 q → hit4179 q → hit4311 q → False :=
  fun h3079 h3995 h4179 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4179_4342 (_rows : Prices q) : hit3079 q → hit3995 q → hit4179 q → hit4342 q → False :=
  fun h3079 h3995 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4188_4265_4288_4327 (_rows : Prices q) : hit3079 q → hit3995 q → hit4188 q → hit4265 q → hit4288 q → hit4327 q → False :=
  fun h3079 h3995 h4188 h4265 h4288 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4288 h4288))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4188_4265_4338 (_rows : Prices q) : hit3079 q → hit3995 q → hit4188 q → hit4265 q → hit4338 q → False :=
  fun h3079 h3995 h4188 h4265 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4199_4283_4336 (_rows : Prices q) : hit3079 q → hit3995 q → hit4199 q → hit4283 q → hit4336 q → False :=
  fun h3079 h3995 h4199 h4283 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4283 h4283))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4260_4311_4424 (_rows : Prices q) : hit3079 q → hit3995 q → hit4260 q → hit4311 q → hit4424 q → False :=
  fun h3079 h3995 h4260 h4311 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4311 h4311))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_3995_4265_4283_4363_4447 (_rows : Prices q) : hit3079 q → hit3995 q → hit4265 q → hit4283 q → hit4363 q → hit4447 q → False :=
  fun h3079 h3995 h4265 h4283 h4363 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4265_4363_4565 (_rows : Prices q) : hit3079 q → hit3995 q → hit4265 q → hit4363 q → hit4565 q → False :=
  fun h3079 h3995 h4265 h4363 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4363 h4363))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4283_4311 (_rows : Prices q) : hit3079 q → hit3995 q → hit4283 q → hit4311 q → False :=
  fun h3079 h3995 h4283 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4290_4311_4416 (_rows : Prices q) : hit3079 q → hit3995 q → hit4290 q → hit4311 q → hit4416 q → False :=
  fun h3079 h3995 h4290 h4311 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4311 h4311))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4290_4363_4416_4541 (_rows : Prices q) : hit3079 q → hit3995 q → hit4290 q → hit4363 q → hit4416 q → hit4541 q → False :=
  fun h3079 h3995 h4290 h4363 h4416 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4363 h4363))) (Strict.weak (up4416 h4416))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4313 (_rows : Prices q) : hit3079 q → hit3995 q → hit4313 q → False :=
  fun h3079 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4314_4416 (_rows : Prices q) : hit3079 q → hit3995 q → hit4314 q → hit4416 q → False :=
  fun h3079 h3995 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3995_4351_4416 (_rows : Prices q) : hit3079 q → hit3995 q → hit4351 q → hit4416 q → False :=
  fun h3079 h3995 h4351 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4351 h4351))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_4014_4089_4251_4416_4447 (_rows : Prices q) : hit3079 q → hit4014 q → hit4089 q → hit4251 q → hit4416 q → hit4447 q → False :=
  fun h3079 h4014 h4089 h4251 h4416 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4416 h4416))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_4014_4179_4382 (_rows : Prices q) : hit3079 q → hit4014 q → hit4179 q → hit4382 q → False :=
  fun h3079 h4014 h4179 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3079_4042_4156_4382 (_rows : Prices q) : hit3079 q → hit4042 q → hit4156 q → hit4382 q → False :=
  fun h3079 h4042 h4156 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3079_4042_4179_4251_4449 (_rows : Prices q) : hit3079 q → hit4042 q → hit4179 q → hit4251 q → hit4449 q → False :=
  fun h3079 h4042 h4179 h4251 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (Strict.weak (up4251 h4251))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_4077_4251_4545 (_rows : Prices q) : hit3079 q → hit4077 q → hit4251 q → hit4545 q → False :=
  fun h3079 h4077 h4251 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4077 h4077))) (Strict.weak (up4251 h4251))) (Strict.weak (up4545 h4545))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_4091_4251_4446 (_rows : Prices q) : hit3079 q → hit4091 q → hit4251 q → hit4446 q → False :=
  fun h3079 h4091 h4251 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4091 h4091))) (Strict.weak (up4251 h4251))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_4091_4385_4416_4447 (_rows : Prices q) : hit3079 q → hit4091 q → hit4385 q → hit4416 q → hit4447 q → False :=
  fun h3079 h4091 h4385 h4416 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4091 h4091))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (Strict.weak (up4447 h4447))) rfl

theorem ban3079_4091_4385_4446 (_rows : Prices q) : hit3079 q → hit4091 q → hit4385 q → hit4446 q → False :=
  fun h3079 h4091 h4385 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4091 h4091))) (Strict.weak (up4385 h4385))) (Strict.weak (up4446 h4446))) rfl

theorem ban3079_4141_4283_4409_4449 (_rows : Prices q) : hit3079 q → hit4141 q → hit4283 q → hit4409 q → hit4449 q → False :=
  fun h3079 h4141 h4283 h4409 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4449 h4449))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3079_4156_4251_4409 (_rows : Prices q) : hit3079 q → hit4156 q → hit4251 q → hit4409 q → False :=
  fun h3079 h4156 h4251 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4251 h4251))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3079_4156_4251_4545 (_rows : Prices q) : hit3079 q → hit4156 q → hit4251 q → hit4545 q → False :=
  fun h3079 h4156 h4251 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4545 h4545))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_4172_4179_4409 (_rows : Prices q) : hit3079 q → hit4172 q → hit4179 q → hit4409 q → False :=
  fun h3079 h4172 h4179 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4172 h4172))) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3079_4175_4410_4446 (_rows : Prices q) : hit3079 q → hit4175 q → hit4410 q → hit4446 q → False :=
  fun h3079 h4175 h4410 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3079_4179_4251_4409 (_rows : Prices q) : hit3079 q → hit4179 q → hit4251 q → hit4409 q → False :=
  fun h3079 h4179 h4251 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4251 h4251))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3079_4179_4251_4446 (_rows : Prices q) : hit3079 q → hit4179 q → hit4251 q → hit4446 q → False :=
  fun h3079 h4179 h4251 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3079_4212_4251_4424 (_rows : Prices q) : hit3079 q → hit4212 q → hit4251 q → hit4424 q → False :=
  fun h3079 h4212 h4251 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4212 h4212))) (Strict.weak (up4251 h4251))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3079_4212_4283_4385 (_rows : Prices q) : hit3079 q → hit4212 q → hit4283 q → hit4385 q → False :=
  fun h3079 h4212 h4283 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4212 h4212))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4385 h4385))) rfl

theorem ban3079_4232_4265_4385 (_rows : Prices q) : hit3079 q → hit4232 q → hit4265 q → hit4385 q → False :=
  fun h3079 h4232 h4265 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up4232 h4232))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4385 h4385))) (rowBound87 _rows)) rfl

theorem ban3079_4265_4386 (_rows : Prices q) : hit3079 q → hit4265 q → hit4386 q → False :=
  fun h3079 h4265 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4265 h4265))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) rfl

theorem ban3079_4283_4386 (_rows : Prices q) : hit3079 q → hit4283 q → hit4386 q → False :=
  fun h3079 h4283 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up4283 h4283))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) rfl

theorem ban3079_4371 (_rows : Prices q) : hit3079 q → hit4371 q → False :=
  fun h3079 h4371 => Strict.close (Strict.combine (up3079 h3079) (Strict.weak (up4371 h4371))) rfl

theorem ban3080_n3097 (_rows : Prices q) : hit3080 q → ¬ hit3097 q → False :=
  fun h3080 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3097 h3097)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_n3096 (_rows : Prices q) : hit3080 q → ¬ hit3096 q → False :=
  fun h3080 h3096 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3096 h3096)) (rowBound84 _rows)) rfl

theorem ban3080_3122_4161 (_rows : Prices q) : hit3080 q → hit3122 q → hit4161 q → False :=
  fun h3080 h3122 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3122 h3122))) (Strict.weak (up4161 h4161))) (rowBound80 _rows)) rfl

theorem ban3080_3140_3192_4444 (_rows : Prices q) : hit3080 q → hit3140 q → hit3192 q → hit4444 q → False :=
  fun h3080 h3140 h3192 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3140 h3140))) (Strict.weak (up3192 h3192))) (Strict.weak (up4444 h4444))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3147_3389_3701_3816_4523 (_rows : Prices q) : hit3080 q → hit3147 q → hit3389 q → hit3701 q → hit3816 q → hit4523 q → False :=
  fun h3080 h3147 h3389 h3701 h3816 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3389 h3389))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3147_3820_4523 (_rows : Prices q) : hit3080 q → hit3147 q → hit3820 q → hit4523 q → False :=
  fun h3080 h3147 h3820 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3820 h3820))) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3147_3844_4523 (_rows : Prices q) : hit3080 q → hit3147 q → hit3844 q → hit4523 q → False :=
  fun h3080 h3147 h3844 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3147 h3147))) (Strict.weak (up3844 h3844))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3150_4008 (_rows : Prices q) : hit3080 q → hit3150 q → hit4008 q → False :=
  fun h3080 h3150 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3150 h3150))) (Strict.weak (up4008 h4008))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3150_4014_4319 (_rows : Prices q) : hit3080 q → hit3150 q → hit4014 q → hit4319 q → False :=
  fun h3080 h3150 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3150 h3150))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3156_3648_4307 (_rows : Prices q) : hit3080 q → hit3156 q → hit3648 q → hit4307 q → False :=
  fun h3080 h3156 h3648 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3156 h3156))) (Strict.weak (up3648 h3648))) (Strict.weak (up4307 h4307))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3156_4179_4417_4464 (_rows : Prices q) : hit3080 q → hit3156 q → hit4179 q → hit4417 q → hit4464 q → False :=
  fun h3080 h3156 h4179 h4417 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3156 h3156))) (Strict.weak (up4179 h4179))) (Strict.weak (up4417 h4417))) (Strict.weak (up4464 h4464))) (rowBound86 _rows)) rfl

theorem ban3080_3156_4209_4424 (_rows : Prices q) : hit3080 q → hit3156 q → hit4209 q → hit4424 q → False :=
  fun h3080 h3156 h4209 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3156 h3156))) (Strict.weak (up4209 h4209))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3170_3426_3462_3582 (_rows : Prices q) : hit3080 q → hit3170 q → hit3426 q → hit3462 q → hit3582 q → False :=
  fun h3080 h3170 h3426 h3462 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3170_3426_4136 (_rows : Prices q) : hit3080 q → hit3170 q → hit3426 q → hit4136 q → False :=
  fun h3080 h3170 h3426 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3170 h3170))) (Strict.weak (up3426 h3426))) (Strict.weak (up4136 h4136))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3170_3816_4444 (_rows : Prices q) : hit3080 q → hit3170 q → hit3816 q → hit4444 q → False :=
  fun h3080 h3170 h3816 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3816 h3816))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3170_3995_4307 (_rows : Prices q) : hit3080 q → hit3170 q → hit3995 q → hit4307 q → False :=
  fun h3080 h3170 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3170_4014_4303 (_rows : Prices q) : hit3080 q → hit3170 q → hit4014 q → hit4303 q → False :=
  fun h3080 h3170 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3170 h3170))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3170_4117 (_rows : Prices q) : hit3080 q → hit3170 q → hit4117 q → False :=
  fun h3080 h3170 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3170 h3170))) (Strict.weak (up4117 h4117))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3173_4179_4418 (_rows : Prices q) : hit3080 q → hit3173 q → hit4179 q → hit4418 q → False :=
  fun h3080 h3173 h4179 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3173 h3173))) (Strict.weak (up4179 h4179))) (Strict.weak (up4418 h4418))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3177_3427_4042_4444 (_rows : Prices q) : hit3080 q → hit3177 q → hit3427 q → hit4042 q → hit4444 q → False :=
  fun h3080 h3177 h3427 h4042 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3177 h3177))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3183_3427_3730_4371 (_rows : Prices q) : hit3080 q → hit3183 q → hit3427 q → hit3730 q → hit4371 q → False :=
  fun h3080 h3183 h3427 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3183 h3183))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3183_3460_4374_4443 (_rows : Prices q) : hit3080 q → hit3183 q → hit3460 q → hit4374 q → hit4443 q → False :=
  fun h3080 h3183 h3460 h4374 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3183 h3183))) (Strict.weak (up3460 h3460))) (Strict.weak (up4374 h4374))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3183_4306_4409 (_rows : Prices q) : hit3080 q → hit3183 q → hit4306 q → hit4409 q → False :=
  fun h3080 h3183 h4306 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up4306 h4306))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3184_3430_4014_4284_4305 (_rows : Prices q) : hit3080 q → hit3184 q → hit3430 q → hit4014 q → hit4284 q → hit4305 q → False :=
  fun h3080 h3184 h3430 h4014 h4284 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3184 h3184))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3185_3327_3982_4321_4424 (_rows : Prices q) : hit3080 q → hit3185 q → hit3327 q → hit3982 q → hit4321 q → hit4424 q → False :=
  fun h3080 h3185 h3327 h3982 h4321 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3185 h3185))) (Strict.weak (up3327 h3327))) (Strict.weak (up3982 h3982))) (Strict.weak (up4321 h4321))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3185_3427_3683_4371 (_rows : Prices q) : hit3080 q → hit3185 q → hit3427 q → hit3683 q → hit4371 q → False :=
  fun h3080 h3185 h3427 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3185 h3185))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3185_3651_4419_4424 (_rows : Prices q) : hit3080 q → hit3185 q → hit3651 q → hit4419 q → hit4424 q → False :=
  fun h3080 h3185 h3651 h4419 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3185 h3185))) (Strict.weak (up3651 h3651))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3080_3185_3730_4338_4371 (_rows : Prices q) : hit3080 q → hit3185 q → hit3730 q → hit4338 q → hit4371 q → False :=
  fun h3080 h3185 h3730 h4338 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3185 h3185))) (Strict.weak (up3730 h3730))) (Strict.weak (up4338 h4338))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3185_3827_4283_4446 (_rows : Prices q) : hit3080 q → hit3185 q → hit3827 q → hit4283 q → hit4446 q → False :=
  fun h3080 h3185 h3827 h4283 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3185 h3185))) (Strict.weak (up3827 h3827))) (Strict.weak (up4283 h4283))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3185_4042_4096_4371_4418 (_rows : Prices q) : hit3080 q → hit3185 q → hit4042 q → hit4096 q → hit4371 q → hit4418 q → False :=
  fun h3080 h3185 h4042 h4096 h4371 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3185_4042_4307 (_rows : Prices q) : hit3080 q → hit3185 q → hit4042 q → hit4307 q → False :=
  fun h3080 h3185 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3185_4418_4424 (_rows : Prices q) : hit3080 q → hit3185 q → hit4418 q → hit4424 q → False :=
  fun h3080 h3185 h4418 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3185 h3185))) (Strict.weak (up4418 h4418))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3080_3187_3426_3462_4042 (_rows : Prices q) : hit3080 q → hit3187 q → hit3426 q → hit3462 q → hit4042 q → False :=
  fun h3080 h3187 h3426 h3462 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3426 h3426))) (Strict.weak (up3462 h3462))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3187_3426_3678_4223 (_rows : Prices q) : hit3080 q → hit3187 q → hit3426 q → hit3678 q → hit4223 q → False :=
  fun h3080 h3187 h3426 h3678 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3187 h3187))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3187_3427_3651_4424 (_rows : Prices q) : hit3080 q → hit3187 q → hit3427 q → hit3651 q → hit4424 q → False :=
  fun h3080 h3187 h3427 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3187_3427_3683_4371 (_rows : Prices q) : hit3080 q → hit3187 q → hit3427 q → hit3683 q → hit4371 q → False :=
  fun h3080 h3187 h3427 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3187_3513_3864_3995 (_rows : Prices q) : hit3080 q → hit3187 q → hit3513 q → hit3864 q → hit3995 q → False :=
  fun h3080 h3187 h3513 h3864 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3187 h3187))) (Strict.weak (up3513 h3513))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3187_3570_4449 (_rows : Prices q) : hit3080 q → hit3187 q → hit3570 q → hit4449 q → False :=
  fun h3080 h3187 h3570 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3187 h3187))) (Strict.weak (up3570 h3570))) (Strict.weak (up4449 h4449))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3187_4014_4283_4320_4447 (_rows : Prices q) : hit3080 q → hit3187 q → hit4014 q → hit4283 q → hit4320 q → hit4447 q → False :=
  fun h3080 h3187 h4014 h4283 h4320 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3189_3789_4321_4371 (_rows : Prices q) : hit3080 q → hit3189 q → hit3789 q → hit4321 q → hit4371 q → False :=
  fun h3080 h3189 h3789 h4321 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3189 h3189))) (Strict.weak (up3789 h3789))) (Strict.weak (up4321 h4321))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3189_4371_4417 (_rows : Prices q) : hit3080 q → hit3189 q → hit4371 q → hit4417 q → False :=
  fun h3080 h3189 h4371 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3189 h3189))) (Strict.weak (up4371 h4371))) (Strict.weak (up4417 h4417))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3190_3672_4080 (_rows : Prices q) : hit3080 q → hit3190 q → hit3672 q → hit4080 q → False :=
  fun h3080 h3190 h3672 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3190 h3190))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3192_3293_3582_4418 (_rows : Prices q) : hit3080 q → hit3192 q → hit3293 q → hit3582 q → hit4418 q → False :=
  fun h3080 h3192 h3293 h3582 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3192 h3192))) (Strict.weak (up3293 h3293))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3192_3427_3650_4080 (_rows : Prices q) : hit3080 q → hit3192 q → hit3427 q → hit3650 q → hit4080 q → False :=
  fun h3080 h3192 h3427 h3650 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3192 h3192))) (Strict.weak (up3427 h3427))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3192_3995_4078_4342 (_rows : Prices q) : hit3080 q → hit3192 q → hit3995 q → hit4078 q → hit4342 q → False :=
  fun h3080 h3192 h3995 h4078 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3192_4014_4321_4371 (_rows : Prices q) : hit3080 q → hit3192 q → hit4014 q → hit4321 q → hit4371 q → False :=
  fun h3080 h3192 h4014 h4321 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3192 h3192))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3192_4244_4444 (_rows : Prices q) : hit3080 q → hit3192 q → hit4244 q → hit4444 q → False :=
  fun h3080 h3192 h4244 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4244 h4244))) (Strict.weak (up4444 h4444))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3221_4161_4371 (_rows : Prices q) : hit3080 q → hit3221 q → hit4161 q → hit4371 q → False :=
  fun h3080 h3221 h4161 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3221 h3221))) (Strict.weak (up4161 h4161))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) rfl

theorem ban3080_3224_3317 (_rows : Prices q) : hit3080 q → hit3224 q → hit3317 q → False :=
  fun h3080 h3224 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3224 h3224))) (Strict.weak (up3317 h3317))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3224_4077_4424 (_rows : Prices q) : hit3080 q → hit3224 q → hit4077 q → hit4424 q → False :=
  fun h3080 h3224 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3272_3430_4417_4544 (_rows : Prices q) : hit3080 q → hit3272 q → hit3430 q → hit4417 q → hit4544 q → False :=
  fun h3080 h3272 h3430 h4417 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up4417 h4417))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) rfl

theorem ban3080_3272_3478_3731_3823_4544 (_rows : Prices q) : hit3080 q → hit3272 q → hit3478 q → hit3731 q → hit3823 q → hit4544 q → False :=
  fun h3080 h3272 h3478 h3731 h3823 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3272 h3272))) (Strict.weak (up3478 h3478))) (Strict.weak (up3731 h3731))) (Strict.weak (up3823 h3823))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3272_3513_3586 (_rows : Prices q) : hit3080 q → hit3272 q → hit3513 q → hit3586 q → False :=
  fun h3080 h3272 h3513 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3272 h3272))) (Strict.weak (up3513 h3513))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3272_3719_4302 (_rows : Prices q) : hit3080 q → hit3272 q → hit3719 q → hit4302 q → False :=
  fun h3080 h3272 h3719 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3272 h3272))) (Strict.weak (up3719 h3719))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3272_4014_4306 (_rows : Prices q) : hit3080 q → hit3272 q → hit4014 q → hit4306 q → False :=
  fun h3080 h3272 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3272_4091_4443 (_rows : Prices q) : hit3080 q → hit3272 q → hit4091 q → hit4443 q → False :=
  fun h3080 h3272 h4091 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3272 h3272))) (Strict.weak (up4091 h4091))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3272_4092 (_rows : Prices q) : hit3080 q → hit3272 q → hit4092 q → False :=
  fun h3080 h3272 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3272 h3272))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3276_4141_4424 (_rows : Prices q) : hit3080 q → hit3276 q → hit4141 q → hit4424 q → False :=
  fun h3080 h3276 h4141 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3276 h3276))) (Strict.weak (up4141 h4141))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3286_3327_4014_4309_4428 (_rows : Prices q) : hit3080 q → hit3286 q → hit3327 q → hit4014 q → hit4309 q → hit4428 q → False :=
  fun h3080 h3286 h3327 h4014 h4309 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3286 h3286))) (Strict.weak (up3327 h3327))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3286_3672_4078_4342 (_rows : Prices q) : hit3080 q → hit3286 q → hit3672 q → hit4078 q → hit4342 q → False :=
  fun h3080 h3286 h3672 h4078 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4078 h4078))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3286_4014_4307 (_rows : Prices q) : hit3080 q → hit3286 q → hit4014 q → hit4307 q → False :=
  fun h3080 h3286 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3289_3320_4014_4382 (_rows : Prices q) : hit3080 q → hit3289 q → hit3320 q → hit4014 q → hit4382 q → False :=
  fun h3080 h3289 h3320 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3289 h3289))) (Strict.weak (up3320 h3320))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3289_3322_4212 (_rows : Prices q) : hit3080 q → hit3289 q → hit3322 q → hit4212 q → False :=
  fun h3080 h3289 h3322 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3289 h3289))) (Strict.weak (up3322 h3322))) (Strict.weak (up4212 h4212))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3289_3427_3552_3995_4311 (_rows : Prices q) : hit3080 q → hit3289 q → hit3427 q → hit3552 q → hit3995 q → hit4311 q → False :=
  fun h3080 h3289 h3427 h3552 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3289 h3289))) (Strict.weak (up3427 h3427))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3289_3668_4321 (_rows : Prices q) : hit3080 q → hit3289 q → hit3668 q → hit4321 q → False :=
  fun h3080 h3289 h3668 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3289 h3289))) (Strict.weak (up3668 h3668))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3289_4118 (_rows : Prices q) : hit3080 q → hit3289 q → hit4118 q → False :=
  fun h3080 h3289 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3289 h3289))) (Strict.weak (up4118 h4118))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3291_3582_4273 (_rows : Prices q) : hit3080 q → hit3291 q → hit3582 q → hit4273 q → False :=
  fun h3080 h3291 h3582 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3291 h3291))) (Strict.weak (up3582 h3582))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3293_3381 (_rows : Prices q) : hit3080 q → hit3293 q → hit3381 q → False :=
  fun h3080 h3293 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3293 h3293))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3293_3648_4417 (_rows : Prices q) : hit3080 q → hit3293 q → hit3648 q → hit4417 q → False :=
  fun h3080 h3293 h3648 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3293 h3293))) (Strict.weak (up3648 h3648))) (Strict.weak (up4417 h4417))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3309_3648_4319 (_rows : Prices q) : hit3080 q → hit3309 q → hit3648 q → hit4319 q → False :=
  fun h3080 h3309 h3648 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3309 h3309))) (Strict.weak (up3648 h3648))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3317_3356_4014_4240_4284 (_rows : Prices q) : hit3080 q → hit3317 q → hit3356 q → hit4014 q → hit4240 q → hit4284 q → False :=
  fun h3080 h3317 h3356 h4014 h4240 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3356 h3356))) (Strict.weak (up4014 h4014))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3317_3427_3651_4430 (_rows : Prices q) : hit3080 q → hit3317 q → hit3427 q → hit3651 q → hit4430 q → False :=
  fun h3080 h3317 h3427 h3651 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3427 h3427))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3317_3492_3816_4208 (_rows : Prices q) : hit3080 q → hit3317 q → hit3492 q → hit3816 q → hit4208 q → False :=
  fun h3080 h3317 h3492 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3317 h3317))) (Strict.weak (up3492 h3492))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3317_3816_4014_4447 (_rows : Prices q) : hit3080 q → hit3317 q → hit3816 q → hit4014 q → hit4447 q → False :=
  fun h3080 h3317 h3816 h4014 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3317 h3317))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3317_3984_4014_4321 (_rows : Prices q) : hit3080 q → hit3317 q → hit3984 q → hit4014 q → hit4321 q → False :=
  fun h3080 h3317 h3984 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3317_3984_4419 (_rows : Prices q) : hit3080 q → hit3317 q → hit3984 q → hit4419 q → False :=
  fun h3080 h3317 h3984 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) rfl

theorem ban3080_3317_3995_4014_4307 (_rows : Prices q) : hit3080 q → hit3317 q → hit3995 q → hit4014 q → hit4307 q → False :=
  fun h3080 h3317 h3995 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3317_4014_4372 (_rows : Prices q) : hit3080 q → hit3317 q → hit4014 q → hit4372 q → False :=
  fun h3080 h3317 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3080_3317_4399 (_rows : Prices q) : hit3080 q → hit3317 q → hit4399 q → False :=
  fun h3080 h3317 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) rfl

theorem ban3080_3320_3651_4424 (_rows : Prices q) : hit3080 q → hit3320 q → hit3651 q → hit4424 q → False :=
  fun h3080 h3320 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3320 h3320))) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3322_3463_3995 (_rows : Prices q) : hit3080 q → hit3322 q → hit3463 q → hit3995 q → False :=
  fun h3080 h3322 h3463 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3463 h3463))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3080_3322_4179_4210 (_rows : Prices q) : hit3080 q → hit3322 q → hit4179 q → hit4210 q → False :=
  fun h3080 h3322 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3322 h3322))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3322_4210_4283 (_rows : Prices q) : hit3080 q → hit3322 q → hit4210 q → hit4283 q → False :=
  fun h3080 h3322 h4210 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3322 h3322))) (Strict.weak (up4210 h4210))) (Strict.weak (up4283 h4283))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3322_4442 (_rows : Prices q) : hit3080 q → hit3322 q → hit4442 q → False :=
  fun h3080 h3322 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3331_3719_4374 (_rows : Prices q) : hit3080 q → hit3331 q → hit3719 q → hit4374 q → False :=
  fun h3080 h3331 h3719 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3331 h3331))) (Strict.weak (up3719 h3719))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) rfl

theorem ban3080_3336_4417_4424 (_rows : Prices q) : hit3080 q → hit3336 q → hit4417 q → hit4424 q → False :=
  fun h3080 h3336 h4417 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3336 h3336))) (Strict.weak (up4417 h4417))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3337_4014_4093_4240_4429 (_rows : Prices q) : hit3080 q → hit3337 q → hit4014 q → hit4093 q → hit4240 q → hit4429 q → False :=
  fun h3080 h3337 h4014 h4093 h4240 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3337 h3337))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4240 h4240))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3080_3337_4417_4424 (_rows : Prices q) : hit3080 q → hit3337 q → hit4417 q → hit4424 q → False :=
  fun h3080 h3337 h4417 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3337 h3337))) (Strict.weak (up4417 h4417))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) rfl

theorem ban3080_3353_4077_4424 (_rows : Prices q) : hit3080 q → hit3353 q → hit4077 q → hit4424 q → False :=
  fun h3080 h3353 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3353 h3353))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3353_4269_4424 (_rows : Prices q) : hit3080 q → hit3353 q → hit4269 q → hit4424 q → False :=
  fun h3080 h3353 h4269 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3353 h3353))) (Strict.weak (up4269 h4269))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3353_4417_4424 (_rows : Prices q) : hit3080 q → hit3353 q → hit4417 q → hit4424 q → False :=
  fun h3080 h3353 h4417 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3353 h3353))) (Strict.weak (up4417 h4417))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3354_3841_4014_4179 (_rows : Prices q) : hit3080 q → hit3354 q → hit3841 q → hit4014 q → hit4179 q → False :=
  fun h3080 h3354 h3841 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3354 h3354))) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3356_3448_3841_4014_4424 (_rows : Prices q) : hit3080 q → hit3356 q → hit3448 q → hit3841 q → hit4014 q → hit4424 q → False :=
  fun h3080 h3356 h3448 h3841 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3356_3487_3585_4424 (_rows : Prices q) : hit3080 q → hit3356 q → hit3487 q → hit3585 q → hit4424 q → False :=
  fun h3080 h3356 h3487 h3585 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up3487 h3487))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3356_3487_3823_4283_4541 (_rows : Prices q) : hit3080 q → hit3356 q → hit3487 q → hit3823 q → hit4283 q → hit4541 q → False :=
  fun h3080 h3356 h3487 h3823 h4283 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up3487 h3487))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3356_3741_3827_4424 (_rows : Prices q) : hit3080 q → hit3356 q → hit3741 q → hit3827 q → hit4424 q → False :=
  fun h3080 h3356 h3741 h3827 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3741 h3741))) (Strict.weak (up3827 h3827))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3356_3841_4014_4289_4424 (_rows : Prices q) : hit3080 q → hit3356 q → hit3841 q → hit4014 q → hit4289 q → hit4424 q → False :=
  fun h3080 h3356 h3841 h4014 h4289 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4289 h4289))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3356_4077_4424 (_rows : Prices q) : hit3080 q → hit3356 q → hit4077 q → hit4424 q → False :=
  fun h3080 h3356 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3356 h3356))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3356_4094_4179 (_rows : Prices q) : hit3080 q → hit3356 q → hit4094 q → hit4179 q → False :=
  fun h3080 h3356 h4094 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3356 h3356))) (Strict.weak (up4094 h4094))) (Strict.weak (up4179 h4179))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3359_3400_4371 (_rows : Prices q) : hit3080 q → hit3359 q → hit3400 q → hit4371 q → False :=
  fun h3080 h3359 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3359 h3359))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3360_4094_4371 (_rows : Prices q) : hit3080 q → hit3360 q → hit4094 q → hit4371 q → False :=
  fun h3080 h3360 h4094 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3360 h3360))) (Strict.weak (up4094 h4094))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3362_3385_3593_4014_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit3385 q → hit3593 q → hit4014 q → hit4371 q → False :=
  fun h3080 h3362 h3385 h3593 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3385 h3385))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3362_3427_3593_4014_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit3427 q → hit3593 q → hit4014 q → hit4371 q → False :=
  fun h3080 h3362 h3427 h3593 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3362_3427_3700_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit3427 q → hit3700 q → hit4371 q → False :=
  fun h3080 h3362 h3427 h3700 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3362 h3362))) (Strict.weak (up3427 h3427))) (Strict.weak (up3700 h3700))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3362_3582_4014_4343_4442 (_rows : Prices q) : hit3080 q → hit3362 q → hit3582 q → hit4014 q → hit4343 q → hit4442 q → False :=
  fun h3080 h3362 h3582 h4014 h4343 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3362_3648_3816_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit3648 q → hit3816 q → hit4371 q → False :=
  fun h3080 h3362 h3648 h3816 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3362 h3362))) (Strict.weak (up3648 h3648))) (Strict.weak (up3816 h3816))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3362_3812_3995_4321 (_rows : Prices q) : hit3080 q → hit3362 q → hit3812 q → hit3995 q → hit4321 q → False :=
  fun h3080 h3362 h3812 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3362 h3362))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3362_3819_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit3819 q → hit4371 q → False :=
  fun h3080 h3362 h3819 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3362 h3362))) (Strict.weak (up3819 h3819))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3362_3831_3995_4310 (_rows : Prices q) : hit3080 q → hit3362 q → hit3831 q → hit3995 q → hit4310 q → False :=
  fun h3080 h3362 h3831 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3362_4077_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit4077 q → hit4371 q → False :=
  fun h3080 h3362 h4077 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3362 h3362))) (Strict.weak (up4077 h4077))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3362_4269_4371 (_rows : Prices q) : hit3080 q → hit3362 q → hit4269 q → hit4371 q → False :=
  fun h3080 h3362 h4269 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3362 h3362))) (Strict.weak (up4269 h4269))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3365_4014_4161_4374 (_rows : Prices q) : hit3080 q → hit3365 q → hit4014 q → hit4161 q → hit4374 q → False :=
  fun h3080 h3365 h4014 h4161 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3365 h3365))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3080_3365_4014_4417 (_rows : Prices q) : hit3080 q → hit3365 q → hit4014 q → hit4417 q → False :=
  fun h3080 h3365 h4014 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3365 h3365))) (Strict.weak (up4014 h4014))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3368_3427_3668_3683_4371 (_rows : Prices q) : hit3080 q → hit3368 q → hit3427 q → hit3668 q → hit3683 q → hit4371 q → False :=
  fun h3080 h3368 h3427 h3668 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3368_3427_3668_3730_4371 (_rows : Prices q) : hit3080 q → hit3368 q → hit3427 q → hit3668 q → hit3730 q → hit4371 q → False :=
  fun h3080 h3368 h3427 h3668 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3372_3427_3683_3812_4141 (_rows : Prices q) : hit3080 q → hit3372 q → hit3427 q → hit3683 q → hit3812 q → hit4141 q → False :=
  fun h3080 h3372 h3427 h3683 h3812 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3381_3741_3995_4284 (_rows : Prices q) : hit3080 q → hit3381 q → hit3741 q → hit3995 q → hit4284 q → False :=
  fun h3080 h3381 h3741 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3381 h3381))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3381_4014_4179 (_rows : Prices q) : hit3080 q → hit3381 q → hit4014 q → hit4179 q → False :=
  fun h3080 h3381 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3381 h3381))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3384_3650_4283 (_rows : Prices q) : hit3080 q → hit3384 q → hit3650 q → hit4283 q → False :=
  fun h3080 h3384 h3650 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3384 h3384))) (Strict.weak (up3650 h3650))) (Strict.weak (up4283 h4283))) (rowBound109 _rows)) rfl

theorem ban3080_3384_3719 (_rows : Prices q) : hit3080 q → hit3384 q → hit3719 q → False :=
  fun h3080 h3384 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3384 h3384))) (Strict.weak (up3719 h3719))) (rowBound80 _rows)) rfl

theorem ban3080_3385_3569 (_rows : Prices q) : hit3080 q → hit3385 q → hit3569 q → False :=
  fun h3080 h3385 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3385 h3385))) (Strict.weak (up3569 h3569))) (rowBound80 _rows)) rfl

theorem ban3080_3385_3573_4371 (_rows : Prices q) : hit3080 q → hit3385 q → hit3573 q → hit4371 q → False :=
  fun h3080 h3385 h3573 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3385 h3385))) (Strict.weak (up3573 h3573))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) rfl

theorem ban3080_3385_3736_4136 (_rows : Prices q) : hit3080 q → hit3385 q → hit3736 q → hit4136 q → False :=
  fun h3080 h3385 h3736 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3385 h3385))) (Strict.weak (up3736 h3736))) (Strict.weak (up4136 h4136))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3389_3505_4014_4091_4305 (_rows : Prices q) : hit3080 q → hit3389 q → hit3505 q → hit4014 q → hit4091 q → hit4305 q → False :=
  fun h3080 h3389 h3505 h4014 h4091 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3389 h3389))) (Strict.weak (up3505 h3505))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3400_3570_4371_4418 (_rows : Prices q) : hit3080 q → hit3400 q → hit3570 q → hit4371 q → hit4418 q → False :=
  fun h3080 h3400 h3570 h4371 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3400 h3400))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (Strict.weak (up4418 h4418))) (rowBound79 _rows)) rfl

theorem ban3080_3400_4111_4371 (_rows : Prices q) : hit3080 q → hit3400 q → hit4111 q → hit4371 q → False :=
  fun h3080 h3400 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3400 h3400))) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3400_4177 (_rows : Prices q) : hit3080 q → hit3400 q → hit4177 q → False :=
  fun h3080 h3400 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3400 h3400))) (Strict.weak (up4177 h4177))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3400_4283_4506 (_rows : Prices q) : hit3080 q → hit3400 q → hit4283 q → hit4506 q → False :=
  fun h3080 h3400 h4283 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3400 h3400))) (Strict.weak (up4283 h4283))) (Strict.weak (up4506 h4506))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3402_3505_4014_4091_4305 (_rows : Prices q) : hit3080 q → hit3402 q → hit3505 q → hit4014 q → hit4091 q → hit4305 q → False :=
  fun h3080 h3402 h3505 h4014 h4091 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3402 h3402))) (Strict.weak (up3505 h3505))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3407_3427_3719 (_rows : Prices q) : hit3080 q → hit3407 q → hit3427 q → hit3719 q → False :=
  fun h3080 h3407 h3427 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3407 h3407))) (Strict.weak (up3427 h3427))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3407_3841_3995_4077_4545 (_rows : Prices q) : hit3080 q → hit3407 q → hit3841 q → hit3995 q → hit4077 q → hit4545 q → False :=
  fun h3080 h3407 h3841 h3995 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3407 h3407))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3410_3569_3650_4337 (_rows : Prices q) : hit3080 q → hit3410 q → hit3569 q → hit3650 q → hit4337 q → False :=
  fun h3080 h3410 h3569 h3650 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3410 h3410))) (Strict.weak (up3569 h3569))) (Strict.weak (up3650 h3650))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) rfl

theorem ban3080_3410_3571_3995_4338_4424 (_rows : Prices q) : hit3080 q → hit3410 q → hit3571 q → hit3995 q → hit4338 q → hit4424 q → False :=
  fun h3080 h3410 h3571 h3995 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3080_3410_3672_4424 (_rows : Prices q) : hit3080 q → hit3410 q → hit3672 q → hit4424 q → False :=
  fun h3080 h3410 h3672 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3410 h3410))) (Strict.weak (up3672 h3672))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3417_3571_4371 (_rows : Prices q) : hit3080 q → hit3417 q → hit3571 q → hit4371 q → False :=
  fun h3080 h3417 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3417 h3417))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3417_3650_4424 (_rows : Prices q) : hit3080 q → hit3417 q → hit3650 q → hit4424 q → False :=
  fun h3080 h3417 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3417 h3417))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3426_3552_4371 (_rows : Prices q) : hit3080 q → hit3426 q → hit3552 q → hit4371 q → False :=
  fun h3080 h3426 h3552 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) rfl

theorem ban3080_3426_3554_3678_3736 (_rows : Prices q) : hit3080 q → hit3426 q → hit3554 q → hit3678 q → hit3736 q → False :=
  fun h3080 h3426 h3554 h3678 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3426_3582_3719 (_rows : Prices q) : hit3080 q → hit3426 q → hit3582 q → hit3719 q → False :=
  fun h3080 h3426 h3582 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3426 h3426))) (Strict.weak (up3582 h3582))) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3426_3648_4194 (_rows : Prices q) : hit3080 q → hit3426 q → hit3648 q → hit4194 q → False :=
  fun h3080 h3426 h3648 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3426 h3426))) (Strict.weak (up3648 h3648))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3426_3668_4179 (_rows : Prices q) : hit3080 q → hit3426 q → hit3668 q → hit4179 q → False :=
  fun h3080 h3426 h3668 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3426 h3426))) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3426_3741_4136 (_rows : Prices q) : hit3080 q → hit3426 q → hit3741 q → hit4136 q → False :=
  fun h3080 h3426 h3741 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3426 h3426))) (Strict.weak (up3741 h3741))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3426_3789_4179 (_rows : Prices q) : hit3080 q → hit3426 q → hit3789 q → hit4179 q → False :=
  fun h3080 h3426 h3789 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3426 h3426))) (Strict.weak (up3789 h3789))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3444_3823_4014_4210 (_rows : Prices q) : hit3080 q → hit3427 q → hit3444 q → hit3823 q → hit4014 q → hit4210 q → False :=
  fun h3080 h3427 h3444 h3823 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3460_3672_4079 (_rows : Prices q) : hit3080 q → hit3427 q → hit3460 q → hit3672 q → hit4079 q → False :=
  fun h3080 h3427 h3460 h3672 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4079 h4079))) (Strict.weak (up4079 h4079))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3427_3518_3582_3995 (_rows : Prices q) : hit3080 q → hit3427 q → hit3518 q → hit3582 q → hit3995 q → False :=
  fun h3080 h3427 h3518 h3582 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3518 h3518))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3566_3651_4424 (_rows : Prices q) : hit3080 q → hit3427 q → hit3566 q → hit3651 q → hit4424 q → False :=
  fun h3080 h3427 h3566 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3566 h3566))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3427_3569_3844_4481 (_rows : Prices q) : hit3080 q → hit3427 q → hit3569 q → hit3844 q → hit4481 q → False :=
  fun h3080 h3427 h3569 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3582_3684 (_rows : Prices q) : hit3080 q → hit3427 q → hit3582 q → hit3684 q → False :=
  fun h3080 h3427 h3582 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3684 h3684))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3427_3582_3730_4371 (_rows : Prices q) : hit3080 q → hit3427 q → hit3582 q → hit3730 q → hit4371 q → False :=
  fun h3080 h3427 h3582 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3582_3995_4077_4545 (_rows : Prices q) : hit3080 q → hit3427 q → hit3582 q → hit3995 q → hit4077 q → hit4545 q → False :=
  fun h3080 h3427 h3582 h3995 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3582_4014_4447_4545 (_rows : Prices q) : hit3080 q → hit3427 q → hit3582 q → hit4014 q → hit4447 q → hit4545 q → False :=
  fun h3080 h3427 h3582 h4014 h4447 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4447 h4447))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3588_4042_4449 (_rows : Prices q) : hit3080 q → hit3427 q → hit3588 q → hit4042 q → hit4449 q → False :=
  fun h3080 h3427 h3588 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3427_3648_4285 (_rows : Prices q) : hit3080 q → hit3427 q → hit3648 q → hit4285 q → False :=
  fun h3080 h3427 h3648 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4285 h4285))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3427_3648_4289 (_rows : Prices q) : hit3080 q → hit3427 q → hit3648 q → hit4289 q → False :=
  fun h3080 h3427 h3648 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4289 h4289))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3648_4424 (_rows : Prices q) : hit3080 q → hit3427 q → hit3648 q → hit4424 q → False :=
  fun h3080 h3427 h3648 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3080_3427_3648_4430 (_rows : Prices q) : hit3080 q → hit3427 q → hit3648 q → hit4430 q → False :=
  fun h3080 h3427 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3080_3427_3653_4424 (_rows : Prices q) : hit3080 q → hit3427 q → hit3653 q → hit4424 q → False :=
  fun h3080 h3427 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3080_3427_3658_4283 (_rows : Prices q) : hit3080 q → hit3427 q → hit3658 q → hit4283 q → False :=
  fun h3080 h3427 h3658 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3672_3812 (_rows : Prices q) : hit3080 q → hit3427 q → hit3672 q → hit3812 q → False :=
  fun h3080 h3427 h3672 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3672 h3672))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3080_3427_3678 (_rows : Prices q) : hit3080 q → hit3427 q → hit3678 q → False :=
  fun h3080 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (rowBound80 _rows)) rfl

theorem ban3080_3427_3719_3844_4481 (_rows : Prices q) : hit3080 q → hit3427 q → hit3719 q → hit3844 q → hit4481 q → False :=
  fun h3080 h3427 h3719 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3427_3719_4373 (_rows : Prices q) : hit3080 q → hit3427 q → hit3719 q → hit4373 q → False :=
  fun h3080 h3427 h3719 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4373 h4373))) (rowBound85 _rows)) rfl

theorem ban3080_3427_3725_4371 (_rows : Prices q) : hit3080 q → hit3427 q → hit3725 q → hit4371 q → False :=
  fun h3080 h3427 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound106 _rows)) rfl

theorem ban3080_3427_3741_3825_3995_4545 (_rows : Prices q) : hit3080 q → hit3427 q → hit3741 q → hit3825 q → hit3995 q → hit4545 q → False :=
  fun h3080 h3427 h3741 h3825 h3995 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3427 h3427))) (Strict.weak (up3741 h3741))) (Strict.weak (up3825 h3825))) (Strict.weak (up3995 h3995))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3427_3984_4093 (_rows : Prices q) : hit3080 q → hit3427 q → hit3984 q → hit4093 q → False :=
  fun h3080 h3427 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3427 h3427))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3427_3995_4179 (_rows : Prices q) : hit3080 q → hit3427 q → hit3995 q → hit4179 q → False :=
  fun h3080 h3427 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3430_3460_3816_4014_4179_4208 (_rows : Prices q) : hit3080 q → hit3430 q → hit3460 q → hit3816 q → hit4014 q → hit4179 q → hit4208 q → False :=
  fun h3080 h3430 h3460 h3816 h4014 h4179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3460 h3460))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3430_3547 (_rows : Prices q) : hit3080 q → hit3430 q → hit3547 q → False :=
  fun h3080 h3430 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3430 h3430))) (Strict.weak (up3547 h3547))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3430_3678_4014_4284_4305 (_rows : Prices q) : hit3080 q → hit3430 q → hit3678 q → hit4014 q → hit4284 q → hit4305 q → False :=
  fun h3080 h3430 h3678 h4014 h4284 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3080_3430_3708_3995_4307 (_rows : Prices q) : hit3080 q → hit3430 q → hit3708 q → hit3995 q → hit4307 q → False :=
  fun h3080 h3430 h3708 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3430_3711_4120 (_rows : Prices q) : hit3080 q → hit3430 q → hit3711 q → hit4120 q → False :=
  fun h3080 h3430 h3711 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3430 h3430))) (Strict.weak (up3711 h3711))) (Strict.weak (up4120 h4120))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3430_3719_4014_4303 (_rows : Prices q) : hit3080 q → hit3430 q → hit3719 q → hit4014 q → hit4303 q → False :=
  fun h3080 h3430 h3719 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3719 h3719))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3430_3812_4086_4446 (_rows : Prices q) : hit3080 q → hit3430 q → hit3812 q → hit4086 q → hit4446 q → False :=
  fun h3080 h3430 h3812 h4086 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up4086 h4086))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3430_3812_4179_4207 (_rows : Prices q) : hit3080 q → hit3430 q → hit3812 q → hit4179 q → hit4207 q → False :=
  fun h3080 h3430 h3812 h4179 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up4179 h4179))) (Strict.weak (up4207 h4207))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3430_3812_4287_4446 (_rows : Prices q) : hit3080 q → hit3430 q → hit3812 q → hit4287 q → hit4446 q → False :=
  fun h3080 h3430 h3812 h4287 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up4287 h4287))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) rfl

theorem ban3080_3430_3983_4093 (_rows : Prices q) : hit3080 q → hit3430 q → hit3983 q → hit4093 q → False :=
  fun h3080 h3430 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3430 h3430))) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound106 _rows)) rfl

theorem ban3080_3430_3995_4092 (_rows : Prices q) : hit3080 q → hit3430 q → hit3995 q → hit4092 q → False :=
  fun h3080 h3430 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3430_4014_4042_4307_4371 (_rows : Prices q) : hit3080 q → hit3430 q → hit4014 q → hit4042 q → hit4307 q → hit4371 q → False :=
  fun h3080 h3430 h4014 h4042 h4307 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3430_4014_4179_4307_4409 (_rows : Prices q) : hit3080 q → hit3430 q → hit4014 q → hit4179 q → hit4307 q → hit4409 q → False :=
  fun h3080 h3430 h4014 h4179 h4307 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4307 h4307))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3441_3587_3691_4371_4419 (_rows : Prices q) : hit3080 q → hit3441 q → hit3587 q → hit3691 q → hit4371 q → hit4419 q → False :=
  fun h3080 h3441 h3587 h3691 h4371 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3441 h3441))) (Strict.weak (up3587 h3587))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4371 h4371))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3441_3820_4543 (_rows : Prices q) : hit3080 q → hit3441 q → hit3820 q → hit4543 q → False :=
  fun h3080 h3441 h3820 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3820 h3820))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3441_3982_4093 (_rows : Prices q) : hit3080 q → hit3441 q → hit3982 q → hit4093 q → False :=
  fun h3080 h3441 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3441 h3441))) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3441_3983_4093 (_rows : Prices q) : hit3080 q → hit3441 q → hit3983 q → hit4093 q → False :=
  fun h3080 h3441 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3441 h3441))) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3441_4014_4042_4307_4371 (_rows : Prices q) : hit3080 q → hit3441 q → hit4014 q → hit4042 q → hit4307 q → hit4371 q → False :=
  fun h3080 h3441 h4014 h4042 h4307 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3441 h3441))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3648_4014_4321 (_rows : Prices q) : hit3080 q → hit3444 q → hit3648 q → hit4014 q → hit4321 q → False :=
  fun h3080 h3444 h3648 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3747 (_rows : Prices q) : hit3080 q → hit3444 q → hit3747 q → False :=
  fun h3080 h3444 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up3747 h3747))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3816_4014_4208_4273 (_rows : Prices q) : hit3080 q → hit3444 q → hit3816 q → hit4014 q → hit4208 q → hit4273 q → False :=
  fun h3080 h3444 h3816 h4014 h4208 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3816 h3816))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3823_4014_4456 (_rows : Prices q) : hit3080 q → hit3444 q → hit3823 q → hit4014 q → hit4456 q → False :=
  fun h3080 h3444 h3823 h4014 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3995_4014_4092_4343 (_rows : Prices q) : hit3080 q → hit3444 q → hit3995 q → hit4014 q → hit4092 q → hit4343 q → False :=
  fun h3080 h3444 h3995 h4014 h4092 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4092 h4092))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3995_4014_4182_4343 (_rows : Prices q) : hit3080 q → hit3444 q → hit3995 q → hit4014 q → hit4182 q → hit4343 q → False :=
  fun h3080 h3444 h3995 h4014 h4182 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_3995_4077_4284 (_rows : Prices q) : hit3080 q → hit3444 q → hit3995 q → hit4077 q → hit4284 q → False :=
  fun h3080 h3444 h3995 h4077 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3444_3995_4096_4418 (_rows : Prices q) : hit3080 q → hit3444 q → hit3995 q → hit4096 q → hit4418 q → False :=
  fun h3080 h3444 h3995 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3444_3995_4274 (_rows : Prices q) : hit3080 q → hit3444 q → hit3995 q → hit4274 q → False :=
  fun h3080 h3444 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3444_4014_4260_4305 (_rows : Prices q) : hit3080 q → hit3444 q → hit4014 q → hit4260 q → hit4305 q → False :=
  fun h3080 h3444 h4014 h4260 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3444_4014_4308 (_rows : Prices q) : hit3080 q → hit3444 q → hit4014 q → hit4308 q → False :=
  fun h3080 h3444 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3444_4158 (_rows : Prices q) : hit3080 q → hit3444 q → hit4158 q → False :=
  fun h3080 h3444 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up4158 h4158))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3444_4269 (_rows : Prices q) : hit3080 q → hit3444 q → hit4269 q → False :=
  fun h3080 h3444 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3444_4417 (_rows : Prices q) : hit3080 q → hit3444 q → hit4417 q → False :=
  fun h3080 h3444 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3444 h3444))) (Strict.weak (up4417 h4417))) (rowBound102 _rows)) rfl

theorem ban3080_3446_3582_4014 (_rows : Prices q) : hit3080 q → hit3446 q → hit3582 q → hit4014 q → False :=
  fun h3080 h3446 h3582 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3446 h3446))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3447_3658_4093 (_rows : Prices q) : hit3080 q → hit3447 q → hit3658 q → hit4093 q → False :=
  fun h3080 h3447 h3658 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3447 h3447))) (Strict.weak (up3658 h3658))) (Strict.weak (up4093 h4093))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3447_4014_4136_4188_4343 (_rows : Prices q) : hit3080 q → hit3447 q → hit4014 q → hit4136 q → hit4188 q → hit4343 q → False :=
  fun h3080 h3447 h4014 h4136 h4188 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3447 h3447))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4188 h4188))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3448_3648_3650 (_rows : Prices q) : hit3080 q → hit3448 q → hit3648 q → hit3650 q → False :=
  fun h3080 h3448 h3648 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3451_3995_4014_4308 (_rows : Prices q) : hit3080 q → hit3451 q → hit3995 q → hit4014 q → hit4308 q → False :=
  fun h3080 h3451 h3995 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3457_3650_4179 (_rows : Prices q) : hit3080 q → hit3457 q → hit3650 q → hit4179 q → False :=
  fun h3080 h3457 h3650 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3457 h3457))) (Strict.weak (up3650 h3650))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3457_3653_4283_4319 (_rows : Prices q) : hit3080 q → hit3457 q → hit3653 q → hit4283 q → hit4319 q → False :=
  fun h3080 h3457 h3653 h4283 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4319 h4319))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3460_4014_4307_4371 (_rows : Prices q) : hit3080 q → hit3460 q → hit4014 q → hit4307 q → hit4371 q → False :=
  fun h3080 h3460 h4014 h4307 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3460_4014_4309 (_rows : Prices q) : hit3080 q → hit3460 q → hit4014 q → hit4309 q → False :=
  fun h3080 h3460 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3460_4077_4374_4442 (_rows : Prices q) : hit3080 q → hit3460 q → hit4077 q → hit4374 q → hit4442 q → False :=
  fun h3080 h3460 h4077 h4374 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4374 h4374))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3080_3462_4077_4374 (_rows : Prices q) : hit3080 q → hit3462 q → hit4077 q → hit4374 q → False :=
  fun h3080 h3462 h4077 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3462 h3462))) (Strict.weak (up4077 h4077))) (Strict.weak (up4374 h4374))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3080_3463_3588_3719 (_rows : Prices q) : hit3080 q → hit3463 q → hit3588 q → hit3719 q → False :=
  fun h3080 h3463 h3588 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3463_3844_4042 (_rows : Prices q) : hit3080 q → hit3463 q → hit3844 q → hit4042 q → False :=
  fun h3080 h3463 h3844 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3463 h3463))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3466_3582_3741 (_rows : Prices q) : hit3080 q → hit3466 q → hit3582 q → hit3741 q → False :=
  fun h3080 h3466 h3582 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3466 h3466))) (Strict.weak (up3582 h3582))) (Strict.weak (up3741 h3741))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3466_3719_3823 (_rows : Prices q) : hit3080 q → hit3466 q → hit3719 q → hit3823 q → False :=
  fun h3080 h3466 h3719 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3823 h3823))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3467_3571_3812 (_rows : Prices q) : hit3080 q → hit3467 q → hit3571 q → hit3812 q → False :=
  fun h3080 h3467 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3467_3582_4014_4284 (_rows : Prices q) : hit3080 q → hit3467 q → hit3582 q → hit4014 q → hit4284 q → False :=
  fun h3080 h3467 h3582 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3467_3584_4014_4283 (_rows : Prices q) : hit3080 q → hit3467 q → hit3584 q → hit4014 q → hit4283 q → False :=
  fun h3080 h3467 h3584 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3467 h3467))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3467_3719_3831 (_rows : Prices q) : hit3080 q → hit3467 q → hit3719 q → hit3831 q → False :=
  fun h3080 h3467 h3719 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3831 h3831))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3467_4014_4077_4424 (_rows : Prices q) : hit3080 q → hit3467 q → hit4014 q → hit4077 q → hit4424 q → False :=
  fun h3080 h3467 h4014 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3467_4042_4077_4424 (_rows : Prices q) : hit3080 q → hit3467 q → hit4042 q → hit4077 q → hit4424 q → False :=
  fun h3080 h3467 h4042 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3475_3582 (_rows : Prices q) : hit3080 q → hit3475 q → hit3582 q → False :=
  fun h3080 h3475 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3475 h3475))) (Strict.weak (up3582 h3582))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3475_3725_4371 (_rows : Prices q) : hit3080 q → hit3475 q → hit3725 q → hit4371 q → False :=
  fun h3080 h3475 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3475 h3475))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3475_3812 (_rows : Prices q) : hit3080 q → hit3475 q → hit3812 q → False :=
  fun h3080 h3475 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3475 h3475))) (Strict.weak (up3812 h3812))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3475_4158_4371 (_rows : Prices q) : hit3080 q → hit3475 q → hit4158 q → hit4371 q → False :=
  fun h3080 h3475 h4158 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3475 h3475))) (Strict.weak (up4158 h4158))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3475_4269_4371 (_rows : Prices q) : hit3080 q → hit3475 q → hit4269 q → hit4371 q → False :=
  fun h3080 h3475 h4269 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3475 h3475))) (Strict.weak (up4269 h4269))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3478_3651_4042_4077_4338_4424 (_rows : Prices q) : hit3080 q → hit3478 q → hit3651 q → hit4042 q → hit4077 q → hit4338 q → hit4424 q → False :=
  fun h3080 h3478 h3651 h4042 h4077 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3478 h3478))) (Strict.weak (up3651 h3651))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3478_3812_3873_4014 (_rows : Prices q) : hit3080 q → hit3478 q → hit3812 q → hit3873 q → hit4014 q → False :=
  fun h3080 h3478 h3812 h3873 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (Strict.weak (up3873 h3873))) (Strict.weak (up4014 h4014))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3478_3812_4014_4092 (_rows : Prices q) : hit3080 q → hit3478 q → hit3812 q → hit4014 q → hit4092 q → False :=
  fun h3080 h3478 h3812 h4014 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3478_4042_4158_4342_4371 (_rows : Prices q) : hit3080 q → hit3478 q → hit4042 q → hit4158 q → hit4342 q → hit4371 q → False :=
  fun h3080 h3478 h4042 h4158 h4342 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3478_4074_4424 (_rows : Prices q) : hit3080 q → hit3478 q → hit4074 q → hit4424 q → False :=
  fun h3080 h3478 h4074 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3478 h3478))) (Strict.weak (up4074 h4074))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3478_4158_4424 (_rows : Prices q) : hit3080 q → hit3478 q → hit4158 q → hit4424 q → False :=
  fun h3080 h3478 h4158 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3478 h3478))) (Strict.weak (up4158 h4158))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3478_4179_4417 (_rows : Prices q) : hit3080 q → hit3478 q → hit4179 q → hit4417 q → False :=
  fun h3080 h3478 h4179 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3478 h3478))) (Strict.weak (up4179 h4179))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_3478_4283_4417 (_rows : Prices q) : hit3080 q → hit3478 q → hit4283 q → hit4417 q → False :=
  fun h3080 h3478 h4283 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3478 h3478))) (Strict.weak (up4283 h4283))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3486_3841_4179_4210 (_rows : Prices q) : hit3080 q → hit3486 q → hit3841 q → hit4179 q → hit4210 q → False :=
  fun h3080 h3486 h3841 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3486 h3486))) (Strict.weak (up3841 h3841))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3486_4158_4179 (_rows : Prices q) : hit3080 q → hit3486 q → hit4158 q → hit4179 q → False :=
  fun h3080 h3486 h4158 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3486 h3486))) (Strict.weak (up4158 h4158))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3486_4179_4269 (_rows : Prices q) : hit3080 q → hit3486 q → hit4179 q → hit4269 q → False :=
  fun h3080 h3486 h4179 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (Strict.weak (up4269 h4269))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3080_3487_3841_4014_4198_4444 (_rows : Prices q) : hit3080 q → hit3487 q → hit3841 q → hit4014 q → hit4198 q → hit4444 q → False :=
  fun h3080 h3487 h3841 h4014 h4198 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3487 h3487))) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4198 h4198))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3492_3593_4179_4207 (_rows : Prices q) : hit3080 q → hit3492 q → hit3593 q → hit4179 q → hit4207 q → False :=
  fun h3080 h3492 h3593 h4179 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3492 h3492))) (Strict.weak (up3593 h3593))) (Strict.weak (up4179 h4179))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3492_3841_4179_4207 (_rows : Prices q) : hit3080 q → hit3492 q → hit3841 q → hit4179 q → hit4207 q → False :=
  fun h3080 h3492 h3841 h4179 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3492 h3492))) (Strict.weak (up3841 h3841))) (Strict.weak (up4179 h4179))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3513_3582_3995_4419 (_rows : Prices q) : hit3080 q → hit3513 q → hit3582 q → hit3995 q → hit4419 q → False :=
  fun h3080 h3513 h3582 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3513 h3513))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3080_3514_3725 (_rows : Prices q) : hit3080 q → hit3514 q → hit3725 q → False :=
  fun h3080 h3514 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3514 h3514))) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3514_3731_4377 (_rows : Prices q) : hit3080 q → hit3514 q → hit3731 q → hit4377 q → False :=
  fun h3080 h3514 h3731 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3731 h3731))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3518_3648_3823 (_rows : Prices q) : hit3080 q → hit3518 q → hit3648 q → hit3823 q → False :=
  fun h3080 h3518 h3648 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3518 h3518))) (Strict.weak (up3648 h3648))) (Strict.weak (up3823 h3823))) (rowBound84 _rows)) rfl

theorem ban3080_3548_4014_4336 (_rows : Prices q) : hit3080 q → hit3548 q → hit4014 q → hit4336 q → False :=
  fun h3080 h3548 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3548 h3548))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3548_4418 (_rows : Prices q) : hit3080 q → hit3548 q → hit4418 q → False :=
  fun h3080 h3548 h4418 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3548 h3548))) (Strict.weak (up4418 h4418))) rfl

theorem ban3080_3552_4371_4418 (_rows : Prices q) : hit3080 q → hit3552 q → hit4371 q → hit4418 q → False :=
  fun h3080 h3552 h4371 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) (Strict.weak (up4418 h4418))) rfl

theorem ban3080_3552_4409_4449 (_rows : Prices q) : hit3080 q → hit3552 q → hit4409 q → hit4449 q → False :=
  fun h3080 h3552 h4409 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4449 h4449))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3080_3554_4313_4409 (_rows : Prices q) : hit3080 q → hit3554 q → hit4313 q → hit4409 q → False :=
  fun h3080 h3554 h4313 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3554 h3554))) (Strict.weak (up4313 h4313))) (Strict.weak (up4409 h4409))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3554_4418_4424 (_rows : Prices q) : hit3080 q → hit3554 q → hit4418 q → hit4424 q → False :=
  fun h3080 h3554 h4418 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3554 h3554))) (Strict.weak (up4418 h4418))) (Strict.weak (up4424 h4424))) rfl

theorem ban3080_3569_4409 (_rows : Prices q) : hit3080 q → hit3569 q → hit4409 q → False :=
  fun h3080 h3569 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3569 h3569))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3575_4014_4338_4371 (_rows : Prices q) : hit3080 q → hit3575 q → hit4014 q → hit4338 q → hit4371 q → False :=
  fun h3080 h3575 h4014 h4338 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3575 h3575))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3575_4371_4419 (_rows : Prices q) : hit3080 q → hit3575 q → hit4371 q → hit4419 q → False :=
  fun h3080 h3575 h4371 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3575 h3575))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) rfl

theorem ban3080_3576_3995_4338_4424 (_rows : Prices q) : hit3080 q → hit3576 q → hit3995 q → hit4338 q → hit4424 q → False :=
  fun h3080 h3576 h3995 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3576 h3576))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3582_3659_4418 (_rows : Prices q) : hit3080 q → hit3582 q → hit3659 q → hit4418 q → False :=
  fun h3080 h3582 h3659 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3659 h3659))) (Strict.weak (up4418 h4418))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3582_3938 (_rows : Prices q) : hit3080 q → hit3582 q → hit3938 q → False :=
  fun h3080 h3582 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3582 h3582))) (Strict.weak (up3938 h3938))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3648_3730_4343 (_rows : Prices q) : hit3080 q → hit3648 q → hit3730 q → hit4343 q → False :=
  fun h3080 h3648 h3730 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3648 h3648))) (Strict.weak (up3730 h3730))) (Strict.weak (up4343 h4343))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3648_4014_4188_4338 (_rows : Prices q) : hit3080 q → hit3648 q → hit4014 q → hit4188 q → hit4338 q → False :=
  fun h3080 h3648 h4014 h4188 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3648_4014_4340 (_rows : Prices q) : hit3080 q → hit3648 q → hit4014 q → hit4340 q → False :=
  fun h3080 h3648 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3648_4042_4342 (_rows : Prices q) : hit3080 q → hit3648 q → hit4042 q → hit4342 q → False :=
  fun h3080 h3648 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3648_4048 (_rows : Prices q) : hit3080 q → hit3648 q → hit4048 q → False :=
  fun h3080 h3648 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3648 h3648))) (Strict.weak (up4048 h4048))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3648_4272 (_rows : Prices q) : hit3080 q → hit3648 q → hit4272 q → False :=
  fun h3080 h3648 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3648 h3648))) (Strict.weak (up4272 h4272))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3648_4289_4418 (_rows : Prices q) : hit3080 q → hit3648 q → hit4289 q → hit4418 q → False :=
  fun h3080 h3648 h4289 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4289 h4289))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound95 _rows)) rfl

theorem ban3080_3657_3719_4341 (_rows : Prices q) : hit3080 q → hit3657 q → hit3719 q → hit4341 q → False :=
  fun h3080 h3657 h3719 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3657 h3657))) (Strict.weak (up3719 h3719))) (Strict.weak (up4341 h4341))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3659_4042_4093_4338 (_rows : Prices q) : hit3080 q → hit3659 q → hit4042 q → hit4093 q → hit4338 q → False :=
  fun h3080 h3659 h4042 h4093 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3659 h3659))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3660_4424 (_rows : Prices q) : hit3080 q → hit3660 q → hit4424 q → False :=
  fun h3080 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3668_4179_4418 (_rows : Prices q) : hit3080 q → hit3668 q → hit4179 q → hit4418 q → False :=
  fun h3080 h3668 h4179 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3668_4283_4418 (_rows : Prices q) : hit3080 q → hit3668 q → hit4283 q → hit4418 q → False :=
  fun h3080 h3668 h4283 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3668 h3668))) (Strict.weak (up4283 h4283))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) rfl

theorem ban3080_3678_3827_4247_4541 (_rows : Prices q) : hit3080 q → hit3678 q → hit3827 q → hit4247 q → hit4541 q → False :=
  fun h3080 h3678 h3827 h4247 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3678 h3678))) (Strict.weak (up3827 h3827))) (Strict.weak (up4247 h4247))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3678_4014_4342 (_rows : Prices q) : hit3080 q → hit3678 q → hit4014 q → hit4342 q → False :=
  fun h3080 h3678 h4014 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3678_4419 (_rows : Prices q) : hit3080 q → hit3678 q → hit4419 q → False :=
  fun h3080 h3678 h4419 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) rfl

theorem ban3080_3691_3812_4419_4449 (_rows : Prices q) : hit3080 q → hit3691 q → hit3812 q → hit4419 q → hit4449 q → False :=
  fun h3080 h3691 h3812 h4419 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3812 h3812))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4449 h4449))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3719_4014_4310 (_rows : Prices q) : hit3080 q → hit3719 q → hit4014 q → hit4310 q → False :=
  fun h3080 h3719 h4014 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3719 h3719))) (Strict.weak (up4014 h4014))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3730_3789_4310 (_rows : Prices q) : hit3080 q → hit3730 q → hit3789 q → hit4310 q → False :=
  fun h3080 h3730 h3789 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3731_4093_4382 (_rows : Prices q) : hit3080 q → hit3731 q → hit4093 q → hit4382 q → False :=
  fun h3080 h3731 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3731_4371 (_rows : Prices q) : hit3080 q → hit3731 q → hit4371 q → False :=
  fun h3080 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3733_3812_4446 (_rows : Prices q) : hit3080 q → hit3733 q → hit3812 q → hit4446 q → False :=
  fun h3080 h3733 h3812 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3733 h3733))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4446 h4446))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3733_4371 (_rows : Prices q) : hit3080 q → hit3733 q → hit4371 q → False :=
  fun h3080 h3733 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3733 h3733))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3741_4136_4418 (_rows : Prices q) : hit3080 q → hit3741 q → hit4136 q → hit4418 q → False :=
  fun h3080 h3741 h4136 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3741 h3741))) (Strict.weak (up4136 h4136))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3080_3741_4272_4371 (_rows : Prices q) : hit3080 q → hit3741 q → hit4272 q → hit4371 q → False :=
  fun h3080 h3741 h4272 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3741 h3741))) (Strict.weak (up4272 h4272))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3827_4014_4112_4371 (_rows : Prices q) : hit3080 q → hit3827 q → hit4014 q → hit4112 q → hit4371 q → False :=
  fun h3080 h3827 h4014 h4112 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3827 h3827))) (Strict.weak (up4014 h4014))) (Strict.weak (up4112 h4112))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3831_3995_4115_4310 (_rows : Prices q) : hit3080 q → hit3831 q → hit3995 q → hit4115 q → hit4310 q → False :=
  fun h3080 h3831 h3995 h4115 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3841_4014_4283_4446 (_rows : Prices q) : hit3080 q → hit3841 q → hit4014 q → hit4283 q → hit4446 q → False :=
  fun h3080 h3841 h4014 h4283 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3841 h3841))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3841_4042_4446 (_rows : Prices q) : hit3080 q → hit3841 q → hit4042 q → hit4446 q → False :=
  fun h3080 h3841 h4042 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3860_4042_4449 (_rows : Prices q) : hit3080 q → hit3860 q → hit4042 q → hit4449 q → False :=
  fun h3080 h3860 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3860 h3860))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3864_4447 (_rows : Prices q) : hit3080 q → hit3864 q → hit4447 q → False :=
  fun h3080 h3864 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3864 h3864))) (Strict.weak (up4447 h4447))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3865_4179 (_rows : Prices q) : hit3080 q → hit3865 q → hit4179 q → False :=
  fun h3080 h3865 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3865 h3865))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3865_4283 (_rows : Prices q) : hit3080 q → hit3865 q → hit4283 q → False :=
  fun h3080 h3865 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3865 h3865))) (Strict.weak (up4283 h4283))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3988_4093_4419 (_rows : Prices q) : hit3080 q → hit3988 q → hit4093 q → hit4419 q → False :=
  fun h3080 h3988 h4093 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) rfl

theorem ban3080_3995_4014_4179_4342 (_rows : Prices q) : hit3080 q → hit3995 q → hit4014 q → hit4179 q → hit4342 q → False :=
  fun h3080 h3995 h4014 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3995_4014_4313 (_rows : Prices q) : hit3080 q → hit3995 q → hit4014 q → hit4313 q → False :=
  fun h3080 h3995 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_3995_4093_4418 (_rows : Prices q) : hit3080 q → hit3995 q → hit4093 q → hit4418 q → False :=
  fun h3080 h3995 h4093 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) rfl

theorem ban3080_3995_4096_4283_4418 (_rows : Prices q) : hit3080 q → hit3995 q → hit4096 q → hit4283 q → hit4418 q → False :=
  fun h3080 h3995 h4096 h4283 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4283 h4283))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_3995_4179_4419 (_rows : Prices q) : hit3080 q → hit3995 q → hit4179 q → hit4419 q → False :=
  fun h3080 h3995 h4179 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) rfl

theorem ban3080_3995_4274_4424 (_rows : Prices q) : hit3080 q → hit3995 q → hit4274 q → hit4424 q → False :=
  fun h3080 h3995 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3080_4008_4313 (_rows : Prices q) : hit3080 q → hit4008 q → hit4313 q → False :=
  fun h3080 h4008 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4008 h4008))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4014_4042_4316 (_rows : Prices q) : hit3080 q → hit4014 q → hit4042 q → hit4316 q → False :=
  fun h3080 h4014 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4014_4091_4449 (_rows : Prices q) : hit3080 q → hit4014 q → hit4091 q → hit4449 q → False :=
  fun h3080 h4014 h4091 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4014_4093_4381 (_rows : Prices q) : hit3080 q → hit4014 q → hit4093 q → hit4381 q → False :=
  fun h3080 h4014 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3080_4014_4136_4340 (_rows : Prices q) : hit3080 q → hit4014 q → hit4136 q → hit4340 q → False :=
  fun h3080 h4014 h4136 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4014_4179_4344 (_rows : Prices q) : hit3080 q → hit4014 q → hit4179 q → hit4344 q → False :=
  fun h3080 h4014 h4179 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4014_4314 (_rows : Prices q) : hit3080 q → hit4014 q → hit4314 q → False :=
  fun h3080 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4014_4316_4424 (_rows : Prices q) : hit3080 q → hit4014 q → hit4316 q → hit4424 q → False :=
  fun h3080 h4014 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4042_4136_4419 (_rows : Prices q) : hit3080 q → hit4042 q → hit4136 q → hit4419 q → False :=
  fun h3080 h4042 h4136 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) rfl

theorem ban3080_4048_4316 (_rows : Prices q) : hit3080 q → hit4048 q → hit4316 q → False :=
  fun h3080 h4048 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4048 h4048))) (Strict.weak (up4316 h4316))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3080_4077_4212_4424 (_rows : Prices q) : hit3080 q → hit4077 q → hit4212 q → hit4424 q → False :=
  fun h3080 h4077 h4212 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up4077 h4077))) (Strict.weak (up4212 h4212))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_4077_4371_4545 (_rows : Prices q) : hit3080 q → hit4077 q → hit4371 q → hit4545 q → False :=
  fun h3080 h4077 h4371 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4371 h4371))) (Strict.weak (up4545 h4545))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3080_4093_4409 (_rows : Prices q) : hit3080 q → hit4093 q → hit4409 q → False :=
  fun h3080 h4093 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) rfl

theorem ban3080_4416 (_rows : Prices q) : hit3080 q → hit4416 q → False :=
  fun h3080 h4416 => Strict.close (Strict.combine (up3080 h3080) (Strict.weak (up4416 h4416))) rfl

theorem ban3081_n3085 (_rows : Prices q) : hit3081 q → ¬ hit3085 q → False :=
  fun h3081 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3085 h3085)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_n3084 (_rows : Prices q) : hit3081 q → ¬ hit3084 q → False :=
  fun h3081 h3084 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3084 h3084)) (rowBound84 _rows)) rfl

theorem ban3081_3097_3719_4344 (_rows : Prices q) : hit3081 q → hit3097 q → hit3719 q → hit4344 q → False :=
  fun h3081 h3097 h3719 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3097 h3097))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4344 h4344))) rfl

theorem ban3081_3140_3823_4371_4416_4572 (_rows : Prices q) : hit3081 q → hit3140 q → hit3823 q → hit4371 q → hit4416 q → hit4572 q → False :=
  fun h3081 h3140 h3823 h4371 h4416 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3140 h3140))) (Strict.weak (up3823 h3823))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3147_3547_4042_4336 (_rows : Prices q) : hit3081 q → hit3147 q → hit3547 q → hit4042 q → hit4336 q → False :=
  fun h3081 h3147 h3547 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3147 h3147))) (Strict.weak (up3547 h3547))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3147_3647_4430 (_rows : Prices q) : hit3081 q → hit3147 q → hit3647 q → hit4430 q → False :=
  fun h3081 h3147 h3647 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3147 h3147))) (Strict.weak (up3647 h3647))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3150_3367 (_rows : Prices q) : hit3081 q → hit3150 q → hit3367 q → False :=
  fun h3081 h3150 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3150 h3150))) (Strict.weak (up3367 h3367))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3150_4036 (_rows : Prices q) : hit3081 q → hit3150 q → hit4036 q → False :=
  fun h3081 h3150 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3150 h3150))) (Strict.weak (up4036 h4036))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3150_4042_4319 (_rows : Prices q) : hit3081 q → hit3150 q → hit4042 q → hit4319 q → False :=
  fun h3081 h3150 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3150 h3150))) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3150_4284 (_rows : Prices q) : hit3081 q → hit3150 q → hit4284 q → False :=
  fun h3081 h3150 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3150 h3150))) (Strict.weak (up4284 h4284))) (rowBound87 _rows)) rfl

theorem ban3081_3156_3841_4543 (_rows : Prices q) : hit3081 q → hit3156 q → hit3841 q → hit4543 q → False :=
  fun h3081 h3156 h3841 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3156 h3156))) (Strict.weak (up3841 h3841))) (Strict.weak (up4543 h4543))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3157_4284_4416 (_rows : Prices q) : hit3081 q → hit3157 q → hit4284 q → hit4416 q → False :=
  fun h3081 h3157 h4284 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3157 h3157))) (Strict.weak (up4284 h4284))) (Strict.weak (up4416 h4416))) rfl

theorem ban3081_3170_3367_4371 (_rows : Prices q) : hit3081 q → hit3170 q → hit3367 q → hit4371 q → False :=
  fun h3081 h3170 h3367 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3170 h3170))) (Strict.weak (up3367 h3367))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3170_4238_4428 (_rows : Prices q) : hit3081 q → hit3170 q → hit4238 q → hit4428 q → False :=
  fun h3081 h3170 h4238 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3170 h3170))) (Strict.weak (up4238 h4238))) (Strict.weak (up4428 h4428))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3170_4288_4371 (_rows : Prices q) : hit3081 q → hit3170 q → hit4288 q → hit4371 q → False :=
  fun h3081 h3170 h4288 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3170 h3170))) (Strict.weak (up4288 h4288))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3171_3547_4042_4336 (_rows : Prices q) : hit3081 q → hit3171 q → hit3547 q → hit4042 q → hit4336 q → False :=
  fun h3081 h3171 h3547 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3171 h3171))) (Strict.weak (up3547 h3547))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3172_3427_3684_4042_4093_4342 (_rows : Prices q) : hit3081 q → hit3172 q → hit3427 q → hit3684 q → hit4042 q → hit4093 q → hit4342 q → False :=
  fun h3081 h3172 h3427 h3684 h4042 h4093 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3172 h3172))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3183_3426_3678_4430 (_rows : Prices q) : hit3081 q → hit3183 q → hit3426 q → hit3678 q → hit4430 q → False :=
  fun h3081 h3183 h3426 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3183_3731_4371_4430 (_rows : Prices q) : hit3081 q → hit3183 q → hit3731 q → hit4371 q → hit4430 q → False :=
  fun h3081 h3183 h3731 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3183 h3183))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3081_3184_3427_3447_3678 (_rows : Prices q) : hit3081 q → hit3184 q → hit3427 q → hit3447 q → hit3678 q → False :=
  fun h3081 h3184 h3427 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3184_3427_3683_4371 (_rows : Prices q) : hit3081 q → hit3184 q → hit3427 q → hit3683 q → hit4371 q → False :=
  fun h3081 h3184 h3427 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3184_3447_4416 (_rows : Prices q) : hit3081 q → hit3184 q → hit3447 q → hit4416 q → False :=
  fun h3081 h3184 h3447 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3184 h3184))) (Strict.weak (up3447 h3447))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3184_3651_4416_4430 (_rows : Prices q) : hit3081 q → hit3184 q → hit3651 q → hit4416 q → hit4430 q → False :=
  fun h3081 h3184 h3651 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3184 h3184))) (Strict.weak (up3651 h3651))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3081_3184_3984_4042_4156_4187_4342 (_rows : Prices q) : hit3081 q → hit3184 q → hit3984 q → hit4042 q → hit4156 q → hit4187 q → hit4342 q → False :=
  fun h3081 h3184 h3984 h4042 h4156 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3184 h3184))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3185_3731_4371_4430 (_rows : Prices q) : hit3081 q → hit3185 q → hit3731 q → hit4371 q → hit4430 q → False :=
  fun h3081 h3185 h3731 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3185 h3185))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3081_3187_3678_4416_4429 (_rows : Prices q) : hit3081 q → hit3187 q → hit3678 q → hit4416 q → hit4429 q → False :=
  fun h3081 h3187 h3678 h4416 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3187 h3187))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3187_3731_4371_4430 (_rows : Prices q) : hit3081 q → hit3187 q → hit3731 q → hit4371 q → hit4430 q → False :=
  fun h3081 h3187 h3731 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3189_4371 (_rows : Prices q) : hit3081 q → hit3189 q → hit4371 q → False :=
  fun h3081 h3189 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3189 h3189))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3190_3701_4136_4337 (_rows : Prices q) : hit3081 q → hit3190 q → hit3701 q → hit4136 q → hit4337 q → False :=
  fun h3081 h3190 h3701 h4136 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3190 h3190))) (Strict.weak (up3701 h3701))) (Strict.weak (up4136 h4136))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3190_4078 (_rows : Prices q) : hit3081 q → hit3190 q → hit4078 q → False :=
  fun h3081 h3190 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3190 h3190))) (Strict.weak (up4078 h4078))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3192_3410_3672_4078 (_rows : Prices q) : hit3081 q → hit3192 q → hit3410 q → hit3672 q → hit4078 q → False :=
  fun h3081 h3192 h3410 h3672 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3192 h3192))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3672 h3672))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_3222_3317 (_rows : Prices q) : hit3081 q → hit3222 q → hit3317 q → False :=
  fun h3081 h3222 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3222 h3222))) (Strict.weak (up3317 h3317))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3222_4093 (_rows : Prices q) : hit3081 q → hit3222 q → hit4093 q → False :=
  fun h3081 h3222 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3222 h3222))) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3227_3678 (_rows : Prices q) : hit3081 q → hit3227 q → hit3678 q → False :=
  fun h3081 h3227 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3227 h3227))) (Strict.weak (up3678 h3678))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3235_3678 (_rows : Prices q) : hit3081 q → hit3235 q → hit3678 q → False :=
  fun h3081 h3235 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3235 h3235))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3283_3426_4093 (_rows : Prices q) : hit3081 q → hit3283 q → hit3426 q → hit4093 q → False :=
  fun h3081 h3283 h3426 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3283 h3283))) (Strict.weak (up3426 h3426))) (Strict.weak (up4093 h4093))) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3283_4156_4187_4462 (_rows : Prices q) : hit3081 q → hit3283 q → hit4156 q → hit4187 q → hit4462 q → False :=
  fun h3081 h3283 h4156 h4187 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4156 h4156))) (Strict.weak (up4187 h4187))) (Strict.weak (up4462 h4462))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3283_4285_4416 (_rows : Prices q) : hit3081 q → hit3283 q → hit4285 q → hit4416 q → False :=
  fun h3081 h3283 h4285 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3283 h3283))) (Strict.weak (up4285 h4285))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_3286_3334_3731_3861_4371 (_rows : Prices q) : hit3081 q → hit3286 q → hit3334 q → hit3731 q → hit3861 q → hit4371 q → False :=
  fun h3081 h3286 h3334 h3731 h3861 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3286 h3286))) (Strict.weak (up3334 h3334))) (Strict.weak (up3731 h3731))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3286_3529_4014_4287_4305 (_rows : Prices q) : hit3081 q → hit3286 q → hit3529 q → hit4014 q → hit4287 q → hit4305 q → False :=
  fun h3081 h3286 h3529 h4014 h4287 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3286 h3286))) (Strict.weak (up3529 h3529))) (Strict.weak (up4014 h4014))) (Strict.weak (up4287 h4287))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3286_3719_4319 (_rows : Prices q) : hit3081 q → hit3286 q → hit3719 q → hit4319 q → False :=
  fun h3081 h3286 h3719 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3286 h3286))) (Strict.weak (up3719 h3719))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3286_3731_4095_4371_4430 (_rows : Prices q) : hit3081 q → hit3286 q → hit3731 q → hit4095 q → hit4371 q → hit4430 q → False :=
  fun h3081 h3286 h3731 h4095 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3286 h3286))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4095 h4095))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3286_3819_4156_4572 (_rows : Prices q) : hit3081 q → hit3286 q → hit3819 q → hit4156 q → hit4572 q → False :=
  fun h3081 h3286 h3819 h4156 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3286 h3286))) (Strict.weak (up3819 h3819))) (Strict.weak (up4156 h4156))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3286_3828_4156_4572 (_rows : Prices q) : hit3081 q → hit3286 q → hit3828 q → hit4156 q → hit4572 q → False :=
  fun h3081 h3286 h3828 h4156 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3286 h3286))) (Strict.weak (up3828 h3828))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3286_4014_4306 (_rows : Prices q) : hit3081 q → hit3286 q → hit4014 q → hit4306 q → False :=
  fun h3081 h3286 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3286_4042_4158_4342_4543 (_rows : Prices q) : hit3081 q → hit3286 q → hit4042 q → hit4158 q → hit4342 q → hit4543 q → False :=
  fun h3081 h3286 h4042 h4158 h4342 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3286_4085_4416 (_rows : Prices q) : hit3081 q → hit3286 q → hit4085 q → hit4416 q → False :=
  fun h3081 h3286 h4085 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3286 h3286))) (Strict.weak (up4085 h4085))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_3290_3427_3678_4091 (_rows : Prices q) : hit3081 q → hit3290 q → hit3427 q → hit3678 q → hit4091 q → False :=
  fun h3081 h3290 h3427 h3678 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4091 h4091))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3290_3582 (_rows : Prices q) : hit3081 q → hit3290 q → hit3582 q → False :=
  fun h3081 h3290 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3290 h3290))) (Strict.weak (up3582 h3582))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3290_4093 (_rows : Prices q) : hit3081 q → hit3290 q → hit4093 q → False :=
  fun h3081 h3290 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3290 h3290))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3290_4095_4416 (_rows : Prices q) : hit3081 q → hit3290 q → hit4095 q → hit4416 q → False :=
  fun h3081 h3290 h4095 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3290 h3290))) (Strict.weak (up4095 h4095))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3293_3317_4371 (_rows : Prices q) : hit3081 q → hit3293 q → hit3317 q → hit4371 q → False :=
  fun h3081 h3293 h3317 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3293 h3293))) (Strict.weak (up3317 h3317))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3293_3319_4371 (_rows : Prices q) : hit3081 q → hit3293 q → hit3319 q → hit4371 q → False :=
  fun h3081 h3293 h3319 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3293 h3293))) (Strict.weak (up3319 h3319))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3293_3678_4416 (_rows : Prices q) : hit3081 q → hit3293 q → hit3678 q → hit4416 q → False :=
  fun h3081 h3293 h3678 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3293 h3293))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3293_4305 (_rows : Prices q) : hit3081 q → hit3293 q → hit4305 q → False :=
  fun h3081 h3293 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3293 h3293))) (Strict.weak (up4305 h4305))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3309_3678_4319 (_rows : Prices q) : hit3081 q → hit3309 q → hit3678 q → hit4319 q → False :=
  fun h3081 h3309 h3678 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3309 h3309))) (Strict.weak (up3678 h3678))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3309_3995_4306 (_rows : Prices q) : hit3081 q → hit3309 q → hit3995 q → hit4306 q → False :=
  fun h3081 h3309 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3309 h3309))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3312_4014_4371 (_rows : Prices q) : hit3081 q → hit3312 q → hit4014 q → hit4371 q → False :=
  fun h3081 h3312 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3317_3426_3678_4430 (_rows : Prices q) : hit3081 q → hit3317 q → hit3426 q → hit3678 q → hit4430 q → False :=
  fun h3081 h3317 h3426 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3317_3427_3448_3684 (_rows : Prices q) : hit3081 q → hit3317 q → hit3427 q → hit3448 q → hit3684 q → False :=
  fun h3081 h3317 h3427 h3448 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3427 h3427))) (Strict.weak (up3448 h3448))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3317_3552_3984_4337 (_rows : Prices q) : hit3081 q → hit3317 q → hit3552 q → hit3984 q → hit4337 q → False :=
  fun h3081 h3317 h3552 h3984 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up3552 h3552))) (Strict.weak (up3984 h3984))) (Strict.weak (up4337 h4337))) (rowBound84 _rows)) rfl

theorem ban3081_3317_3570_4382 (_rows : Prices q) : hit3081 q → hit3317 q → hit3570 q → hit4382 q → False :=
  fun h3081 h3317 h3570 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_3317_3651_4430 (_rows : Prices q) : hit3081 q → hit3317 q → hit3651 q → hit4430 q → False :=
  fun h3081 h3317 h3651 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up3651 h3651))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) rfl

theorem ban3081_3317_3678_4284 (_rows : Prices q) : hit3081 q → hit3317 q → hit3678 q → hit4284 q → False :=
  fun h3081 h3317 h3678 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3678 h3678))) (Strict.weak (up4284 h4284))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_3317_3730_4382 (_rows : Prices q) : hit3081 q → hit3317 q → hit3730 q → hit4382 q → False :=
  fun h3081 h3317 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3317_3804_4382 (_rows : Prices q) : hit3081 q → hit3317 q → hit3804 q → hit4382 q → False :=
  fun h3081 h3317 h3804 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3804 h3804))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3317_3982_4187 (_rows : Prices q) : hit3081 q → hit3317 q → hit3982 q → hit4187 q → False :=
  fun h3081 h3317 h3982 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up3982 h3982))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3081_3317_3982_4285 (_rows : Prices q) : hit3081 q → hit3317 q → hit3982 q → hit4285 q → False :=
  fun h3081 h3317 h3982 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4285 h4285))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3317_3984_4430 (_rows : Prices q) : hit3081 q → hit3317 q → hit3984 q → hit4430 q → False :=
  fun h3081 h3317 h3984 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3081_3317_4042_4305 (_rows : Prices q) : hit3081 q → hit3317 q → hit4042 q → hit4305 q → False :=
  fun h3081 h3317 h4042 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3317_4042_4372 (_rows : Prices q) : hit3081 q → hit3317 q → hit4042 q → hit4372 q → False :=
  fun h3081 h3317 h4042 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up4042 h4042))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3081_3317_4399 (_rows : Prices q) : hit3081 q → hit3317 q → hit4399 q → False :=
  fun h3081 h3317 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3317 h3317))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) rfl

theorem ban3081_3319_3426_3678 (_rows : Prices q) : hit3081 q → hit3319 q → hit3426 q → hit3678 q → False :=
  fun h3081 h3319 h3426 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3319 h3319))) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3319_3427_3678_4429 (_rows : Prices q) : hit3081 q → hit3319 q → hit3427 q → hit3678 q → hit4429 q → False :=
  fun h3081 h3319 h3427 h3678 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4429 h4429))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3319_3648_3797_4429 (_rows : Prices q) : hit3081 q → hit3319 q → hit3648 q → hit3797 q → hit4429 q → False :=
  fun h3081 h3319 h3648 h3797 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3319 h3319))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3797 h3797))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3319_3995_4014_4288_4308 (_rows : Prices q) : hit3081 q → hit3319 q → hit3995 q → hit4014 q → hit4288 q → hit4308 q → False :=
  fun h3081 h3319 h3995 h4014 h4288 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3333_3812 (_rows : Prices q) : hit3081 q → hit3333 q → hit3812 q → False :=
  fun h3081 h3333 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3333 h3333))) (Strict.weak (up3812 h3812))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3350_4094_4265_4409 (_rows : Prices q) : hit3081 q → hit3350 q → hit4094 q → hit4265 q → hit4409 q → False :=
  fun h3081 h3350 h4094 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3350 h3350))) (Strict.weak (up4094 h4094))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3081_3362_3487_3583_4371 (_rows : Prices q) : hit3081 q → hit3362 q → hit3487 q → hit3583 q → hit4371 q → False :=
  fun h3081 h3362 h3487 h3583 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3362_3487_3587_4371 (_rows : Prices q) : hit3081 q → hit3362 q → hit3487 q → hit3587 q → hit4371 q → False :=
  fun h3081 h3362 h3487 h3587 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3362_3582_3995_4429 (_rows : Prices q) : hit3081 q → hit3362 q → hit3582 q → hit3995 q → hit4429 q → False :=
  fun h3081 h3362 h3582 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3362_3582_4374 (_rows : Prices q) : hit3081 q → hit3362 q → hit3582 q → hit4374 q → False :=
  fun h3081 h3362 h3582 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3362_4091_4371 (_rows : Prices q) : hit3081 q → hit3362 q → hit4091 q → hit4371 q → False :=
  fun h3081 h3362 h4091 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3362 h3362))) (Strict.weak (up4091 h4091))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3365_3995 (_rows : Prices q) : hit3081 q → hit3365 q → hit3995 q → False :=
  fun h3081 h3365 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3368_3486_3582 (_rows : Prices q) : hit3081 q → hit3368 q → hit3486 q → hit3582 q → False :=
  fun h3081 h3368 h3486 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3368 h3368))) (Strict.weak (up3486 h3486))) (Strict.weak (up3582 h3582))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3081_3368_3719_4374 (_rows : Prices q) : hit3081 q → hit3368 q → hit3719 q → hit4374 q → False :=
  fun h3081 h3368 h3719 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3368 h3368))) (Strict.weak (up3719 h3719))) (Strict.weak (up4374 h4374))) (rowBound79 _rows)) rfl

theorem ban3081_3368_3731_4371 (_rows : Prices q) : hit3081 q → hit3368 q → hit3731 q → hit4371 q → False :=
  fun h3081 h3368 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3371_3832_4187 (_rows : Prices q) : hit3081 q → hit3371 q → hit3832 q → hit4187 q → False :=
  fun h3081 h3371 h3832 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3832 h3832))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3372_3832_4187 (_rows : Prices q) : hit3081 q → hit3372 q → hit3832 q → hit4187 q → False :=
  fun h3081 h3372 h3832 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3372 h3372))) (Strict.weak (up3832 h3832))) (Strict.weak (up4187 h4187))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3374_3692_3832_4093 (_rows : Prices q) : hit3081 q → hit3374 q → hit3692 q → hit3832 q → hit4093 q → False :=
  fun h3081 h3374 h3692 h3832 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3692 h3692))) (Strict.weak (up3832 h3832))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3406_4042_4093 (_rows : Prices q) : hit3081 q → hit3406 q → hit4042 q → hit4093 q → False :=
  fun h3081 h3406 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3406 h3406))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3407_3426_4042_4096_4136 (_rows : Prices q) : hit3081 q → hit3407 q → hit3426 q → hit4042 q → hit4096 q → hit4136 q → False :=
  fun h3081 h3407 h3426 h4042 h4096 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3407 h3407))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3407_3427_3593_4042_4187_4442 (_rows : Prices q) : hit3081 q → hit3407 q → hit3427 q → hit3593 q → hit4042 q → hit4187 q → hit4442 q → False :=
  fun h3081 h3407 h3427 h3593 h4042 h4187 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3407 h3407))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3407_3448_3719 (_rows : Prices q) : hit3081 q → hit3407 q → hit3448 q → hit3719 q → False :=
  fun h3081 h3407 h3448 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3407 h3407))) (Strict.weak (up3448 h3448))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3407_3463_3582_4042_4187_4321 (_rows : Prices q) : hit3081 q → hit3407 q → hit3463 q → hit3582 q → hit4042 q → hit4187 q → hit4321 q → False :=
  fun h3081 h3407 h3463 h3582 h4042 h4187 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3407 h3407))) (Strict.weak (up3463 h3463))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3407_3552_3648_4429 (_rows : Prices q) : hit3081 q → hit3407 q → hit3552 q → hit3648 q → hit4429 q → False :=
  fun h3081 h3407 h3552 h3648 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3407 h3407))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3648 h3648))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound80 _rows)) rfl

theorem ban3081_3407_3552_3719_3829_4572 (_rows : Prices q) : hit3081 q → hit3407 q → hit3552 q → hit3719 q → hit3829 q → hit4572 q → False :=
  fun h3081 h3407 h3552 h3719 h3829 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3407 h3407))) (Strict.weak (up3552 h3552))) (Strict.weak (up3719 h3719))) (Strict.weak (up3829 h3829))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3407_3984_4042_4156_4187_4337 (_rows : Prices q) : hit3081 q → hit3407 q → hit3984 q → hit4042 q → hit4156 q → hit4187 q → hit4337 q → False :=
  fun h3081 h3407 h3984 h4042 h4156 h4187 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3407 h3407))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3081_3407_4042_4156_4340 (_rows : Prices q) : hit3081 q → hit3407 q → hit4042 q → hit4156 q → hit4340 q → False :=
  fun h3081 h3407 h4042 h4156 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3410_3731_4078 (_rows : Prices q) : hit3081 q → hit3410 q → hit3731 q → hit4078 q → False :=
  fun h3081 h3410 h3731 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up4078 h4078))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_3417_4042_4308 (_rows : Prices q) : hit3081 q → hit3417 q → hit4042 q → hit4308 q → False :=
  fun h3081 h3417 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_3467_3588_4042_4187_4443 (_rows : Prices q) : hit3081 q → hit3426 q → hit3467 q → hit3588 q → hit4042 q → hit4187 q → hit4443 q → False :=
  fun h3081 h3426 h3467 h3588 h4042 h4187 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3426_3582_4042_4187_4493 (_rows : Prices q) : hit3081 q → hit3426 q → hit3582 q → hit4042 q → hit4187 q → hit4493 q → False :=
  fun h3081 h3426 h3582 h4042 h4187 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_3582_4042_4545 (_rows : Prices q) : hit3081 q → hit3426 q → hit3582 q → hit4042 q → hit4545 q → False :=
  fun h3081 h3426 h3582 h4042 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3426 h3426))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_3586_4042_4156 (_rows : Prices q) : hit3081 q → hit3426 q → hit3586 q → hit4042 q → hit4156 q → False :=
  fun h3081 h3426 h3586 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3586 h3586))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3426_3678_4194 (_rows : Prices q) : hit3081 q → hit3426 q → hit3678 q → hit4194 q → False :=
  fun h3081 h3426 h3678 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_3688_4093 (_rows : Prices q) : hit3081 q → hit3426 q → hit3688 q → hit4093 q → False :=
  fun h3081 h3426 h3688 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4093 h4093))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_3692_4093 (_rows : Prices q) : hit3081 q → hit3426 q → hit3692 q → hit4093 q → False :=
  fun h3081 h3426 h3692 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3692 h3692))) (Strict.weak (up4093 h4093))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_3984_4042_4093_4187 (_rows : Prices q) : hit3081 q → hit3426 q → hit3984 q → hit4042 q → hit4093 q → hit4187 q → False :=
  fun h3081 h3426 h3984 h4042 h4093 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3081_3426_4042_4079 (_rows : Prices q) : hit3081 q → hit3426 q → hit4042 q → hit4079 q → False :=
  fun h3081 h3426 h4042 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_4042_4093_4136_4344 (_rows : Prices q) : hit3081 q → hit3426 q → hit4042 q → hit4093 q → hit4136 q → hit4344 q → False :=
  fun h3081 h3426 h4042 h4093 h4136 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4136 h4136))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3426_4042_4136_4187_4321 (_rows : Prices q) : hit3081 q → hit3426 q → hit4042 q → hit4136 q → hit4187 q → hit4321 q → False :=
  fun h3081 h3426 h4042 h4136 h4187 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4187 h4187))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3081_3427_3462_3582_4042_4187_4344 (_rows : Prices q) : hit3081 q → hit3427 q → hit3462 q → hit3582 q → hit4042 q → hit4187 q → hit4344 q → False :=
  fun h3081 h3427 h3462 h3582 h4042 h4187 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3427_3486_3678_4091_4235_4338 (_rows : Prices q) : hit3081 q → hit3427 q → hit3486 q → hit3678 q → hit4091 q → hit4235 q → hit4338 q → False :=
  fun h3081 h3427 h3486 h3678 h4091 h4235 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3486 h3486))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4091 h4091))) (Strict.weak (up4235 h4235))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3427_3486_3678_4091_4235_4363 (_rows : Prices q) : hit3081 q → hit3427 q → hit3486 q → hit3678 q → hit4091 q → hit4235 q → hit4363 q → False :=
  fun h3081 h3427 h3486 h3678 h4091 h4235 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4091 h4091))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3427_3486_3678_4091_4344 (_rows : Prices q) : hit3081 q → hit3427 q → hit3486 q → hit3678 q → hit4091 q → hit4344 q → False :=
  fun h3081 h3427 h3486 h3678 h4091 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3486 h3486))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4091 h4091))) (Strict.weak (up4344 h4344))) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3427_3487_3588_4545 (_rows : Prices q) : hit3081 q → hit3427 q → hit3487 q → hit3588 q → hit4545 q → False :=
  fun h3081 h3427 h3487 h3588 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3487_3678_3692_4091_4321 (_rows : Prices q) : hit3081 q → hit3427 q → hit3487 q → hit3678 q → hit3692 q → hit4091 q → hit4321 q → False :=
  fun h3081 h3427 h3487 h3678 h3692 h4091 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3692 h3692))) (Strict.weak (up4091 h4091))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) rfl

theorem ban3081_3427_3566_4042_4543 (_rows : Prices q) : hit3081 q → hit3427 q → hit3566 q → hit4042 q → hit4543 q → False :=
  fun h3081 h3427 h3566 h4042 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3427 h3427))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4543 h4543))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3582_4042_4187_4208_4344 (_rows : Prices q) : hit3081 q → hit3427 q → hit3582 q → hit4042 q → hit4187 q → hit4208 q → hit4344 q → False :=
  fun h3081 h3427 h3582 h4042 h4187 h4208 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3582_4042_4235_4344_4443 (_rows : Prices q) : hit3081 q → hit3427 q → hit3582 q → hit4042 q → hit4235 q → hit4344 q → hit4443 q → False :=
  fun h3081 h3427 h3582 h4042 h4235 h4344 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3678_3823_4572 (_rows : Prices q) : hit3081 q → hit3427 q → hit3678 q → hit3823 q → hit4572 q → False :=
  fun h3081 h3427 h3678 h3823 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3823 h3823))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3678_4014_4091_4551 (_rows : Prices q) : hit3081 q → hit3427 q → hit3678 q → hit4014 q → hit4091 q → hit4551 q → False :=
  fun h3081 h3427 h3678 h4014 h4091 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3427_3678_4426 (_rows : Prices q) : hit3081 q → hit3427 q → hit3678 q → hit4426 q → False :=
  fun h3081 h3427 h3678 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up4426 h4426))) (rowBound104 _rows)) rfl

theorem ban3081_3427_3678_4430 (_rows : Prices q) : hit3081 q → hit3427 q → hit3678 q → hit4430 q → False :=
  fun h3081 h3427 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3081_3427_3684_3832_4042_4093_4235_4285 (_rows : Prices q) : hit3081 q → hit3427 q → hit3684 q → hit3832 q → hit4042 q → hit4093 q → hit4235 q → hit4285 q → False :=
  fun h3081 h3427 h3684 h3832 h4042 h4093 h4235 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3684_4042_4093_4344 (_rows : Prices q) : hit3081 q → hit3427 q → hit3684 q → hit4042 q → hit4093 q → hit4344 q → False :=
  fun h3081 h3427 h3684 h4042 h4093 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3692_3984_4042_4093_4337 (_rows : Prices q) : hit3081 q → hit3427 q → hit3692 q → hit3984 q → hit4042 q → hit4093 q → hit4337 q → False :=
  fun h3081 h3427 h3692 h3984 h4042 h4093 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_3692_3984_4093_4430 (_rows : Prices q) : hit3081 q → hit3427 q → hit3692 q → hit3984 q → hit4093 q → hit4430 q → False :=
  fun h3081 h3427 h3692 h3984 h4093 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3081_3427_4042_4078_4371 (_rows : Prices q) : hit3081 q → hit3427 q → hit4042 q → hit4078 q → hit4371 q → False :=
  fun h3081 h3427 h4042 h4078 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4078 h4078))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3427_4042_4091_4136_4217_4344 (_rows : Prices q) : hit3081 q → hit3427 q → hit4042 q → hit4091 q → hit4136 q → hit4217 q → hit4344 q → False :=
  fun h3081 h3427 h4042 h4091 h4136 h4217 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4091 h4091))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4217 h4217))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3430_3547_4042_4336 (_rows : Prices q) : hit3081 q → hit3430 q → hit3547 q → hit4042 q → hit4336 q → False :=
  fun h3081 h3430 h3547 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3430 h3430))) (Strict.weak (up3547 h3547))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3430_3582_4547 (_rows : Prices q) : hit3081 q → hit3430 q → hit3582 q → hit4547 q → False :=
  fun h3081 h3430 h3582 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3430 h3430))) (Strict.weak (up3582 h3582))) (Strict.weak (up4547 h4547))) (rowBound85 _rows)) rfl

theorem ban3081_3430_3816_4042_4481 (_rows : Prices q) : hit3081 q → hit3430 q → hit3816 q → hit4042 q → hit4481 q → False :=
  fun h3081 h3430 h3816 h4042 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3430 h3430))) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3081_3430_4042_4309 (_rows : Prices q) : hit3081 q → hit3430 q → hit4042 q → hit4309 q → False :=
  fun h3081 h3430 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3430 h3430))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3441_3684_4265_4430 (_rows : Prices q) : hit3081 q → hit3441 q → hit3684 q → hit4265 q → hit4430 q → False :=
  fun h3081 h3441 h3684 h4265 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3441 h3441))) (Strict.weak (up3684 h3684))) (Strict.weak (up4265 h4265))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3081_3446_3678 (_rows : Prices q) : hit3081 q → hit3446 q → hit3678 q → False :=
  fun h3081 h3446 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3446 h3446))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3446_3688_4416 (_rows : Prices q) : hit3081 q → hit3446 q → hit3688 q → hit4416 q → False :=
  fun h3081 h3446 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3447_3553_3648_4419 (_rows : Prices q) : hit3081 q → hit3447 q → hit3553 q → hit3648 q → hit4419 q → False :=
  fun h3081 h3447 h3553 h3648 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3648 h3648))) (Strict.weak (up4419 h4419))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3447_3553_4416 (_rows : Prices q) : hit3081 q → hit3447 q → hit3553 q → hit4416 q → False :=
  fun h3081 h3447 h3553 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3447 h3447))) (Strict.weak (up3553 h3553))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3081_3447_3678_4156 (_rows : Prices q) : hit3081 q → hit3447 q → hit3678 q → hit4156 q → False :=
  fun h3081 h3447 h3678 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up4156 h4156))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3448_3514_3593_3995 (_rows : Prices q) : hit3081 q → hit3448 q → hit3514 q → hit3593 q → hit3995 q → False :=
  fun h3081 h3448 h3514 h3593 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3448_3540_4416 (_rows : Prices q) : hit3081 q → hit3448 q → hit3540 q → hit4416 q → False :=
  fun h3081 h3448 h3540 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3448 h3448))) (Strict.weak (up3540 h3540))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3081_3448_3582_3650 (_rows : Prices q) : hit3081 q → hit3448 q → hit3582 q → hit3650 q → False :=
  fun h3081 h3448 h3582 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3448 h3448))) (Strict.weak (up3582 h3582))) (Strict.weak (up3650 h3650))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3448_3650_3678 (_rows : Prices q) : hit3081 q → hit3448 q → hit3650 q → hit3678 q → False :=
  fun h3081 h3448 h3650 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3448_3701_3822_3995_4446 (_rows : Prices q) : hit3081 q → hit3448 q → hit3701 q → hit3822 q → hit3995 q → hit4446 q → False :=
  fun h3081 h3448 h3701 h3822 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3448 h3448))) (Strict.weak (up3701 h3701))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3448_3731_4238 (_rows : Prices q) : hit3081 q → hit3448 q → hit3731 q → hit4238 q → False :=
  fun h3081 h3448 h3731 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3448 h3448))) (Strict.weak (up3731 h3731))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3448_3984_4093 (_rows : Prices q) : hit3081 q → hit3448 q → hit3984 q → hit4093 q → False :=
  fun h3081 h3448 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3448 h3448))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_3448_3988_4093 (_rows : Prices q) : hit3081 q → hit3448 q → hit3988 q → hit4093 q → False :=
  fun h3081 h3448 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3448 h3448))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3448_3995_4156 (_rows : Prices q) : hit3081 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3081 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3448_4014_4136 (_rows : Prices q) : hit3081 q → hit3448 q → hit4014 q → hit4136 q → False :=
  fun h3081 h3448 h4014 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3448 h3448))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3451_3692_4416 (_rows : Prices q) : hit3081 q → hit3451 q → hit3692 q → hit4416 q → False :=
  fun h3081 h3451 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3451 h3451))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3451_3719_4382 (_rows : Prices q) : hit3081 q → hit3451 q → hit3719 q → hit4382 q → False :=
  fun h3081 h3451 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3451 h3451))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3457_3557_4446 (_rows : Prices q) : hit3081 q → hit3457 q → hit3557 q → hit4446 q → False :=
  fun h3081 h3457 h3557 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3557 h3557))) (Strict.weak (up4446 h4446))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3457_4156 (_rows : Prices q) : hit3081 q → hit3457 q → hit4156 q → False :=
  fun h3081 h3457 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3457 h3457))) (Strict.weak (up4156 h4156))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3457_4235_4416 (_rows : Prices q) : hit3081 q → hit3457 q → hit4235 q → hit4416 q → False :=
  fun h3081 h3457 h4235 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3457 h3457))) (Strict.weak (up4235 h4235))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3457_4265 (_rows : Prices q) : hit3081 q → hit3457 q → hit4265 q → False :=
  fun h3081 h3457 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3457 h3457))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3457_4445 (_rows : Prices q) : hit3081 q → hit3457 q → hit4445 q → False :=
  fun h3081 h3457 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4445 h4445))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3460_3552_4374_4441 (_rows : Prices q) : hit3081 q → hit3460 q → hit3552 q → hit4374 q → hit4441 q → False :=
  fun h3081 h3460 h3552 h4374 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3552 h3552))) (Strict.weak (up4374 h4374))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3585_4014_4543 (_rows : Prices q) : hit3081 q → hit3460 q → hit3585 q → hit4014 q → hit4543 q → False :=
  fun h3081 h3460 h3585 h4014 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3585 h3585))) (Strict.weak (up4014 h4014))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3585_4014_4545 (_rows : Prices q) : hit3081 q → hit3460 q → hit3585 q → hit4014 q → hit4545 q → False :=
  fun h3081 h3460 h3585 h4014 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3585 h3585))) (Strict.weak (up4014 h4014))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3593_4014_4543 (_rows : Prices q) : hit3081 q → hit3460 q → hit3593 q → hit4014 q → hit4543 q → False :=
  fun h3081 h3460 h3593 h4014 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3672_4080 (_rows : Prices q) : hit3081 q → hit3460 q → hit3672 q → hit4080 q → False :=
  fun h3081 h3460 h3672 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3684_4042_4265_4337 (_rows : Prices q) : hit3081 q → hit3460 q → hit3684 q → hit4042 q → hit4265 q → hit4337 q → False :=
  fun h3081 h3460 h3684 h4042 h4265 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3684_4265_4430 (_rows : Prices q) : hit3081 q → hit3460 q → hit3684 q → hit4265 q → hit4430 q → False :=
  fun h3081 h3460 h3684 h4265 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3684 h3684))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_3460_3719_3984_4187_4342 (_rows : Prices q) : hit3081 q → hit3460 q → hit3719 q → hit3984 q → hit4187 q → hit4342 q → False :=
  fun h3081 h3460 h3719 h3984 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3081_3460_3719_4372 (_rows : Prices q) : hit3081 q → hit3460 q → hit3719 q → hit4372 q → False :=
  fun h3081 h3460 h3719 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3081_3460_3731_3748_4371 (_rows : Prices q) : hit3081 q → hit3460 q → hit3731 q → hit3748 q → hit4371 q → False :=
  fun h3081 h3460 h3731 h3748 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3731 h3731))) (Strict.weak (up3748 h3748))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3741_3838_4543 (_rows : Prices q) : hit3081 q → hit3460 q → hit3741 q → hit3838 q → hit4543 q → False :=
  fun h3081 h3460 h3741 h3838 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up3838 h3838))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3828_4042_4093_4442 (_rows : Prices q) : hit3081 q → hit3460 q → hit3828 q → hit4042 q → hit4093 q → hit4442 q → False :=
  fun h3081 h3460 h3828 h4042 h4093 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3828 h3828))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_3982_4093 (_rows : Prices q) : hit3081 q → hit3460 q → hit3982 q → hit4093 q → False :=
  fun h3081 h3460 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_4042_4264 (_rows : Prices q) : hit3081 q → hit3460 q → hit4042 q → hit4264 q → False :=
  fun h3081 h3460 h4042 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4264 h4264))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3460_4077_4371_4547 (_rows : Prices q) : hit3081 q → hit3460 q → hit4077 q → hit4371 q → hit4547 q → False :=
  fun h3081 h3460 h4077 h4371 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4371 h4371))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3081_3460_4077_4374_4545 (_rows : Prices q) : hit3081 q → hit3460 q → hit4077 q → hit4374 q → hit4545 q → False :=
  fun h3081 h3460 h4077 h4374 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3460 h3460))) (Strict.weak (up4077 h4077))) (Strict.weak (up4374 h4374))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) rfl

theorem ban3081_3460_4269_4371_4543 (_rows : Prices q) : hit3081 q → hit3460 q → hit4269 q → hit4371 q → hit4543 q → False :=
  fun h3081 h3460 h4269 h4371 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (Strict.weak (up4371 h4371))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_3462_3487_3582_4430 (_rows : Prices q) : hit3081 q → hit3462 q → hit3487 q → hit3582 q → hit4430 q → False :=
  fun h3081 h3462 h3487 h3582 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3463_3582_4042_4344 (_rows : Prices q) : hit3081 q → hit3463 q → hit3582 q → hit4042 q → hit4344 q → False :=
  fun h3081 h3463 h3582 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3463 h3463))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3463_3593_4042 (_rows : Prices q) : hit3081 q → hit3463 q → hit3593 q → hit4042 q → False :=
  fun h3081 h3463 h3593 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3463 h3463))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3467_3701_3719_3864 (_rows : Prices q) : hit3081 q → hit3467 q → hit3701 q → hit3719 q → hit3864 q → False :=
  fun h3081 h3467 h3701 h3719 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3467_3824_4042_4156 (_rows : Prices q) : hit3081 q → hit3467 q → hit3824 q → hit4042 q → hit4156 q → False :=
  fun h3081 h3467 h3824 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3467 h3467))) (Strict.weak (up3824 h3824))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3467_4042_4077_4136_4337 (_rows : Prices q) : hit3081 q → hit3467 q → hit4042 q → hit4077 q → hit4136 q → hit4337 q → False :=
  fun h3081 h3467 h4042 h4077 h4136 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4136 h4136))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3478_3689_4416_4430 (_rows : Prices q) : hit3081 q → hit3478 q → hit3689 q → hit4416 q → hit4430 q → False :=
  fun h3081 h3478 h3689 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3081_3481_3485_3678_3832_4093_4187 (_rows : Prices q) : hit3081 q → hit3481 q → hit3485 q → hit3678 q → hit3832 q → hit4093 q → hit4187 q → False :=
  fun h3081 h3481 h3485 h3678 h3832 h4093 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3481 h3481))) (Strict.weak (up3485 h3485))) (Strict.weak (up3678 h3678))) (Strict.weak (up3832 h3832))) (Strict.weak (up4093 h4093))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3486_3812_4089 (_rows : Prices q) : hit3081 q → hit3486 q → hit3812 q → hit4089 q → False :=
  fun h3081 h3486 h3812 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3486 h3486))) (Strict.weak (up3812 h3812))) (Strict.weak (up4089 h4089))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3081_3486_3812_4187_4479 (_rows : Prices q) : hit3081 q → hit3486 q → hit3812 q → hit4187 q → hit4479 q → False :=
  fun h3081 h3486 h3812 h4187 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3486 h3486))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3081_3486_4091_4223_4311 (_rows : Prices q) : hit3081 q → hit3486 q → hit4091 q → hit4223 q → hit4311 q → False :=
  fun h3081 h3486 h4091 h4223 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3486 h3486))) (Strict.weak (up4091 h4091))) (Strict.weak (up4223 h4223))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3487_3566_4544 (_rows : Prices q) : hit3081 q → hit3487 q → hit3566 q → hit4544 q → False :=
  fun h3081 h3487 h3566 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up4544 h4544))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3487_3593_4156_4544 (_rows : Prices q) : hit3081 q → hit3487 q → hit3593 q → hit4156 q → hit4544 q → False :=
  fun h3081 h3487 h3593 h4156 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3487_4091_4311 (_rows : Prices q) : hit3081 q → hit3487 q → hit4091 q → hit4311 q → False :=
  fun h3081 h3487 h4091 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3487 h3487))) (Strict.weak (up4091 h4091))) (Strict.weak (up4311 h4311))) (rowBound80 _rows)) rfl

theorem ban3081_3492_3841_4416_4547 (_rows : Prices q) : hit3081 q → hit3492 q → hit3841 q → hit4416 q → hit4547 q → False :=
  fun h3081 h3492 h3841 h4416 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3492 h3492))) (Strict.weak (up3841 h3841))) (Strict.weak (up4416 h4416))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3503_4287_4416 (_rows : Prices q) : hit3081 q → hit3503 q → hit4287 q → hit4416 q → False :=
  fun h3081 h3503 h4287 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3503 h3503))) (Strict.weak (up4287 h4287))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_3509_3678_4321 (_rows : Prices q) : hit3081 q → hit3509 q → hit3678 q → hit4321 q → False :=
  fun h3081 h3509 h3678 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3509 h3509))) (Strict.weak (up3678 h3678))) (Strict.weak (up4321 h4321))) rfl

theorem ban3081_3514_3593_4042_4382 (_rows : Prices q) : hit3081 q → hit3514 q → hit3593 q → hit4042 q → hit4382 q → False :=
  fun h3081 h3514 h3593 h4042 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3081_3518_3582_4287 (_rows : Prices q) : hit3081 q → hit3518 q → hit3582 q → hit4287 q → False :=
  fun h3081 h3518 h3582 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3518 h3518))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4287 h4287))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3529_3812_4547 (_rows : Prices q) : hit3081 q → hit3529 q → hit3812 q → hit4547 q → False :=
  fun h3081 h3529 h3812 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3529 h3529))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3529_3860_4371 (_rows : Prices q) : hit3081 q → hit3529 q → hit3860 q → hit4371 q → False :=
  fun h3081 h3529 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3548_4429 (_rows : Prices q) : hit3081 q → hit3548 q → hit4429 q → False :=
  fun h3081 h3548 h4429 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3548 h3548))) (Strict.weak (up4429 h4429))) rfl

theorem ban3081_3552_4371_4429 (_rows : Prices q) : hit3081 q → hit3552 q → hit4371 q → hit4429 q → False :=
  fun h3081 h3552 h4371 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3552 h3552))) (Strict.weak (up4371 h4371))) (Strict.weak (up4429 h4429))) rfl

theorem ban3081_3553_3678_4419_4429 (_rows : Prices q) : hit3081 q → hit3553 q → hit3678 q → hit4419 q → hit4429 q → False :=
  fun h3081 h3553 h3678 h4419 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3553 h3553))) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) (Strict.weak (up4429 h4429))) rfl

theorem ban3081_3553_4416_4429 (_rows : Prices q) : hit3081 q → hit3553 q → hit4416 q → hit4429 q → False :=
  fun h3081 h3553 h4416 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3553 h3553))) (Strict.weak (up4416 h4416))) (Strict.weak (up4429 h4429))) rfl

theorem ban3081_3557_4042_4429_4480 (_rows : Prices q) : hit3081 q → hit3557 q → hit4042 q → hit4429 q → hit4480 q → False :=
  fun h3081 h3557 h4042 h4429 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4429 h4429))) (Strict.weak (up4480 h4480))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3566_3648_4042_4429 (_rows : Prices q) : hit3081 q → hit3566 q → hit3648 q → hit4042 q → hit4429 q → False :=
  fun h3081 h3566 h3648 h4042 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3566 h3566))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3575_4289_4371 (_rows : Prices q) : hit3081 q → hit3575 q → hit4289 q → hit4371 q → False :=
  fun h3081 h3575 h4289 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3575 h3575))) (Strict.weak (up4289 h4289))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3081_3582_3657_4430 (_rows : Prices q) : hit3081 q → hit3582 q → hit3657 q → hit4430 q → False :=
  fun h3081 h3582 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3582 h3582))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3582_3691_4419 (_rows : Prices q) : hit3081 q → hit3582 q → hit3691 q → hit4419 q → False :=
  fun h3081 h3582 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3582 h3582))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3081_3582_3741_4550 (_rows : Prices q) : hit3081 q → hit3582 q → hit3741 q → hit4550 q → False :=
  fun h3081 h3582 h3741 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3582 h3582))) (Strict.weak (up3741 h3741))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3582_4042_4187_4382_4532 (_rows : Prices q) : hit3081 q → hit3582 q → hit4042 q → hit4187 q → hit4382 q → hit4532 q → False :=
  fun h3081 h3582 h4042 h4187 h4382 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4382 h4382))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3081_3582_4042_4187_4462 (_rows : Prices q) : hit3081 q → hit3582 q → hit4042 q → hit4187 q → hit4462 q → False :=
  fun h3081 h3582 h4042 h4187 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3081_3582_4042_4342_4493 (_rows : Prices q) : hit3081 q → hit3582 q → hit4042 q → hit4342 q → hit4493 q → False :=
  fun h3081 h3582 h4042 h4342 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3582_4223_4429 (_rows : Prices q) : hit3081 q → hit3582 q → hit4223 q → hit4429 q → False :=
  fun h3081 h3582 h4223 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3582 h3582))) (Strict.weak (up4223 h4223))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3081_3593_4014_4545 (_rows : Prices q) : hit3081 q → hit3593 q → hit4014 q → hit4545 q → False :=
  fun h3081 h3593 h4014 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3593_4042_4265_4342_4493 (_rows : Prices q) : hit3081 q → hit3593 q → hit4042 q → hit4265 q → hit4342 q → hit4493 q → False :=
  fun h3081 h3593 h4042 h4265 h4342 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3648_4042_4340 (_rows : Prices q) : hit3081 q → hit3648 q → hit4042 q → hit4340 q → False :=
  fun h3081 h3648 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3648_4430 (_rows : Prices q) : hit3081 q → hit3648 q → hit4430 q → False :=
  fun h3081 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) rfl

theorem ban3081_3657_3678_4430 (_rows : Prices q) : hit3081 q → hit3657 q → hit3678 q → hit4430 q → False :=
  fun h3081 h3657 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3657 h3657))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3659_3719_4430 (_rows : Prices q) : hit3081 q → hit3659 q → hit3719 q → hit4430 q → False :=
  fun h3081 h3659 h3719 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3659 h3659))) (Strict.weak (up3719 h3719))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3678_3719_4337 (_rows : Prices q) : hit3081 q → hit3678 q → hit3719 q → hit4337 q → False :=
  fun h3081 h3678 h3719 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3678 h3678))) (Strict.weak (up3719 h3719))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3081_3678_3719_4429 (_rows : Prices q) : hit3081 q → hit3678 q → hit3719 q → hit4429 q → False :=
  fun h3081 h3678 h3719 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3678 h3678))) (Strict.weak (up3719 h3719))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
