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

theorem ban3072_3812_3995_4014_4089 (_rows : Prices q) : hit3072 q → hit3812 q → hit3995 q → hit4014 q → hit4089 q → False :=
  fun h3072 h3812 h3995 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3812_3995_4095_4524 (_rows : Prices q) : hit3072 q → hit3812 q → hit3995 q → hit4095 q → hit4524 q → False :=
  fun h3072 h3812 h3995 h4095 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4524 h4524))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3812_3995_4105 (_rows : Prices q) : hit3072 q → hit3812 q → hit3995 q → hit4105 q → False :=
  fun h3072 h3812 h3995 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3827_3995_4095_4446 (_rows : Prices q) : hit3072 q → hit3827 q → hit3995 q → hit4095 q → hit4446 q → False :=
  fun h3072 h3827 h3995 h4095 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3841_3995_4042_4077_4543 (_rows : Prices q) : hit3072 q → hit3841 q → hit3995 q → hit4042 q → hit4077 q → hit4543 q → False :=
  fun h3072 h3841 h3995 h4042 h4077 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3844_3995_4091_4446 (_rows : Prices q) : hit3072 q → hit3844 q → hit3995 q → hit4091 q → hit4446 q → False :=
  fun h3072 h3844 h3995 h4091 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3844_3995_4096_4188_4524 (_rows : Prices q) : hit3072 q → hit3844 q → hit3995 q → hit4096 q → hit4188 q → hit4524 q → False :=
  fun h3072 h3844 h3995 h4096 h4188 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4188 h4188))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3857_3995_4074 (_rows : Prices q) : hit3072 q → hit3857 q → hit3995 q → hit4074 q → False :=
  fun h3072 h3857 h3995 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3861_3995_4092 (_rows : Prices q) : hit3072 q → hit3861 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3861 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3864_3995_4095_4179 (_rows : Prices q) : hit3072 q → hit3864 q → hit3995 q → hit4095 q → hit4179 q → False :=
  fun h3072 h3864 h3995 h4095 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3864_3995_4115_4141 (_rows : Prices q) : hit3072 q → hit3864 q → hit3995 q → hit4115 q → hit4141 q → False :=
  fun h3072 h3864 h3995 h4115 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3995_4014_4089_4121 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4089 q → hit4121 q → False :=
  fun h3072 h3995 h4014 h4089 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4014_4089_4311 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4089 q → hit4311 q → False :=
  fun h3072 h3995 h4014 h4089 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4014_4089_4313 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4089 q → hit4313 q → False :=
  fun h3072 h3995 h4014 h4089 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4014_4095_4179_4342 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4095 q → hit4179 q → hit4342 q → False :=
  fun h3072 h3995 h4014 h4095 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4014_4095_4371 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4095 q → hit4371 q → False :=
  fun h3072 h3995 h4014 h4095 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3995_4014_4170_4290_4316 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4170 q → hit4290 q → hit4316 q → False :=
  fun h3072 h3995 h4014 h4170 h4290 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4290 h4290))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4014_4188_4273_4313 (_rows : Prices q) : hit3072 q → hit3995 q → hit4014 q → hit4188 q → hit4273 q → hit4313 q → False :=
  fun h3072 h3995 h4014 h4188 h4273 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4273 h4273))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4042_4077_4316 (_rows : Prices q) : hit3072 q → hit3995 q → hit4042 q → hit4077 q → hit4316 q → False :=
  fun h3072 h3995 h4042 h4077 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4042_4096_4313 (_rows : Prices q) : hit3072 q → hit3995 q → hit4042 q → hit4096 q → hit4313 q → False :=
  fun h3072 h3995 h4042 h4096 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3995_4042_4096_4371 (_rows : Prices q) : hit3072 q → hit3995 q → hit4042 q → hit4096 q → hit4371 q → False :=
  fun h3072 h3995 h4042 h4096 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3995_4074_4424 (_rows : Prices q) : hit3072 q → hit3995 q → hit4074 q → hit4424 q → False :=
  fun h3072 h3995 h4074 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3072_3995_4077_4091 (_rows : Prices q) : hit3072 q → hit3995 q → hit4077 q → hit4091 q → False :=
  fun h3072 h3995 h4077 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3995_4077_4424 (_rows : Prices q) : hit3072 q → hit3995 q → hit4077 q → hit4424 q → False :=
  fun h3072 h3995 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3995_4091_4122 (_rows : Prices q) : hit3072 q → hit3995 q → hit4091 q → hit4122 q → False :=
  fun h3072 h3995 h4091 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4122 h4122))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3995_4091_4274 (_rows : Prices q) : hit3072 q → hit3995 q → hit4091 q → hit4274 q → False :=
  fun h3072 h3995 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3995_4091_4416 (_rows : Prices q) : hit3072 q → hit3995 q → hit4091 q → hit4416 q → False :=
  fun h3072 h3995 h4091 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_3995_4093 (_rows : Prices q) : hit3072 q → hit3995 q → hit4093 q → False :=
  fun h3072 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3072_3995_4095_4179_4419 (_rows : Prices q) : hit3072 q → hit3995 q → hit4095 q → hit4179 q → hit4419 q → False :=
  fun h3072 h3995 h4095 h4179 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3995_4095_4416 (_rows : Prices q) : hit3072 q → hit3995 q → hit4095 q → hit4416 q → False :=
  fun h3072 h3995 h4095 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3995_4096_4424 (_rows : Prices q) : hit3072 q → hit3995 q → hit4096 q → hit4424 q → False :=
  fun h3072 h3995 h4096 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3995_4179_4274 (_rows : Prices q) : hit3072 q → hit3995 q → hit4179 q → hit4274 q → False :=
  fun h3072 h3995 h4179 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3072_3995_4179_4280 (_rows : Prices q) : hit3072 q → hit3995 q → hit4179 q → hit4280 q → False :=
  fun h3072 h3995 h4179 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4280 h4280))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3995_4188_4265 (_rows : Prices q) : hit3072 q → hit3995 q → hit4188 q → hit4265 q → False :=
  fun h3072 h3995 h4188 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3995_4199_4283 (_rows : Prices q) : hit3072 q → hit3995 q → hit4199 q → hit4283 q → False :=
  fun h3072 h3995 h4199 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4199 h4199))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_4014_4080 (_rows : Prices q) : hit3072 q → hit4014 q → hit4080 q → False :=
  fun h3072 h4014 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4080 h4080))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_4014_4089_4371 (_rows : Prices q) : hit3072 q → hit4014 q → hit4089 q → hit4371 q → False :=
  fun h3072 h4014 h4089 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3072_4014_4091_4371 (_rows : Prices q) : hit3072 q → hit4014 q → hit4091 q → hit4371 q → False :=
  fun h3072 h4014 h4091 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3072_4042_4077_4382_4545 (_rows : Prices q) : hit3072 q → hit4042 q → hit4077 q → hit4382 q → hit4545 q → False :=
  fun h3072 h4042 h4077 h4382 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3074_3150_3723_4372 (_rows : Prices q) : hit3073 q → hit3074 q → hit3150 q → hit3723 q → hit4372 q → False :=
  fun h3073 h3074 h3150 h3723 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3074 h3074))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3723 h3723))) (Strict.weak (up4372 h4372))) rfl

theorem ban3073_3140_3676 (_rows : Prices q) : hit3073 q → hit3140 q → hit3676 q → False :=
  fun h3073 h3140 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3140 h3140))) (Strict.weak (up3676 h3676))) (rowBound81 _rows)) rfl

theorem ban3073_3147_3676 (_rows : Prices q) : hit3073 q → hit3147 q → hit3676 q → False :=
  fun h3073 h3147 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3147 h3147))) (Strict.weak (up3676 h3676))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3152_3283 (_rows : Prices q) : hit3073 q → hit3152 q → hit3283 q → False :=
  fun h3073 h3152 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3152 h3152))) (Strict.weak (up3283 h3283))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3157_3317_3651_4289 (_rows : Prices q) : hit3073 q → hit3157 q → hit3317 q → hit3651 q → hit4289 q → False :=
  fun h3073 h3157 h3317 h3651 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3157 h3157))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_3157_3648_4284 (_rows : Prices q) : hit3073 q → hit3157 q → hit3648 q → hit4284 q → False :=
  fun h3073 h3157 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3157 h3157))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) rfl

theorem ban3073_3170_3995_4306 (_rows : Prices q) : hit3073 q → hit3170 q → hit3995 q → hit4306 q → False :=
  fun h3073 h3170 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3177_3487_3570_4305 (_rows : Prices q) : hit3073 q → hit3177 q → hit3487 q → hit3570 q → hit4305 q → False :=
  fun h3073 h3177 h3487 h3570 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3177 h3177))) (Strict.weak (up3487 h3487))) (Strict.weak (up3570 h3570))) (Strict.weak (up4305 h4305))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3192_3368_4042_4244_4446 (_rows : Prices q) : hit3073 q → hit3192 q → hit3368 q → hit4042 q → hit4244 q → hit4446 q → False :=
  fun h3073 h3192 h3368 h4042 h4244 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3192 h3192))) (Strict.weak (up3368 h3368))) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3222_3312_3668_4416 (_rows : Prices q) : hit3073 q → hit3222 q → hit3312 q → hit3668 q → hit4416 q → False :=
  fun h3073 h3222 h3312 h3668 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3269_4179 (_rows : Prices q) : hit3073 q → hit3269 q → hit4179 q → False :=
  fun h3073 h3269 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3269 h3269))) (Strict.weak (up4179 h4179))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3269_4183 (_rows : Prices q) : hit3073 q → hit3269 q → hit4183 q → False :=
  fun h3073 h3269 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3269 h3269))) (Strict.weak (up4183 h4183))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3073_3272_3286_4188_4216_4316 (_rows : Prices q) : hit3073 q → hit3272 q → hit3286 q → hit4188 q → hit4216 q → hit4316 q → False :=
  fun h3073 h3272 h3286 h4188 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4188 h4188))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_3272_3857_4141_4547 (_rows : Prices q) : hit3073 q → hit3272 q → hit3857 q → hit4141 q → hit4547 q → False :=
  fun h3073 h3272 h3857 h4141 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3272 h3272))) (Strict.weak (up3857 h3857))) (Strict.weak (up4141 h4141))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) rfl

theorem ban3073_3283_4188_4265 (_rows : Prices q) : hit3073 q → hit3283 q → hit4188 q → hit4265 q → False :=
  fun h3073 h3283 h4188 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3286_3444_3747_4210 (_rows : Prices q) : hit3073 q → hit3286 q → hit3444 q → hit3747 q → hit4210 q → False :=
  fun h3073 h3286 h3444 h3747 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3286 h3286))) (Strict.weak (up3444 h3444))) (Strict.weak (up3747 h3747))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3286_3492_4183_4449 (_rows : Prices q) : hit3073 q → hit3286 q → hit3492 q → hit4183 q → hit4449 q → False :=
  fun h3073 h3286 h3492 h4183 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3286 h3286))) (Strict.weak (up3492 h3492))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3073_3286_3571_4188_4216_4316 (_rows : Prices q) : hit3073 q → hit3286 q → hit3571 q → hit4188 q → hit4216 q → hit4316 q → False :=
  fun h3073 h3286 h3571 h4188 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4188 h4188))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3286_3571_4309 (_rows : Prices q) : hit3073 q → hit3286 q → hit3571 q → hit4309 q → False :=
  fun h3073 h3286 h3571 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3286_3995_4085_4416 (_rows : Prices q) : hit3073 q → hit3286 q → hit3995 q → hit4085 q → hit4416 q → False :=
  fun h3073 h3286 h3995 h4085 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3289_3312_3995_4118 (_rows : Prices q) : hit3073 q → hit3289 q → hit3312 q → hit3995 q → hit4118 q → False :=
  fun h3073 h3289 h3312 h3995 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3289 h3289))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4118 h4118))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3289_3708_4120 (_rows : Prices q) : hit3073 q → hit3289 q → hit3708 q → hit4120 q → False :=
  fun h3073 h3289 h3708 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3708 h3708))) (Strict.weak (up4120 h4120))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3289_3995_4085 (_rows : Prices q) : hit3073 q → hit3289 q → hit3995 q → hit4085 q → False :=
  fun h3073 h3289 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3297_3582 (_rows : Prices q) : hit3073 q → hit3297 q → hit3582 q → False :=
  fun h3073 h3297 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3297 h3297))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3297_3995_4128_4306 (_rows : Prices q) : hit3073 q → hit3297 q → hit3995 q → hit4128 q → hit4306 q → False :=
  fun h3073 h3297 h3995 h4128 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3297 h3297))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3312_3995_4014_4310 (_rows : Prices q) : hit3073 q → hit3312 q → hit3995 q → hit4014 q → hit4310 q → False :=
  fun h3073 h3312 h3995 h4014 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3317_3684 (_rows : Prices q) : hit3073 q → hit3317 q → hit3684 q → False :=
  fun h3073 h3317 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3317 h3317))) (Strict.weak (up3684 h3684))) (rowBound86 _rows)) rfl

theorem ban3073_3317_3801_3995_4141 (_rows : Prices q) : hit3073 q → hit3317 q → hit3801 q → hit3995 q → hit4141 q → False :=
  fun h3073 h3317 h3801 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3317 h3317))) (Strict.weak (up3801 h3801))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3317_3995_4182 (_rows : Prices q) : hit3073 q → hit3317 q → hit3995 q → hit4182 q → False :=
  fun h3073 h3317 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3073_3319_3995_4182_4416 (_rows : Prices q) : hit3073 q → hit3319 q → hit3995 q → hit4182 q → hit4416 q → False :=
  fun h3073 h3319 h3995 h4182 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3073_3362_3582_3995_4340 (_rows : Prices q) : hit3073 q → hit3362 q → hit3582 q → hit3995 q → hit4340 q → False :=
  fun h3073 h3362 h3582 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3410_3444_3650_3802 (_rows : Prices q) : hit3073 q → hit3410 q → hit3444 q → hit3650 q → hit3802 q → False :=
  fun h3073 h3410 h3444 h3650 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3073_3410_3648_3802 (_rows : Prices q) : hit3073 q → hit3410 q → hit3648 q → hit3802 q → False :=
  fun h3073 h3410 h3648 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3410 h3410))) (Strict.weak (up3648 h3648))) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3410_3708_3812 (_rows : Prices q) : hit3073 q → hit3410 q → hit3708 q → hit3812 q → False :=
  fun h3073 h3410 h3708 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) rfl

theorem ban3073_3410_3812_3995_4111 (_rows : Prices q) : hit3073 q → hit3410 q → hit3812 q → hit3995 q → hit4111 q → False :=
  fun h3073 h3410 h3812 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3410 h3410))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3430_3451_3708_3995_4308 (_rows : Prices q) : hit3073 q → hit3430 q → hit3451 q → hit3708 q → hit3995 q → hit4308 q → False :=
  fun h3073 h3430 h3451 h3708 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3451 h3451))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3073_3430_3663_3683_4314 (_rows : Prices q) : hit3073 q → hit3430 q → hit3663 q → hit3683 q → hit4314 q → False :=
  fun h3073 h3430 h3663 h3683 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3663 h3663))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4314 h4314))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_3430_3691_4120 (_rows : Prices q) : hit3073 q → hit3430 q → hit3691 q → hit4120 q → False :=
  fun h3073 h3430 h3691 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4120 h4120))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_3444_3588_3995_4014_4228 (_rows : Prices q) : hit3073 q → hit3444 q → hit3588 q → hit3995 q → hit4014 q → hit4228 q → False :=
  fun h3073 h3444 h3588 h3995 h4014 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3444_3650_3995_4170 (_rows : Prices q) : hit3073 q → hit3444 q → hit3650 q → hit3995 q → hit4170 q → False :=
  fun h3073 h3444 h3650 h3995 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3073_3444_3654 (_rows : Prices q) : hit3073 q → hit3444 q → hit3654 q → False :=
  fun h3073 h3444 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) rfl

theorem ban3073_3444_3689 (_rows : Prices q) : hit3073 q → hit3444 q → hit3689 q → False :=
  fun h3073 h3444 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3689 h3689))) (rowBound102 _rows)) rfl

theorem ban3073_3444_3995_4085 (_rows : Prices q) : hit3073 q → hit3444 q → hit3995 q → hit4085 q → False :=
  fun h3073 h3444 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3444_3995_4158 (_rows : Prices q) : hit3073 q → hit3444 q → hit3995 q → hit4158 q → False :=
  fun h3073 h3444 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3073_3444_3995_4183 (_rows : Prices q) : hit3073 q → hit3444 q → hit3995 q → hit4183 q → False :=
  fun h3073 h3444 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3073_3444_4014_4228_4244 (_rows : Prices q) : hit3073 q → hit3444 q → hit4014 q → hit4228 q → hit4244 q → False :=
  fun h3073 h3444 h4014 h4228 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3457_3575_3995_4308 (_rows : Prices q) : hit3073 q → hit3457 q → hit3575 q → hit3995 q → hit4308 q → False :=
  fun h3073 h3457 h3575 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3457 h3457))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3460_3582_4042_4208 (_rows : Prices q) : hit3073 q → hit3460 q → hit3582 q → hit4042 q → hit4208 q → False :=
  fun h3073 h3460 h3582 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3460 h3460))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3460_3995_4085_4416 (_rows : Prices q) : hit3073 q → hit3460 q → hit3995 q → hit4085 q → hit4416 q → False :=
  fun h3073 h3460 h3995 h4085 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3463_3588_3995_4042 (_rows : Prices q) : hit3073 q → hit3463 q → hit3588 q → hit3995 q → hit4042 q → False :=
  fun h3073 h3463 h3588 h3995 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3492_3686_4265 (_rows : Prices q) : hit3073 q → hit3492 q → hit3686 q → hit4265 q → False :=
  fun h3073 h3492 h3686 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3492 h3492))) (Strict.weak (up3686 h3686))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) rfl

theorem ban3073_3503_3689_3857 (_rows : Prices q) : hit3073 q → hit3503 q → hit3689 q → hit3857 q → False :=
  fun h3073 h3503 h3689 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3503 h3503))) (Strict.weak (up3689 h3689))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3503_3725_4371 (_rows : Prices q) : hit3073 q → hit3503 q → hit3725 q → hit4371 q → False :=
  fun h3073 h3503 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3073_3509_3717 (_rows : Prices q) : hit3073 q → hit3509 q → hit3717 q → False :=
  fun h3073 h3509 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3509 h3509))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3073_3529_3689_4371 (_rows : Prices q) : hit3073 q → hit3529 q → hit3689 q → hit4371 q → False :=
  fun h3073 h3529 h3689 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3529 h3529))) (Strict.weak (up3689 h3689))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3073_3529_3995_4183_4310 (_rows : Prices q) : hit3073 q → hit3529 q → hit3995 q → hit4183 q → hit4310 q → False :=
  fun h3073 h3529 h3995 h4183 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3548_3730_4382 (_rows : Prices q) : hit3073 q → hit3548 q → hit3730 q → hit4382 q → False :=
  fun h3073 h3548 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) rfl

theorem ban3073_3575_3995_4314 (_rows : Prices q) : hit3073 q → hit3575 q → hit3995 q → hit4314 q → False :=
  fun h3073 h3575 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3582_3691 (_rows : Prices q) : hit3073 q → hit3582 q → hit3691 q → False :=
  fun h3073 h3582 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3582 h3582))) (Strict.weak (up3691 h3691))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3648_3691 (_rows : Prices q) : hit3073 q → hit3648 q → hit3691 q → False :=
  fun h3073 h3648 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3648 h3648))) (Strict.weak (up3691 h3691))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3648_3801_4141 (_rows : Prices q) : hit3073 q → hit3648 q → hit3801 q → hit4141 q → False :=
  fun h3073 h3648 h3801 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3648 h3648))) (Strict.weak (up3801 h3801))) (Strict.weak (up4141 h4141))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3665_3857 (_rows : Prices q) : hit3073 q → hit3665 q → hit3857 q → False :=
  fun h3073 h3665 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3665 h3665))) (Strict.weak (up3857 h3857))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3678 (_rows : Prices q) : hit3073 q → hit3678 q → False :=
  fun h3073 h3678 => Strict.close (Strict.combine (up3073 h3073) (Strict.weak (up3678 h3678))) rfl

theorem ban3073_3691_3995_4093_4251_4418 (_rows : Prices q) : hit3073 q → hit3691 q → hit3995 q → hit4093 q → hit4251 q → hit4418 q → False :=
  fun h3073 h3691 h3995 h4093 h4251 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4251 h4251))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3073_3692_4265 (_rows : Prices q) : hit3073 q → hit3692 q → hit4265 q → False :=
  fun h3073 h3692 h4265 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3692 h3692))) (Strict.weak (up4265 h4265))) rfl

theorem ban3073_3693_3719 (_rows : Prices q) : hit3073 q → hit3693 q → hit3719 q → False :=
  fun h3073 h3693 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3693 h3693))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3696_3719_4382 (_rows : Prices q) : hit3073 q → hit3696 q → hit3719 q → hit4382 q → False :=
  fun h3073 h3696 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (Strict.weak (up3696 h3696))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) rfl

theorem ban3073_3696_4416 (_rows : Prices q) : hit3073 q → hit3696 q → hit4416 q → False :=
  fun h3073 h3696 h4416 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3696 h3696))) (Strict.weak (up4416 h4416))) rfl

theorem ban3073_3736_3995_4314 (_rows : Prices q) : hit3073 q → hit3736 q → hit3995 q → hit4314 q → False :=
  fun h3073 h3736 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3744_3995_4182 (_rows : Prices q) : hit3073 q → hit3744 q → hit3995 q → hit4182 q → False :=
  fun h3073 h3744 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3812_4014_4232 (_rows : Prices q) : hit3073 q → hit3812 q → hit4014 q → hit4232 q → False :=
  fun h3073 h3812 h4014 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3857_3995_4182 (_rows : Prices q) : hit3073 q → hit3857 q → hit3995 q → hit4182 q → False :=
  fun h3073 h3857 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3995_4042_4165 (_rows : Prices q) : hit3073 q → hit3995 q → hit4042 q → hit4165 q → False :=
  fun h3073 h3995 h4042 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4165 h4165))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3995_4089_4416 (_rows : Prices q) : hit3073 q → hit3995 q → hit4089 q → hit4416 q → False :=
  fun h3073 h3995 h4089 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3995_4179 (_rows : Prices q) : hit3073 q → hit3995 q → hit4179 q → False :=
  fun h3073 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) rfl

theorem ban3073_3995_4180 (_rows : Prices q) : hit3073 q → hit3995 q → hit4180 q → False :=
  fun h3073 h3995 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4180 h4180))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3073_3995_4188_4265 (_rows : Prices q) : hit3073 q → hit3995 q → hit4188 q → hit4265 q → False :=
  fun h3073 h3995 h4188 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3073_3995_4188_4416 (_rows : Prices q) : hit3073 q → hit3995 q → hit4188 q → hit4416 q → False :=
  fun h3073 h3995 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3073_4014_4042_4142_4424 (_rows : Prices q) : hit3073 q → hit4014 q → hit4042 q → hit4142 q → hit4424 q → False :=
  fun h3073 h4014 h4042 h4142 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3073_4042_4136 (_rows : Prices q) : hit3073 q → hit4042 q → hit4136 q → False :=
  fun h3073 h4042 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) rfl

theorem ban3074_3081_3317_3984_4287 (_rows : Prices q) : hit3074 q → hit3081 q → hit3317 q → hit3984 q → hit4287 q → False :=
  fun h3074 h3081 h3317 h3984 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3081 h3081))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (Strict.weak (up4287 h4287))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3081_3518_3582_4042 (_rows : Prices q) : hit3074 q → hit3081 q → hit3518 q → hit3582 q → hit4042 q → False :=
  fun h3074 h3081 h3518 h3582 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3081 h3081))) (Strict.weak (up3518 h3518))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3082_3582_4042_4446 (_rows : Prices q) : hit3074 q → hit3082 q → hit3582 q → hit4042 q → hit4446 q → False :=
  fun h3074 h3082 h3582 h4042 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3082 h3082))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3124_3724 (_rows : Prices q) : hit3074 q → hit3124 q → hit3724 q → False :=
  fun h3074 h3124 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3124 h3124))) (Strict.weak (up3724 h3724))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3138_4092 (_rows : Prices q) : hit3074 q → hit3138 q → hit4092 q → False :=
  fun h3074 h3138 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3138 h3138))) (Strict.weak (up4092 h4092))) (rowBound87 _rows)) rfl

theorem ban3074_3138_4155 (_rows : Prices q) : hit3074 q → hit3138 q → hit4155 q → False :=
  fun h3074 h3138 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3138 h3138))) (Strict.weak (up4155 h4155))) (rowBound109 _rows)) rfl

theorem ban3074_3140_3547 (_rows : Prices q) : hit3074 q → hit3140 q → hit3547 q → False :=
  fun h3074 h3140 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3140 h3140))) (Strict.weak (up3547 h3547))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3140_4115_4371 (_rows : Prices q) : hit3074 q → hit3140 q → hit4115 q → hit4371 q → False :=
  fun h3074 h3140 h4115 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3140 h3140))) (Strict.weak (up4115 h4115))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3147_3381_3723_4371 (_rows : Prices q) : hit3074 q → hit3147 q → hit3381 q → hit3723 q → hit4371 q → False :=
  fun h3074 h3147 h3381 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3147 h3147))) (Strict.weak (up3381 h3381))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3147_3451_3724_4371 (_rows : Prices q) : hit3074 q → hit3147 q → hit3451 q → hit3724 q → hit4371 q → False :=
  fun h3074 h3147 h3451 h3724 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3147 h3147))) (Strict.weak (up3451 h3451))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3147_3717 (_rows : Prices q) : hit3074 q → hit3147 q → hit3717 q → False :=
  fun h3074 h3147 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3147 h3147))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3147_4183_4523 (_rows : Prices q) : hit3074 q → hit3147 q → hit4183 q → hit4523 q → False :=
  fun h3074 h3147 h4183 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up4183 h4183))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3150_3570_4416 (_rows : Prices q) : hit3074 q → hit3150 q → hit3570 q → hit4416 q → False :=
  fun h3074 h3150 h3570 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3150 h3150))) (Strict.weak (up3570 h3570))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) rfl

theorem ban3074_3150_3571_4042_4306 (_rows : Prices q) : hit3074 q → hit3150 q → hit3571 q → hit4042 q → hit4306 q → False :=
  fun h3074 h3150 h3571 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3150_3736_4372 (_rows : Prices q) : hit3074 q → hit3150 q → hit3736 q → hit4372 q → False :=
  fun h3074 h3150 h3736 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3150 h3150))) (Strict.weak (up3736 h3736))) (Strict.weak (up4372 h4372))) rfl

theorem ban3074_3152_3724 (_rows : Prices q) : hit3074 q → hit3152 q → hit3724 q → False :=
  fun h3074 h3152 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3152 h3152))) (Strict.weak (up3724 h3724))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3152_3730 (_rows : Prices q) : hit3074 q → hit3152 q → hit3730 q → False :=
  fun h3074 h3152 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3152 h3152))) (Strict.weak (up3730 h3730))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3152_4014_4290 (_rows : Prices q) : hit3074 q → hit3152 q → hit4014 q → hit4290 q → False :=
  fun h3074 h3152 h4014 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3152 h3152))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3156_3410_3672_4078 (_rows : Prices q) : hit3074 q → hit3156 q → hit3410 q → hit3672 q → hit4078 q → False :=
  fun h3074 h3156 h3410 h3672 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up3410 h3410))) (Strict.weak (up3672 h3672))) (Strict.weak (up4078 h4078))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3156_3547 (_rows : Prices q) : hit3074 q → hit3156 q → hit3547 q → False :=
  fun h3074 h3156 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up3547 h3547))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3156_3570_3678_4416 (_rows : Prices q) : hit3074 q → hit3156 q → hit3570 q → hit3678 q → hit4416 q → False :=
  fun h3074 h3156 h3570 h3678 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3156 h3156))) (Strict.weak (up3570 h3570))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3156_3570_4371_4416 (_rows : Prices q) : hit3074 q → hit3156 q → hit3570 q → hit4371 q → hit4416 q → False :=
  fun h3074 h3156 h3570 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3156 h3156))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3156_3648_4284 (_rows : Prices q) : hit3074 q → hit3156 q → hit3648 q → hit4284 q → False :=
  fun h3074 h3156 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) rfl

theorem ban3074_3156_3650_4283 (_rows : Prices q) : hit3074 q → hit3156 q → hit3650 q → hit4283 q → False :=
  fun h3074 h3156 h3650 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3156 h3156))) (Strict.weak (up3650 h3650))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) rfl

theorem ban3074_3156_3676 (_rows : Prices q) : hit3074 q → hit3156 q → hit3676 q → False :=
  fun h3074 h3156 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3156_3683_4265 (_rows : Prices q) : hit3074 q → hit3156 q → hit3683 q → hit4265 q → False :=
  fun h3074 h3156 h3683 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3156 h3156))) (Strict.weak (up3683 h3683))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) rfl

theorem ban3074_3156_3995_4042_4260_4307 (_rows : Prices q) : hit3074 q → hit3156 q → hit3995 q → hit4042 q → hit4260 q → hit4307 q → False :=
  fun h3074 h3156 h3995 h4042 h4260 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3156_3995_4092 (_rows : Prices q) : hit3074 q → hit3156 q → hit3995 q → hit4092 q → False :=
  fun h3074 h3156 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3156_4014_4282 (_rows : Prices q) : hit3074 q → hit3156 q → hit4014 q → hit4282 q → False :=
  fun h3074 h3156 h4014 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3156 h3156))) (Strict.weak (up4014 h4014))) (Strict.weak (up4282 h4282))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3157_3381_3570 (_rows : Prices q) : hit3074 q → hit3157 q → hit3381 q → hit3570 q → False :=
  fun h3074 h3157 h3381 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3157 h3157))) (Strict.weak (up3381 h3381))) (Strict.weak (up3570 h3570))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3157_3570_4265 (_rows : Prices q) : hit3074 q → hit3157 q → hit3570 q → hit4265 q → False :=
  fun h3074 h3157 h3570 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3157 h3157))) (Strict.weak (up3570 h3570))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3157_3575_4014_4305 (_rows : Prices q) : hit3074 q → hit3157 q → hit3575 q → hit4014 q → hit4305 q → False :=
  fun h3074 h3157 h3575 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3157 h3157))) (Strict.weak (up3575 h3575))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3157_3717 (_rows : Prices q) : hit3074 q → hit3157 q → hit3717 q → False :=
  fun h3074 h3157 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3157 h3157))) (Strict.weak (up3717 h3717))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3157_4014_4260_4306 (_rows : Prices q) : hit3074 q → hit3157 q → hit4014 q → hit4260 q → hit4306 q → False :=
  fun h3074 h3157 h4014 h4260 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3157 h3157))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3157_4014_4290_4309 (_rows : Prices q) : hit3074 q → hit3157 q → hit4014 q → hit4290 q → hit4309 q → False :=
  fun h3074 h3157 h4014 h4290 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3157 h3157))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3158_4179 (_rows : Prices q) : hit3074 q → hit3158 q → hit4179 q → False :=
  fun h3074 h3158 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3158 h3158))) (Strict.weak (up4179 h4179))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3158_4283 (_rows : Prices q) : hit3074 q → hit3158 q → hit4283 q → False :=
  fun h3074 h3158 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3158 h3158))) (Strict.weak (up4283 h4283))) (rowBound80 _rows)) rfl

theorem ban3074_3159_3570_4042_4316 (_rows : Prices q) : hit3074 q → hit3159 q → hit3570 q → hit4042 q → hit4316 q → False :=
  fun h3074 h3159 h3570 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3159 h3159))) (Strict.weak (up3570 h3570))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3159_3723_4042_4316 (_rows : Prices q) : hit3074 q → hit3159 q → hit3723 q → hit4042 q → hit4316 q → False :=
  fun h3074 h3159 h3723 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3159 h3159))) (Strict.weak (up3723 h3723))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3164_3802_4416 (_rows : Prices q) : hit3074 q → hit3164 q → hit3802 q → hit4416 q → False :=
  fun h3074 h3164 h3802 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3164 h3164))) (Strict.weak (up3802 h3802))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3170_3687_4416 (_rows : Prices q) : hit3074 q → hit3170 q → hit3687 q → hit4416 q → False :=
  fun h3074 h3170 h3687 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3170 h3170))) (Strict.weak (up3687 h3687))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3170_3696_3723_4416 (_rows : Prices q) : hit3074 q → hit3170 q → hit3696 q → hit3723 q → hit4416 q → False :=
  fun h3074 h3170 h3696 h3723 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3170 h3170))) (Strict.weak (up3696 h3696))) (Strict.weak (up3723 h3723))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3170_3995_4014_4306 (_rows : Prices q) : hit3074 q → hit3170 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3074 h3170 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3170_3995_4092 (_rows : Prices q) : hit3074 q → hit3170 q → hit3995 q → hit4092 q → False :=
  fun h3074 h3170 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3170_4014_4423 (_rows : Prices q) : hit3074 q → hit3170 q → hit4014 q → hit4423 q → False :=
  fun h3074 h3170 h4014 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3170 h3170))) (Strict.weak (up4014 h4014))) (Strict.weak (up4423 h4423))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3172_3570_4416 (_rows : Prices q) : hit3074 q → hit3172 q → hit3570 q → hit4416 q → False :=
  fun h3074 h3172 h3570 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3172 h3172))) (Strict.weak (up3570 h3570))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) rfl

theorem ban3074_3172_3730_4014_4307 (_rows : Prices q) : hit3074 q → hit3172 q → hit3730 q → hit4014 q → hit4307 q → False :=
  fun h3074 h3172 h3730 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3172_3864_4443 (_rows : Prices q) : hit3074 q → hit3172 q → hit3864 q → hit4443 q → False :=
  fun h3074 h3172 h3864 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3864 h3864))) (Strict.weak (up4443 h4443))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3173_3293_4313 (_rows : Prices q) : hit3074 q → hit3173 q → hit3293 q → hit4313 q → False :=
  fun h3074 h3173 h3293 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3293 h3293))) (Strict.weak (up4313 h4313))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3173_3995_4014_4188_4305 (_rows : Prices q) : hit3074 q → hit3173 q → hit3995 q → hit4014 q → hit4188 q → hit4305 q → False :=
  fun h3074 h3173 h3995 h4014 h4188 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3173 h3173))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3173_4014_4042_4306 (_rows : Prices q) : hit3074 q → hit3173 q → hit4014 q → hit4042 q → hit4306 q → False :=
  fun h3074 h3173 h4014 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3173 h3173))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3173_4042_4307 (_rows : Prices q) : hit3074 q → hit3173 q → hit4042 q → hit4307 q → False :=
  fun h3074 h3173 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3175_4285_4446 (_rows : Prices q) : hit3074 q → hit3175 q → hit4285 q → hit4446 q → False :=
  fun h3074 h3175 h4285 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4285 h4285))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3175_4424_4541 (_rows : Prices q) : hit3074 q → hit3175 q → hit4424 q → hit4541 q → False :=
  fun h3074 h3175 h4424 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3175 h3175))) (Strict.weak (up4424 h4424))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3177_3293_4446 (_rows : Prices q) : hit3074 q → hit3177 q → hit3293 q → hit4446 q → False :=
  fun h3074 h3177 h3293 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3293 h3293))) (Strict.weak (up4446 h4446))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3177_3297_4014_4314 (_rows : Prices q) : hit3074 q → hit3177 q → hit3297 q → hit4014 q → hit4314 q → False :=
  fun h3074 h3177 h3297 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3297 h3297))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3177_3353_4042_4424 (_rows : Prices q) : hit3074 q → hit3177 q → hit3353 q → hit4042 q → hit4424 q → False :=
  fun h3074 h3177 h3353 h4042 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3353 h3353))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3177_3368_3723_3995_4416 (_rows : Prices q) : hit3074 q → hit3177 q → hit3368 q → hit3723 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3177 h3368 h3723 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3177 h3177))) (Strict.weak (up3368 h3368))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3177_3444_3723_4014_4372 (_rows : Prices q) : hit3074 q → hit3177 q → hit3444 q → hit3723 q → hit4014 q → hit4372 q → False :=
  fun h3074 h3177 h3444 h3723 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3444 h3444))) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3177_3802_4416 (_rows : Prices q) : hit3074 q → hit3177 q → hit3802 q → hit4416 q → False :=
  fun h3074 h3177 h3802 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3802 h3802))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3177_4014_4544 (_rows : Prices q) : hit3074 q → hit3177 q → hit4014 q → hit4544 q → False :=
  fun h3074 h3177 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3177_4042_4274_4444 (_rows : Prices q) : hit3074 q → hit3177 q → hit4042 q → hit4274 q → hit4444 q → False :=
  fun h3074 h3177 h4042 h4274 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3177_4042_4443 (_rows : Prices q) : hit3074 q → hit3177 q → hit4042 q → hit4443 q → False :=
  fun h3074 h3177 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3177_4042_4524 (_rows : Prices q) : hit3074 q → hit3177 q → hit4042 q → hit4524 q → False :=
  fun h3074 h3177 h4042 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up4042 h4042))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3183_3426_3683_4371 (_rows : Prices q) : hit3074 q → hit3183 q → hit3426 q → hit3683 q → hit4371 q → False :=
  fun h3074 h3183 h3426 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3183_3447_3648 (_rows : Prices q) : hit3074 q → hit3183 q → hit3447 q → hit3648 q → False :=
  fun h3074 h3183 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3183 h3183))) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3183_3650_4424 (_rows : Prices q) : hit3074 q → hit3183 q → hit3650 q → hit4424 q → False :=
  fun h3074 h3183 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3183 h3183))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3074_3183_3678_4418 (_rows : Prices q) : hit3074 q → hit3183 q → hit3678 q → hit4418 q → False :=
  fun h3074 h3183 h3678 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3183 h3183))) (Strict.weak (up3678 h3678))) (Strict.weak (up4418 h4418))) (rowBound80 _rows)) rfl

theorem ban3074_3183_3683_3857 (_rows : Prices q) : hit3074 q → hit3183 q → hit3683 q → hit3857 q → False :=
  fun h3074 h3183 h3683 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3183 h3183))) (Strict.weak (up3683 h3683))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3183_3995_4014_4306 (_rows : Prices q) : hit3074 q → hit3183 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3074 h3183 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3184_3427_3683_4371 (_rows : Prices q) : hit3074 q → hit3184 q → hit3427 q → hit3683 q → hit4371 q → False :=
  fun h3074 h3184 h3427 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3184_3487_3727_4308 (_rows : Prices q) : hit3074 q → hit3184 q → hit3487 q → hit3727 q → hit4308 q → False :=
  fun h3074 h3184 h3487 h3727 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3184 h3184))) (Strict.weak (up3487 h3487))) (Strict.weak (up3727 h3727))) (Strict.weak (up4308 h4308))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3184_3731_4371_4430 (_rows : Prices q) : hit3074 q → hit3184 q → hit3731 q → hit4371 q → hit4430 q → False :=
  fun h3074 h3184 h3731 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3184_4014_4306 (_rows : Prices q) : hit3074 q → hit3184 q → hit4014 q → hit4306 q → False :=
  fun h3074 h3184 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3185_3189_3995_4313 (_rows : Prices q) : hit3074 q → hit3185 q → hit3189 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3185 h3189 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3185 h3185))) (Strict.weak (up3189 h3189))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3185_3427_3683_4371 (_rows : Prices q) : hit3074 q → hit3185 q → hit3427 q → hit3683 q → hit4371 q → False :=
  fun h3074 h3185 h3427 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3185_3427_3730_4371 (_rows : Prices q) : hit3074 q → hit3185 q → hit3427 q → hit3730 q → hit4371 q → False :=
  fun h3074 h3185 h3427 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3427 h3427))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3185_3448_3731_4371 (_rows : Prices q) : hit3074 q → hit3185 q → hit3448 q → hit3731 q → hit4371 q → False :=
  fun h3074 h3185 h3448 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3185 h3185))) (Strict.weak (up3448 h3448))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3187_3475_4042_4424 (_rows : Prices q) : hit3074 q → hit3187 q → hit3475 q → hit4042 q → hit4424 q → False :=
  fun h3074 h3187 h3475 h4042 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3187 h3187))) (Strict.weak (up3475 h3475))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3187_3487_3570_4308 (_rows : Prices q) : hit3074 q → hit3187 q → hit3487 q → hit3570 q → hit4308 q → False :=
  fun h3074 h3187 h3487 h3570 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3570 h3570))) (Strict.weak (up4308 h4308))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3187_3487_3723_4308 (_rows : Prices q) : hit3074 q → hit3187 q → hit3487 q → hit3723 q → hit4308 q → False :=
  fun h3074 h3187 h3487 h3723 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up3723 h3723))) (Strict.weak (up4308 h4308))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3187_4042_4443 (_rows : Prices q) : hit3074 q → hit3187 q → hit4042 q → hit4443 q → False :=
  fun h3074 h3187 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3189_3400_3723_4371 (_rows : Prices q) : hit3074 q → hit3189 q → hit3400 q → hit3723 q → hit4371 q → False :=
  fun h3074 h3189 h3400 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3189 h3189))) (Strict.weak (up3400 h3400))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3189_3572_3995_4343 (_rows : Prices q) : hit3074 q → hit3189 q → hit3572 q → hit3995 q → hit4343 q → False :=
  fun h3074 h3189 h3572 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3189_3582 (_rows : Prices q) : hit3074 q → hit3189 q → hit3582 q → False :=
  fun h3074 h3189 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3189_3648 (_rows : Prices q) : hit3074 q → hit3189 q → hit3648 q → False :=
  fun h3074 h3189 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3189_3653_4424 (_rows : Prices q) : hit3074 q → hit3189 q → hit3653 q → hit4424 q → False :=
  fun h3074 h3189 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3189_3668_4306 (_rows : Prices q) : hit3074 q → hit3189 q → hit3668 q → hit4306 q → False :=
  fun h3074 h3189 h3668 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3189_3995_4161_4313 (_rows : Prices q) : hit3074 q → hit3189 q → hit3995 q → hit4161 q → hit4313 q → False :=
  fun h3074 h3189 h3995 h4161 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3189_4158 (_rows : Prices q) : hit3074 q → hit3189 q → hit4158 q → False :=
  fun h3074 h3189 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3189_4269 (_rows : Prices q) : hit3074 q → hit3189 q → hit4269 q → False :=
  fun h3074 h3189 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3189 h3189))) (Strict.weak (up4269 h4269))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3190_3571_4424 (_rows : Prices q) : hit3074 q → hit3190 q → hit3571 q → hit4424 q → False :=
  fun h3074 h3190 h3571 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (Strict.weak (up3571 h3571))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3074_3190_3582 (_rows : Prices q) : hit3074 q → hit3190 q → hit3582 q → False :=
  fun h3074 h3190 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3190 h3190))) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3190_3688_4416 (_rows : Prices q) : hit3074 q → hit3190 q → hit3688 q → hit4416 q → False :=
  fun h3074 h3190 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3190 h3190))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3190_4287 (_rows : Prices q) : hit3074 q → hit3190 q → hit4287 q → False :=
  fun h3074 h3190 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3190 h3190))) (Strict.weak (up4287 h4287))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3191_3372 (_rows : Prices q) : hit3074 q → hit3191 q → hit3372 q → False :=
  fun h3074 h3191 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3372 h3372))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3191_3487_3701_4141_4307 (_rows : Prices q) : hit3074 q → hit3191 q → hit3487 q → hit3701 q → hit4141 q → hit4307 q → False :=
  fun h3074 h3191 h3487 h3701 h4141 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3487 h3487))) (Strict.weak (up3701 h3701))) (Strict.weak (up4141 h4141))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3191_3503_3570_4377_4416 (_rows : Prices q) : hit3074 q → hit3191 q → hit3503 q → hit3570 q → hit4377 q → hit4416 q → False :=
  fun h3074 h3191 h3503 h3570 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3503 h3503))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3191_3570_3995_4416 (_rows : Prices q) : hit3074 q → hit3191 q → hit3570 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3191 h3570 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3191 h3191))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3191_3573_3995 (_rows : Prices q) : hit3074 q → hit3191 q → hit3573 q → hit3995 q → False :=
  fun h3074 h3191 h3573 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3191 h3191))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3191_3653_4424 (_rows : Prices q) : hit3074 q → hit3191 q → hit3653 q → hit4424 q → False :=
  fun h3074 h3191 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3191_3654 (_rows : Prices q) : hit3074 q → hit3191 q → hit3654 q → False :=
  fun h3074 h3191 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3654 h3654))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3191_3678 (_rows : Prices q) : hit3074 q → hit3191 q → hit3678 q → False :=
  fun h3074 h3191 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3191_3688_4416 (_rows : Prices q) : hit3074 q → hit3191 q → hit3688 q → hit4416 q → False :=
  fun h3074 h3191 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3191_3689 (_rows : Prices q) : hit3074 q → hit3191 q → hit3689 q → False :=
  fun h3074 h3191 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3191 h3191))) (Strict.weak (up3689 h3689))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3192_3648_4424 (_rows : Prices q) : hit3074 q → hit3192 q → hit3648 q → hit4424 q → False :=
  fun h3074 h3192 h3648 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3192 h3192))) (Strict.weak (up3648 h3648))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3074_3192_3648_4430 (_rows : Prices q) : hit3074 q → hit3192 q → hit3648 q → hit4430 q → False :=
  fun h3074 h3192 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3192 h3192))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3074_3192_3652_4424 (_rows : Prices q) : hit3074 q → hit3192 q → hit3652 q → hit4424 q → False :=
  fun h3074 h3192 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3192 h3192))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3192_3653_4424 (_rows : Prices q) : hit3074 q → hit3192 q → hit3653 q → hit4424 q → False :=
  fun h3074 h3192 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3192 h3192))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3074_3192_3688_4416 (_rows : Prices q) : hit3074 q → hit3192 q → hit3688 q → hit4416 q → False :=
  fun h3074 h3192 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3192 h3192))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3192_3995_4306 (_rows : Prices q) : hit3074 q → hit3192 q → hit3995 q → hit4306 q → False :=
  fun h3074 h3192 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3192_4379 (_rows : Prices q) : hit3074 q → hit3192 q → hit4379 q → False :=
  fun h3074 h3192 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3192 h3192))) (Strict.weak (up4379 h4379))) (rowBound79 _rows)) rfl

theorem ban3074_3197_3327_4576 (_rows : Prices q) : hit3074 q → hit3197 q → hit3327 q → hit4576 q → False :=
  fun h3074 h3197 h3327 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3197 h3197))) (Strict.weak (up3327 h3327))) (Strict.weak (up4576 h4576))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3205_3648_3736 (_rows : Prices q) : hit3074 q → hit3205 q → hit3648 q → hit3736 q → False :=
  fun h3074 h3205 h3648 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3205 h3205))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3736 h3736))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3205_4223_4371 (_rows : Prices q) : hit3074 q → hit3205 q → hit4223 q → hit4371 q → False :=
  fun h3074 h3205 h4223 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3205 h3205))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3222_3400_3570_4371 (_rows : Prices q) : hit3074 q → hit3222 q → hit3400 q → hit3570 q → hit4371 q → False :=
  fun h3074 h3222 h3400 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3222 h3222))) (Strict.weak (up3400 h3400))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3224_3678_3736 (_rows : Prices q) : hit3074 q → hit3224 q → hit3678 q → hit3736 q → False :=
  fun h3074 h3224 h3678 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3224 h3224))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3238_4042_4096_4371 (_rows : Prices q) : hit3074 q → hit3238 q → hit4042 q → hit4096 q → hit4371 q → False :=
  fun h3074 h3238 h4042 h4096 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3238 h3238))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3269_3573 (_rows : Prices q) : hit3074 q → hit3269 q → hit3573 q → False :=
  fun h3074 h3269 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3269 h3269))) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3269_4179 (_rows : Prices q) : hit3074 q → hit3269 q → hit4179 q → False :=
  fun h3074 h3269 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3269 h3269))) (Strict.weak (up4179 h4179))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3272_3286_3723_4316 (_rows : Prices q) : hit3074 q → hit3272 q → hit3286 q → hit3723 q → hit4316 q → False :=
  fun h3074 h3272 h3286 h3723 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3272_3309_3723_4309 (_rows : Prices q) : hit3074 q → hit3272 q → hit3309 q → hit3723 q → hit4309 q → False :=
  fun h3074 h3272 h3309 h3723 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3272 h3272))) (Strict.weak (up3309 h3309))) (Strict.weak (up3723 h3723))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3272_3513_3586 (_rows : Prices q) : hit3074 q → hit3272 q → hit3513 q → hit3586 q → False :=
  fun h3074 h3272 h3513 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3272 h3272))) (Strict.weak (up3513 h3513))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3272_3723_4306 (_rows : Prices q) : hit3074 q → hit3272 q → hit3723 q → hit4306 q → False :=
  fun h3074 h3272 h3723 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3723 h3723))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3272_3812_4042_4188_4207 (_rows : Prices q) : hit3074 q → hit3272 q → hit3812 q → hit4042 q → hit4188 q → hit4207 q → False :=
  fun h3074 h3272 h3812 h4042 h4188 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3272 h3272))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3274_3701_4093 (_rows : Prices q) : hit3074 q → hit3274 q → hit3701 q → hit4093 q → False :=
  fun h3074 h3274 h3701 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3274 h3274))) (Strict.weak (up3701 h3701))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3276_3460_3573_3995_4141_4308 (_rows : Prices q) : hit3074 q → hit3276 q → hit3460 q → hit3573 q → hit3995 q → hit4141 q → hit4308 q → False :=
  fun h3074 h3276 h3460 h3573 h3995 h4141 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3283_3571 (_rows : Prices q) : hit3074 q → hit3283 q → hit3571 q → False :=
  fun h3074 h3283 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3283_3727 (_rows : Prices q) : hit3074 q → hit3283 q → hit3727 q → False :=
  fun h3074 h3283 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3283 h3283))) (Strict.weak (up3727 h3727))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3283_4158 (_rows : Prices q) : hit3074 q → hit3283 q → hit4158 q → False :=
  fun h3074 h3283 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3283 h3283))) (Strict.weak (up4158 h4158))) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3286_3317_3571_4372 (_rows : Prices q) : hit3074 q → hit3286 q → hit3317 q → hit3571 q → hit4372 q → False :=
  fun h3074 h3286 h3317 h3571 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3286_3317_3650_4284 (_rows : Prices q) : hit3074 q → hit3286 q → hit3317 q → hit3650 q → hit4284 q → False :=
  fun h3074 h3286 h3317 h3650 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up3650 h3650))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3074_3286_3381_3723 (_rows : Prices q) : hit3074 q → hit3286 q → hit3381 q → hit3723 q → False :=
  fun h3074 h3286 h3381 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3381 h3381))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3286_3430_3570_3995_4092 (_rows : Prices q) : hit3074 q → hit3286 q → hit3430 q → hit3570 q → hit3995 q → hit4092 q → False :=
  fun h3074 h3286 h3430 h3570 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3286_3451_3724_4371 (_rows : Prices q) : hit3074 q → hit3286 q → hit3451 q → hit3724 q → hit4371 q → False :=
  fun h3074 h3286 h3451 h3724 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3286 h3286))) (Strict.weak (up3451 h3451))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3286_3462_4094 (_rows : Prices q) : hit3074 q → hit3286 q → hit3462 q → hit4094 q → False :=
  fun h3074 h3286 h3462 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3286_3571_3995_4313 (_rows : Prices q) : hit3074 q → hit3286 q → hit3571 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3286 h3571 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3286_3571_4307 (_rows : Prices q) : hit3074 q → hit3286 q → hit3571 q → hit4307 q → False :=
  fun h3074 h3286 h3571 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3286_3571_4314_4416 (_rows : Prices q) : hit3074 q → hit3286 q → hit3571 q → hit4314 q → hit4416 q → False :=
  fun h3074 h3286 h3571 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3286_3575_3995_4307 (_rows : Prices q) : hit3074 q → hit3286 q → hit3575 q → hit3995 q → hit4307 q → False :=
  fun h3074 h3286 h3575 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3286_3724_4307 (_rows : Prices q) : hit3074 q → hit3286 q → hit3724 q → hit4307 q → False :=
  fun h3074 h3286 h3724 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3724 h3724))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3286_3812_4112 (_rows : Prices q) : hit3074 q → hit3286 q → hit3812 q → hit4112 q → False :=
  fun h3074 h3286 h3812 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3286 h3286))) (Strict.weak (up3812 h3812))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3289_3312_4014_4120 (_rows : Prices q) : hit3074 q → hit3289 q → hit3312 q → hit4014 q → hit4120 q → False :=
  fun h3074 h3289 h3312 h4014 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4120 h4120))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3289_3575_3593 (_rows : Prices q) : hit3074 q → hit3289 q → hit3575 q → hit3593 q → False :=
  fun h3074 h3289 h3575 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3575 h3575))) (Strict.weak (up3593 h3593))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3289_3723_4121 (_rows : Prices q) : hit3074 q → hit3289 q → hit3723 q → hit4121 q → False :=
  fun h3074 h3289 h3723 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3289 h3289))) (Strict.weak (up3723 h3723))) (Strict.weak (up4121 h4121))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3289_3733_4247 (_rows : Prices q) : hit3074 q → hit3289 q → hit3733 q → hit4247 q → False :=
  fun h3074 h3289 h3733 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3289 h3289))) (Strict.weak (up3733 h3733))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3290_3668_4093 (_rows : Prices q) : hit3074 q → hit3290 q → hit3668 q → hit4093 q → False :=
  fun h3074 h3290 h3668 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3290 h3290))) (Strict.weak (up3668 h3668))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3291_3668_4093 (_rows : Prices q) : hit3074 q → hit3291 q → hit3668 q → hit4093 q → False :=
  fun h3074 h3291 h3668 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3291 h3291))) (Strict.weak (up3668 h3668))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3291_3736_3995_4308 (_rows : Prices q) : hit3074 q → hit3291 q → hit3736 q → hit3995 q → hit4308 q → False :=
  fun h3074 h3291 h3736 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3291 h3291))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3293_3410_3427_3723_3789_4308 (_rows : Prices q) : hit3074 q → hit3293 q → hit3410 q → hit3427 q → hit3723 q → hit3789 q → hit4308 q → False :=
  fun h3074 h3293 h3410 h3427 h3723 h3789 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3293_3410_3724_4306 (_rows : Prices q) : hit3074 q → hit3293 q → hit3410 q → hit3724 q → hit4306 q → False :=
  fun h3074 h3293 h3410 h3724 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3293_3552_4121 (_rows : Prices q) : hit3074 q → hit3293 q → hit3552 q → hit4121 q → False :=
  fun h3074 h3293 h3552 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3293 h3293))) (Strict.weak (up3552 h3552))) (Strict.weak (up4121 h4121))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3293_3570_3648 (_rows : Prices q) : hit3074 q → hit3293 q → hit3570 q → hit3648 q → False :=
  fun h3074 h3293 h3570 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3293 h3293))) (Strict.weak (up3570 h3570))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3293_3575_3648 (_rows : Prices q) : hit3074 q → hit3293 q → hit3575 q → hit3648 q → False :=
  fun h3074 h3293 h3575 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3293 h3293))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3293_3591_4094 (_rows : Prices q) : hit3074 q → hit3293 q → hit3591 q → hit4094 q → False :=
  fun h3074 h3293 h3591 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3293 h3293))) (Strict.weak (up3591 h3591))) (Strict.weak (up4094 h4094))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3293_3731_4247_4313 (_rows : Prices q) : hit3074 q → hit3293 q → hit3731 q → hit4247 q → hit4313 q → False :=
  fun h3074 h3293 h3731 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3293 h3293))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3293_3731_4316 (_rows : Prices q) : hit3074 q → hit3293 q → hit3731 q → hit4316 q → False :=
  fun h3074 h3293 h3731 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3293 h3293))) (Strict.weak (up3731 h3731))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3296_3572 (_rows : Prices q) : hit3074 q → hit3296 q → hit3572 q → False :=
  fun h3074 h3296 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3296 h3296))) (Strict.weak (up3572 h3572))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3296_3744 (_rows : Prices q) : hit3074 q → hit3296 q → hit3744 q → False :=
  fun h3074 h3296 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3296 h3296))) (Strict.weak (up3744 h3744))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3296_4093 (_rows : Prices q) : hit3074 q → hit3296 q → hit4093 q → False :=
  fun h3074 h3296 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3296 h3296))) (Strict.weak (up4093 h4093))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3309_3547 (_rows : Prices q) : hit3074 q → hit3309 q → hit3547 q → False :=
  fun h3074 h3309 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3309 h3309))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3309_3647 (_rows : Prices q) : hit3074 q → hit3309 q → hit3647 q → False :=
  fun h3074 h3309 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3309 h3309))) (Strict.weak (up3647 h3647))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3309_3717 (_rows : Prices q) : hit3074 q → hit3309 q → hit3717 q → False :=
  fun h3074 h3309 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3309 h3309))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3309_3724_3995_4314 (_rows : Prices q) : hit3074 q → hit3309 q → hit3724 q → hit3995 q → hit4314 q → False :=
  fun h3074 h3309 h3724 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3309 h3309))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3309_3725_3995_4313_4493 (_rows : Prices q) : hit3074 q → hit3309 q → hit3725 q → hit3995 q → hit4313 q → hit4493 q → False :=
  fun h3074 h3309 h3725 h3995 h4313 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3309 h3309))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3309_3995_4092 (_rows : Prices q) : hit3074 q → hit3309 q → hit3995 q → hit4092 q → False :=
  fun h3074 h3309 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3309 h3309))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3312_3995_4014_4306 (_rows : Prices q) : hit3074 q → hit3312 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3074 h3312 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3312_3995_4014_4311 (_rows : Prices q) : hit3074 q → hit3312 q → hit3995 q → hit4014 q → hit4311 q → False :=
  fun h3074 h3312 h3995 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3317_3335_3724_4240 (_rows : Prices q) : hit3074 q → hit3317 q → hit3335 q → hit3724 q → hit4240 q → False :=
  fun h3074 h3317 h3335 h3724 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3317 h3317))) (Strict.weak (up3335 h3335))) (Strict.weak (up3724 h3724))) (Strict.weak (up4240 h4240))) (rowBound85 _rows)) rfl

theorem ban3074_3317_3427_3653_3683 (_rows : Prices q) : hit3074 q → hit3317 q → hit3427 q → hit3653 q → hit3683 q → False :=
  fun h3074 h3317 h3427 h3653 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3427 h3427))) (Strict.weak (up3653 h3653))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3317_3441_3462_3723_4377 (_rows : Prices q) : hit3074 q → hit3317 q → hit3441 q → hit3462 q → hit3723 q → hit4377 q → False :=
  fun h3074 h3317 h3441 h3462 h3723 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3462 h3462))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3317_3444_3723_3995_4269 (_rows : Prices q) : hit3074 q → hit3317 q → hit3444 q → hit3723 q → hit3995 q → hit4269 q → False :=
  fun h3074 h3317 h3444 h3723 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3444 h3444))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3317_3478_3570_4240 (_rows : Prices q) : hit3074 q → hit3317 q → hit3478 q → hit3570 q → hit4240 q → False :=
  fun h3074 h3317 h3478 h3570 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3317_3478_3570_4374 (_rows : Prices q) : hit3074 q → hit3317 q → hit3478 q → hit3570 q → hit4374 q → False :=
  fun h3074 h3317 h3478 h3570 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3074_3317_3570_3650_3684 (_rows : Prices q) : hit3074 q → hit3317 q → hit3570 q → hit3650 q → hit3684 q → False :=
  fun h3074 h3317 h3570 h3650 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up3650 h3650))) (Strict.weak (up3684 h3684))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3317_3570_3659 (_rows : Prices q) : hit3074 q → hit3317 q → hit3570 q → hit3659 q → False :=
  fun h3074 h3317 h3570 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up3659 h3659))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3317_3570_3995_4265 (_rows : Prices q) : hit3074 q → hit3317 q → hit3570 q → hit3995 q → hit4265 q → False :=
  fun h3074 h3317 h3570 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3317_3570_3995_4338 (_rows : Prices q) : hit3074 q → hit3317 q → hit3570 q → hit3995 q → hit4338 q → False :=
  fun h3074 h3317 h3570 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3317_3571_3648_3683 (_rows : Prices q) : hit3074 q → hit3317 q → hit3571 q → hit3648 q → hit3683 q → False :=
  fun h3074 h3317 h3571 h3648 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3648 h3648))) (Strict.weak (up3683 h3683))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3317_3571_3678 (_rows : Prices q) : hit3074 q → hit3317 q → hit3571 q → hit3678 q → False :=
  fun h3074 h3317 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3317_3571_3982 (_rows : Prices q) : hit3074 q → hit3317 q → hit3571 q → hit3982 q → False :=
  fun h3074 h3317 h3571 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3074_3317_3648_3723 (_rows : Prices q) : hit3074 q → hit3317 q → hit3648 q → hit3723 q → False :=
  fun h3074 h3317 h3648 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3648 h3648))) (Strict.weak (up3723 h3723))) (rowBound85 _rows)) rfl

theorem ban3074_3317_3657_3683 (_rows : Prices q) : hit3074 q → hit3317 q → hit3657 q → hit3683 q → False :=
  fun h3074 h3317 h3657 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3657 h3657))) (Strict.weak (up3683 h3683))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3317_3736_3984 (_rows : Prices q) : hit3074 q → hit3317 q → hit3736 q → hit3984 q → False :=
  fun h3074 h3317 h3736 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3736 h3736))) (Strict.weak (up3984 h3984))) (rowBound80 _rows)) rfl

theorem ban3074_3317_3820_4042_4493_4532 (_rows : Prices q) : hit3074 q → hit3317 q → hit3820 q → hit4042 q → hit4493 q → hit4532 q → False :=
  fun h3074 h3317 h3820 h4042 h4493 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3319_3430_3573_3804_3995_4313 (_rows : Prices q) : hit3074 q → hit3319 q → hit3430 q → hit3573 q → hit3804 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3319 h3430 h3573 h3804 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3319 h3319))) (Strict.weak (up3430 h3430))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3319_3570_3995_4416 (_rows : Prices q) : hit3074 q → hit3319 q → hit3570 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3319 h3570 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3319 h3319))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3319_3684_4014_4416 (_rows : Prices q) : hit3074 q → hit3319 q → hit3684 q → hit4014 q → hit4416 q → False :=
  fun h3074 h3319 h3684 h4014 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3319 h3319))) (Strict.weak (up3684 h3684))) (Strict.weak (up4014 h4014))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3319_3723_3995_4416 (_rows : Prices q) : hit3074 q → hit3319 q → hit3723 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3319 h3723 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3319 h3319))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3320_3668_3730_4371 (_rows : Prices q) : hit3074 q → hit3320 q → hit3668 q → hit3730 q → hit4371 q → False :=
  fun h3074 h3320 h3668 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3320 h3320))) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3320_3804_3995_4188_4416 (_rows : Prices q) : hit3074 q → hit3320 q → hit3804 q → hit3995 q → hit4188 q → hit4416 q → False :=
  fun h3074 h3320 h3804 h3995 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3322_3486_3492_3725_4314 (_rows : Prices q) : hit3074 q → hit3322 q → hit3486 q → hit3492 q → hit3725 q → hit4314 q → False :=
  fun h3074 h3322 h3486 h3492 h3725 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3322 h3322))) (Strict.weak (up3486 h3486))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3322_3570_3995_4416 (_rows : Prices q) : hit3074 q → hit3322 q → hit3570 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3322 h3570 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3322 h3322))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3074_3322_3653_3708 (_rows : Prices q) : hit3074 q → hit3322 q → hit3653 q → hit3708 q → False :=
  fun h3074 h3322 h3653 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3653 h3653))) (Strict.weak (up3708 h3708))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3322_3723_4371 (_rows : Prices q) : hit3074 q → hit3322 q → hit3723 q → hit4371 q → False :=
  fun h3074 h3322 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3322_3725_3744_4410 (_rows : Prices q) : hit3074 q → hit3322 q → hit3725 q → hit3744 q → hit4410 q → False :=
  fun h3074 h3322 h3725 h3744 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up3725 h3725))) (Strict.weak (up3744 h3744))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3322_3984_4093 (_rows : Prices q) : hit3074 q → hit3322 q → hit3984 q → hit4093 q → False :=
  fun h3074 h3322 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound106 _rows)) rfl

theorem ban3074_3322_3995_4115_4371 (_rows : Prices q) : hit3074 q → hit3322 q → hit3995 q → hit4115 q → hit4371 q → False :=
  fun h3074 h3322 h3995 h4115 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3322_3995_4183_4207 (_rows : Prices q) : hit3074 q → hit3322 q → hit3995 q → hit4183 q → hit4207 q → False :=
  fun h3074 h3322 h3995 h4183 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3322_4014_4232_4416 (_rows : Prices q) : hit3074 q → hit3322 q → hit4014 q → hit4232 q → hit4416 q → False :=
  fun h3074 h3322 h4014 h4232 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3322_4042_4210_4316 (_rows : Prices q) : hit3074 q → hit3322 q → hit4042 q → hit4210 q → hit4316 q → False :=
  fun h3074 h3322 h4042 h4210 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3322_4042_4210_4424 (_rows : Prices q) : hit3074 q → hit3322 q → hit4042 q → hit4210 q → hit4424 q → False :=
  fun h3074 h3322 h4042 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3322 h3322))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3327_3659_4283_4399 (_rows : Prices q) : hit3074 q → hit3327 q → hit3659 q → hit4283 q → hit4399 q → False :=
  fun h3074 h3327 h3659 h4283 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3327 h3327))) (Strict.weak (up3659 h3659))) (Strict.weak (up4283 h4283))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3074_3333_3725_4416 (_rows : Prices q) : hit3074 q → hit3333 q → hit3725 q → hit4416 q → False :=
  fun h3074 h3333 h3725 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3333 h3333))) (Strict.weak (up3725 h3725))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3334_3430_3725_3995_4306 (_rows : Prices q) : hit3074 q → hit3334 q → hit3430 q → hit3725 q → hit3995 q → hit4306 q → False :=
  fun h3074 h3334 h3430 h3725 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up3430 h3430))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3334_3487_3562_4371 (_rows : Prices q) : hit3074 q → hit3334 q → hit3487 q → hit3562 q → hit4371 q → False :=
  fun h3074 h3334 h3487 h3562 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up4371 h4371))) (rowBound80 _rows)) rfl

theorem ban3074_3334_3654_4424 (_rows : Prices q) : hit3074 q → hit3334 q → hit3654 q → hit4424 q → False :=
  fun h3074 h3334 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) rfl

theorem ban3074_3334_3665_4183 (_rows : Prices q) : hit3074 q → hit3334 q → hit3665 q → hit4183 q → False :=
  fun h3074 h3334 h3665 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up3665 h3665))) (Strict.weak (up4183 h4183))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3334_3701_3744_4399 (_rows : Prices q) : hit3074 q → hit3334 q → hit3701 q → hit3744 q → hit4399 q → False :=
  fun h3074 h3334 h3701 h3744 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up3701 h3701))) (Strict.weak (up3744 h3744))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3334_3725_4371 (_rows : Prices q) : hit3074 q → hit3334 q → hit3725 q → hit4371 q → False :=
  fun h3074 h3334 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) rfl

theorem ban3074_3334_4042_4136_4417 (_rows : Prices q) : hit3074 q → hit3334 q → hit4042 q → hit4136 q → hit4417 q → False :=
  fun h3074 h3334 h4042 h4136 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3334 h3334))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3337_3487_3562_4424 (_rows : Prices q) : hit3074 q → hit3337 q → hit3487 q → hit3562 q → hit4424 q → False :=
  fun h3074 h3337 h3487 h3562 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3337 h3337))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3074_3337_3744_4042 (_rows : Prices q) : hit3074 q → hit3337 q → hit3744 q → hit4042 q → False :=
  fun h3074 h3337 h3744 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3337 h3337))) (Strict.weak (up3744 h3744))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3343_3487_4014_4183_4314 (_rows : Prices q) : hit3074 q → hit3343 q → hit3487 q → hit4014 q → hit4183 q → hit4314 q → False :=
  fun h3074 h3343 h3487 h4014 h4183 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3343 h3343))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3343_3860_3995 (_rows : Prices q) : hit3074 q → hit3343 q → hit3860 q → hit3995 q → False :=
  fun h3074 h3343 h3860 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3343 h3343))) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3343_3861_3995 (_rows : Prices q) : hit3074 q → hit3343 q → hit3861 q → hit3995 q → False :=
  fun h3074 h3343 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3343 h3343))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3356_3427_3597_4042_4424 (_rows : Prices q) : hit3074 q → hit3356 q → hit3427 q → hit3597 q → hit4042 q → hit4424 q → False :=
  fun h3074 h3356 h3427 h3597 h4042 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3427 h3427))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3356_3460_3725_4042_4338_4371 (_rows : Prices q) : hit3074 q → hit3356 q → hit3460 q → hit3725 q → hit4042 q → hit4338 q → hit4371 q → False :=
  fun h3074 h3356 h3460 h3725 h4042 h4338 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4042 h4042))) (Strict.weak (up4338 h4338))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3356_3582_4042_4321 (_rows : Prices q) : hit3074 q → hit3356 q → hit3582 q → hit4042 q → hit4321 q → False :=
  fun h3074 h3356 h3582 h4042 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3356_3832_4042_4313 (_rows : Prices q) : hit3074 q → hit3356 q → hit3832 q → hit4042 q → hit4313 q → False :=
  fun h3074 h3356 h3832 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3356_4042_4077_4424 (_rows : Prices q) : hit3074 q → hit3356 q → hit4042 q → hit4077 q → hit4424 q → False :=
  fun h3074 h3356 h4042 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3359_3550_3812 (_rows : Prices q) : hit3074 q → hit3359 q → hit3550 q → hit3812 q → False :=
  fun h3074 h3359 h3550 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3359 h3359))) (Strict.weak (up3550 h3550))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3359_3725_3812 (_rows : Prices q) : hit3074 q → hit3359 q → hit3725 q → hit3812 q → False :=
  fun h3074 h3359 h3725 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3359 h3359))) (Strict.weak (up3725 h3725))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3359_3727_3812_3995 (_rows : Prices q) : hit3074 q → hit3359 q → hit3727 q → hit3812 q → hit3995 q → False :=
  fun h3074 h3359 h3727 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3359_3789_3812 (_rows : Prices q) : hit3074 q → hit3359 q → hit3789 q → hit3812 q → False :=
  fun h3074 h3359 h3789 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3359 h3359))) (Strict.weak (up3789 h3789))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3359_4265_4374 (_rows : Prices q) : hit3074 q → hit3359 q → hit4265 q → hit4374 q → False :=
  fun h3074 h3359 h4265 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3359 h3359))) (Strict.weak (up4265 h4265))) (Strict.weak (up4374 h4374))) (rowBound95 _rows)) rfl

theorem ban3074_3360_3678_3844 (_rows : Prices q) : hit3074 q → hit3360 q → hit3678 q → hit3844 q → False :=
  fun h3074 h3360 h3678 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3360 h3360))) (Strict.weak (up3678 h3678))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3360_3701_3812 (_rows : Prices q) : hit3074 q → hit3360 q → hit3701 q → hit3812 q → False :=
  fun h3074 h3360 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3360 h3360))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3360_3812_4042_4247 (_rows : Prices q) : hit3074 q → hit3360 q → hit3812 q → hit4042 q → hit4247 q → False :=
  fun h3074 h3360 h3812 h4042 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3360 h3360))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3360_3995_4042_4094_4316 (_rows : Prices q) : hit3074 q → hit3360 q → hit3995 q → hit4042 q → hit4094 q → hit4316 q → False :=
  fun h3074 h3360 h3995 h4042 h4094 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3362_3400_3570_4371 (_rows : Prices q) : hit3074 q → hit3362 q → hit3400 q → hit3570 q → hit4371 q → False :=
  fun h3074 h3362 h3400 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3362_3410_3487_3701_3725_4307 (_rows : Prices q) : hit3074 q → hit3362 q → hit3410 q → hit3487 q → hit3701 q → hit3725 q → hit4307 q → False :=
  fun h3074 h3362 h3410 h3487 h3701 h3725 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3362_3487_3582 (_rows : Prices q) : hit3074 q → hit3362 q → hit3487 q → hit3582 q → False :=
  fun h3074 h3362 h3487 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3362_3550_4371 (_rows : Prices q) : hit3074 q → hit3362 q → hit3550 q → hit4371 q → False :=
  fun h3074 h3362 h3550 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3550 h3550))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3362_3553_4371_4417 (_rows : Prices q) : hit3074 q → hit3362 q → hit3553 q → hit4371 q → hit4417 q → False :=
  fun h3074 h3362 h3553 h4371 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3553 h3553))) (Strict.weak (up4371 h4371))) (Strict.weak (up4417 h4417))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3362_3573_3995_4316 (_rows : Prices q) : hit3074 q → hit3362 q → hit3573 q → hit3995 q → hit4316 q → False :=
  fun h3074 h3362 h3573 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3362_3582_3995 (_rows : Prices q) : hit3074 q → hit3362 q → hit3582 q → hit3995 q → False :=
  fun h3074 h3362 h3582 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3362_3591_3995 (_rows : Prices q) : hit3074 q → hit3362 q → hit3591 q → hit3995 q → False :=
  fun h3074 h3362 h3591 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3591 h3591))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3362_3812_3995 (_rows : Prices q) : hit3074 q → hit3362 q → hit3812 q → hit3995 q → False :=
  fun h3074 h3362 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3362_3857_3995 (_rows : Prices q) : hit3074 q → hit3362 q → hit3857 q → hit3995 q → False :=
  fun h3074 h3362 h3857 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3362 h3362))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3368_3686_4014_4416 (_rows : Prices q) : hit3074 q → hit3368 q → hit3686 q → hit4014 q → hit4416 q → False :=
  fun h3074 h3368 h3686 h4014 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3368 h3368))) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3368_3727_3995_4416 (_rows : Prices q) : hit3074 q → hit3368 q → hit3727 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3368 h3727 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3368 h3368))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3380_3570 (_rows : Prices q) : hit3074 q → hit3380 q → hit3570 q → False :=
  fun h3074 h3380 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3380 h3380))) (Strict.weak (up3570 h3570))) (rowBound87 _rows)) rfl

theorem ban3074_3380_3723 (_rows : Prices q) : hit3074 q → hit3380 q → hit3723 q → False :=
  fun h3074 h3380 h3723 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3380 h3380))) (Strict.weak (up3723 h3723))) rfl

theorem ban3074_3380_3726 (_rows : Prices q) : hit3074 q → hit3380 q → hit3726 q → False :=
  fun h3074 h3380 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3380 h3380))) (Strict.weak (up3726 h3726))) (rowBound88 _rows)) rfl

theorem ban3074_3384_3571_3678 (_rows : Prices q) : hit3074 q → hit3384 q → hit3571 q → hit3678 q → False :=
  fun h3074 h3384 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3384 h3384))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3385_3582_4042_4112 (_rows : Prices q) : hit3074 q → hit3385 q → hit3582 q → hit4042 q → hit4112 q → False :=
  fun h3074 h3385 h3582 h4042 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3385 h3385))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3400_3708 (_rows : Prices q) : hit3074 q → hit3400 q → hit3708 q → False :=
  fun h3074 h3400 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3400 h3400))) (Strict.weak (up3708 h3708))) (rowBound79 _rows)) rfl

theorem ban3074_3407_4014_4091_4442 (_rows : Prices q) : hit3074 q → hit3407 q → hit4014 q → hit4091 q → hit4442 q → False :=
  fun h3074 h3407 h4014 h4091 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3407 h3407))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3410_3427_3570_3995_4078 (_rows : Prices q) : hit3074 q → hit3410 q → hit3427 q → hit3570 q → hit3995 q → hit4078 q → False :=
  fun h3074 h3410 h3427 h3570 h3995 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3410_3427_3571_3683_3995_4424 (_rows : Prices q) : hit3074 q → hit3410 q → hit3427 q → hit3571 q → hit3683 q → hit3995 q → hit4424 q → False :=
  fun h3074 h3410 h3427 h3571 h3683 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3074_3410_3448_3727_3995_4446 (_rows : Prices q) : hit3074 q → hit3410 q → hit3448 q → hit3727 q → hit3995 q → hit4446 q → False :=
  fun h3074 h3410 h3448 h3727 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3410_3463_3487_3573_4377 (_rows : Prices q) : hit3074 q → hit3410 q → hit3463 q → hit3487 q → hit3573 q → hit4377 q → False :=
  fun h3074 h3410 h3463 h3487 h3573 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3463 h3463))) (Strict.weak (up3487 h3487))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up4377 h4377))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3410_3478_3573_3683_4416 (_rows : Prices q) : hit3074 q → hit3410 q → hit3478 q → hit3573 q → hit3683 q → hit4416 q → False :=
  fun h3074 h3410 h3478 h3573 h3683 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up3683 h3683))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3410_3486_3492_3529_3725_4314 (_rows : Prices q) : hit3074 q → hit3410 q → hit3486 q → hit3492 q → hit3529 q → hit3725 q → hit4314 q → False :=
  fun h3074 h3410 h3486 h3492 h3529 h3725 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3410 h3410))) (Strict.weak (up3486 h3486))) (Strict.weak (up3492 h3492))) (Strict.weak (up3529 h3529))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3410_3570_3733_3995_4416 (_rows : Prices q) : hit3074 q → hit3410 q → hit3570 q → hit3733 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3410 h3570 h3733 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3074_3410_3571_3995_4014_4314_4430 (_rows : Prices q) : hit3074 q → hit3410 q → hit3571 q → hit3995 q → hit4014 q → hit4314 q → hit4430 q → False :=
  fun h3074 h3410 h3571 h3995 h4014 h4314 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3410_3571_4042_4314 (_rows : Prices q) : hit3074 q → hit3410 q → hit3571 q → hit4042 q → hit4314 q → False :=
  fun h3074 h3410 h3571 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3410_3574_3789_4308 (_rows : Prices q) : hit3074 q → hit3410 q → hit3574 q → hit3789 q → hit4308 q → False :=
  fun h3074 h3410 h3574 h3789 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3410_3723_4014_4314 (_rows : Prices q) : hit3074 q → hit3410 q → hit3723 q → hit4014 q → hit4314 q → False :=
  fun h3074 h3410 h3723 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3410_3730_3747 (_rows : Prices q) : hit3074 q → hit3410 q → hit3730 q → hit3747 q → False :=
  fun h3074 h3410 h3730 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3747 h3747))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3410_3730_3748_3995 (_rows : Prices q) : hit3074 q → hit3410 q → hit3730 q → hit3748 q → hit3995 q → False :=
  fun h3074 h3410 h3730 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3410_3995_4014_4188_4305 (_rows : Prices q) : hit3074 q → hit3410 q → hit3995 q → hit4014 q → hit4188 q → hit4305 q → False :=
  fun h3074 h3410 h3995 h4014 h4188 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3426_3552_3678 (_rows : Prices q) : hit3074 q → hit3426 q → hit3552 q → hit3678 q → False :=
  fun h3074 h3426 h3552 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (rowBound80 _rows)) rfl

theorem ban3074_3426_3571_3701_3812 (_rows : Prices q) : hit3074 q → hit3426 q → hit3571 q → hit3701 q → hit3812 q → False :=
  fun h3074 h3426 h3571 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3426_3688_4014_4093 (_rows : Prices q) : hit3074 q → hit3426 q → hit3688 q → hit4014 q → hit4093 q → False :=
  fun h3074 h3426 h3688 h4014 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3074_3426_3694_4014_4093_4223 (_rows : Prices q) : hit3074 q → hit3426 q → hit3694 q → hit4014 q → hit4093 q → hit4223 q → False :=
  fun h3074 h3426 h3694 h4014 h4093 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3426 h3426))) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3427_3487_3587_3678_4235 (_rows : Prices q) : hit3074 q → hit3427 q → hit3487 q → hit3587 q → hit3678 q → hit4235 q → False :=
  fun h3074 h3427 h3487 h3587 h3678 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3587 h3587))) (Strict.weak (up3678 h3678))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3427_3548_3683 (_rows : Prices q) : hit3074 q → hit3427 q → hit3548 q → hit3683 q → False :=
  fun h3074 h3427 h3548 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) rfl

theorem ban3074_3427_3552_3683_4371 (_rows : Prices q) : hit3074 q → hit3427 q → hit3552 q → hit3683 q → hit4371 q → False :=
  fun h3074 h3427 h3552 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3552 h3552))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) rfl

theorem ban3074_3427_3570_3678 (_rows : Prices q) : hit3074 q → hit3427 q → hit3570 q → hit3678 q → False :=
  fun h3074 h3427 h3570 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3427_3571_3692_4283 (_rows : Prices q) : hit3074 q → hit3427 q → hit3571 q → hit3692 q → hit4283 q → False :=
  fun h3074 h3427 h3571 h3692 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3427_3572_3692 (_rows : Prices q) : hit3074 q → hit3427 q → hit3572 q → hit3692 q → False :=
  fun h3074 h3427 h3572 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3692 h3692))) (rowBound79 _rows)) rfl

theorem ban3074_3427_3575_3678 (_rows : Prices q) : hit3074 q → hit3427 q → hit3575 q → hit3678 q → False :=
  fun h3074 h3427 h3575 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3427_3678_3724 (_rows : Prices q) : hit3074 q → hit3427 q → hit3678 q → hit3724 q → False :=
  fun h3074 h3427 h3678 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3724 h3724))) (rowBound109 _rows)) rfl

theorem ban3074_3427_3678_3725 (_rows : Prices q) : hit3074 q → hit3427 q → hit3678 q → hit3725 q → False :=
  fun h3074 h3427 h3678 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3725 h3725))) (rowBound106 _rows)) rfl

theorem ban3074_3427_3683_3995_4093 (_rows : Prices q) : hit3074 q → hit3427 q → hit3683 q → hit3995 q → hit4093 q → False :=
  fun h3074 h3427 h3683 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3074_3427_3683_3995_4096_4424 (_rows : Prices q) : hit3074 q → hit3427 q → hit3683 q → hit3995 q → hit4096 q → hit4424 q → False :=
  fun h3074 h3427 h3683 h3995 h4096 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3427_3684_4042_4093 (_rows : Prices q) : hit3074 q → hit3427 q → hit3684 q → hit4042 q → hit4093 q → False :=
  fun h3074 h3427 h3684 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3074_3430_3444_3815_4042_4210 (_rows : Prices q) : hit3074 q → hit3430 q → hit3444 q → hit3815 q → hit4042 q → hit4210 q → False :=
  fun h3074 h3430 h3444 h3815 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3815 h3815))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3430_3570_3995_4313 (_rows : Prices q) : hit3074 q → hit3430 q → hit3570 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3430 h3570 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3430_3582_3802 (_rows : Prices q) : hit3074 q → hit3430 q → hit3582 q → hit3802 q → False :=
  fun h3074 h3430 h3582 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3582 h3582))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3430_3589_3730_4371 (_rows : Prices q) : hit3074 q → hit3430 q → hit3589 q → hit3730 q → hit4371 q → False :=
  fun h3074 h3430 h3589 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3589 h3589))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3430_3597_4042_4442 (_rows : Prices q) : hit3074 q → hit3430 q → hit3597 q → hit4042 q → hit4442 q → False :=
  fun h3074 h3430 h3597 h4042 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3430_3691_3812_4101 (_rows : Prices q) : hit3074 q → hit3430 q → hit3691 q → hit3812 q → hit4101 q → False :=
  fun h3074 h3430 h3691 h3812 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3812 h3812))) (Strict.weak (up4101 h4101))) (rowBound85 _rows)) rfl

theorem ban3074_3430_3696_4014_4306 (_rows : Prices q) : hit3074 q → hit3430 q → hit3696 q → hit4014 q → hit4306 q → False :=
  fun h3074 h3430 h3696 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3430_3995_4014_4188_4305 (_rows : Prices q) : hit3074 q → hit3430 q → hit3995 q → hit4014 q → hit4188 q → hit4305 q → False :=
  fun h3074 h3430 h3995 h4014 h4188 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3430_3995_4042_4092 (_rows : Prices q) : hit3074 q → hit3430 q → hit3995 q → hit4042 q → hit4092 q → False :=
  fun h3074 h3430 h3995 h4042 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3441_3503_3586_4042_4443 (_rows : Prices q) : hit3074 q → hit3441 q → hit3503 q → hit3586 q → hit4042 q → hit4443 q → False :=
  fun h3074 h3441 h3503 h3586 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3503 h3503))) (Strict.weak (up3586 h3586))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3441_3570_4371 (_rows : Prices q) : hit3074 q → hit3441 q → hit3570 q → hit4371 q → False :=
  fun h3074 h3441 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3441_3597_4042_4442 (_rows : Prices q) : hit3074 q → hit3441 q → hit3597 q → hit4042 q → hit4442 q → False :=
  fun h3074 h3441 h3597 h4042 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3441_3683_4265 (_rows : Prices q) : hit3074 q → hit3441 q → hit3683 q → hit4265 q → False :=
  fun h3074 h3441 h3683 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3683 h3683))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) rfl

theorem ban3074_3441_3696_4014_4306 (_rows : Prices q) : hit3074 q → hit3441 q → hit3696 q → hit4014 q → hit4306 q → False :=
  fun h3074 h3441 h3696 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3441_3723_4371 (_rows : Prices q) : hit3074 q → hit3441 q → hit3723 q → hit4371 q → False :=
  fun h3074 h3441 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3441_3995_4042_4092 (_rows : Prices q) : hit3074 q → hit3441 q → hit3995 q → hit4042 q → hit4092 q → False :=
  fun h3074 h3441 h3995 h4042 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3444_3570_3651 (_rows : Prices q) : hit3074 q → hit3444 q → hit3570 q → hit3651 q → False :=
  fun h3074 h3444 h3570 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3570 h3570))) (Strict.weak (up3651 h3651))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3074_3444_3571 (_rows : Prices q) : hit3074 q → hit3444 q → hit3571 q → False :=
  fun h3074 h3444 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3444_3572 (_rows : Prices q) : hit3074 q → hit3444 q → hit3572 q → False :=
  fun h3074 h3444 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3572 h3572))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3444_3575_3650 (_rows : Prices q) : hit3074 q → hit3444 q → hit3575 q → hit3650 q → False :=
  fun h3074 h3444 h3575 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3444_3653_3723 (_rows : Prices q) : hit3074 q → hit3444 q → hit3653 q → hit3723 q → False :=
  fun h3074 h3444 h3653 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3723 h3723))) (rowBound110 _rows)) rfl

theorem ban3074_3444_3653_3727 (_rows : Prices q) : hit3074 q → hit3444 q → hit3653 q → hit3727 q → False :=
  fun h3074 h3444 h3653 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3727 h3727))) (rowBound88 _rows)) rfl

theorem ban3074_3444_3689_4014_4188_4265 (_rows : Prices q) : hit3074 q → hit3444 q → hit3689 q → hit4014 q → hit4188 q → hit4265 q → False :=
  fun h3074 h3444 h3689 h4014 h4188 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3444 h3444))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3444_3724 (_rows : Prices q) : hit3074 q → hit3444 q → hit3724 q → False :=
  fun h3074 h3444 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3724 h3724))) (rowBound111 _rows)) rfl

theorem ban3074_3444_3725 (_rows : Prices q) : hit3074 q → hit3444 q → hit3725 q → False :=
  fun h3074 h3444 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3725 h3725))) (rowBound102 _rows)) rfl

theorem ban3074_3444_3727_3995 (_rows : Prices q) : hit3074 q → hit3444 q → hit3727 q → hit3995 q → False :=
  fun h3074 h3444 h3727 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3444_3730_3747 (_rows : Prices q) : hit3074 q → hit3444 q → hit3730 q → hit3747 q → False :=
  fun h3074 h3444 h3730 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3730 h3730))) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3444_3818_4223 (_rows : Prices q) : hit3074 q → hit3444 q → hit3818 q → hit4223 q → False :=
  fun h3074 h3444 h3818 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up3818 h3818))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3444_4014_4167 (_rows : Prices q) : hit3074 q → hit3444 q → hit4014 q → hit4167 q → False :=
  fun h3074 h3444 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3447_3570_3648 (_rows : Prices q) : hit3074 q → hit3447 q → hit3570 q → hit3648 q → False :=
  fun h3074 h3447 h3570 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3074_3447_3575_3648 (_rows : Prices q) : hit3074 q → hit3447 q → hit3575 q → hit3648 q → False :=
  fun h3074 h3447 h3575 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3447 h3447))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3448_3571_3648 (_rows : Prices q) : hit3074 q → hit3448 q → hit3571 q → hit3648 q → False :=
  fun h3074 h3448 h3571 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3448_3648_3723 (_rows : Prices q) : hit3074 q → hit3448 q → hit3648 q → hit3723 q → False :=
  fun h3074 h3448 h3648 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3723 h3723))) (rowBound110 _rows)) rfl

theorem ban3074_3448_3648_3727 (_rows : Prices q) : hit3074 q → hit3448 q → hit3648 q → hit3727 q → False :=
  fun h3074 h3448 h3648 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3727 h3727))) (rowBound88 _rows)) rfl

theorem ban3074_3451_3571_3995_4265 (_rows : Prices q) : hit3074 q → hit3451 q → hit3571 q → hit3995 q → hit4265 q → False :=
  fun h3074 h3451 h3571 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3451 h3451))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3451_3727_3995_4416 (_rows : Prices q) : hit3074 q → hit3451 q → hit3727 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3451 h3727 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3451 h3451))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3451_4014_4136 (_rows : Prices q) : hit3074 q → hit3451 q → hit4014 q → hit4136 q → False :=
  fun h3074 h3451 h4014 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3451_4014_4177 (_rows : Prices q) : hit3074 q → hit3451 q → hit4014 q → hit4177 q → False :=
  fun h3074 h3451 h4014 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4177 h4177))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3457_3571 (_rows : Prices q) : hit3074 q → hit3457 q → hit3571 q → False :=
  fun h3074 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3457_3653_3744 (_rows : Prices q) : hit3074 q → hit3457 q → hit3653 q → hit3744 q → False :=
  fun h3074 h3457 h3653 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3457 h3457))) (Strict.weak (up3653 h3653))) (Strict.weak (up3744 h3744))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3460_3571_3648_4430 (_rows : Prices q) : hit3074 q → hit3460 q → hit3571 q → hit3648 q → hit4430 q → False :=
  fun h3074 h3460 h3571 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3460_3571_3692_4416 (_rows : Prices q) : hit3074 q → hit3460 q → hit3571 q → hit3692 q → hit4416 q → False :=
  fun h3074 h3460 h3571 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3074_3460_3571_4371 (_rows : Prices q) : hit3074 q → hit3460 q → hit3571 q → hit4371 q → False :=
  fun h3074 h3460 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3460_3648_3723_4416 (_rows : Prices q) : hit3074 q → hit3460 q → hit3648 q → hit3723 q → hit4416 q → False :=
  fun h3074 h3460 h3648 h3723 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3723 h3723))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3074_3460_3648_3731_4285 (_rows : Prices q) : hit3074 q → hit3460 q → hit3648 q → hit3731 q → hit4285 q → False :=
  fun h3074 h3460 h3648 h3731 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3731 h3731))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3460_3650_3744 (_rows : Prices q) : hit3074 q → hit3460 q → hit3650 q → hit3744 q → False :=
  fun h3074 h3460 h3650 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3650 h3650))) (Strict.weak (up3744 h3744))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3460_3663_4042_4306_4419 (_rows : Prices q) : hit3074 q → hit3460 q → hit3663 q → hit4042 q → hit4306 q → hit4419 q → False :=
  fun h3074 h3460 h3663 h4042 h4306 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3460_3672_3812 (_rows : Prices q) : hit3074 q → hit3460 q → hit3672 q → hit3812 q → False :=
  fun h3074 h3460 h3672 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3460_3672_4079 (_rows : Prices q) : hit3074 q → hit3460 q → hit3672 q → hit4079 q → False :=
  fun h3074 h3460 h3672 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4079 h4079))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3460_3672_4080 (_rows : Prices q) : hit3074 q → hit3460 q → hit3672 q → hit4080 q → False :=
  fun h3074 h3460 h3672 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3460_3724_4371 (_rows : Prices q) : hit3074 q → hit3460 q → hit3724 q → hit4371 q → False :=
  fun h3074 h3460 h3724 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3460_3725_4371_4446 (_rows : Prices q) : hit3074 q → hit3460 q → hit3725 q → hit4371 q → hit4446 q → False :=
  fun h3074 h3460 h3725 h4371 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3460_3995_4077_4269_4545 (_rows : Prices q) : hit3074 q → hit3460 q → hit3995 q → hit4077 q → hit4269 q → hit4545 q → False :=
  fun h3074 h3460 h3995 h4077 h4269 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4269 h4269))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3460_3995_4077_4417_4545 (_rows : Prices q) : hit3074 q → hit3460 q → hit3995 q → hit4077 q → hit4417 q → hit4545 q → False :=
  fun h3074 h3460 h3995 h4077 h4417 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4417 h4417))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3462_3701_3995_4077_4289 (_rows : Prices q) : hit3074 q → hit3462 q → hit3701 q → hit3995 q → hit4077 q → hit4289 q → False :=
  fun h3074 h3462 h3701 h3995 h4077 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3462 h3462))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3463_3557_4042 (_rows : Prices q) : hit3074 q → hit3463 q → hit3557 q → hit4042 q → False :=
  fun h3074 h3463 h3557 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3463 h3463))) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3478_3570_3812 (_rows : Prices q) : hit3074 q → hit3478 q → hit3570 q → hit3812 q → False :=
  fun h3074 h3478 h3570 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3478_3723_3812 (_rows : Prices q) : hit3074 q → hit3478 q → hit3723 q → hit3812 q → False :=
  fun h3074 h3478 h3723 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3478 h3478))) (Strict.weak (up3723 h3723))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3478_3725_4283 (_rows : Prices q) : hit3074 q → hit3478 q → hit3725 q → hit4283 q → False :=
  fun h3074 h3478 h3725 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3478_3725_4424 (_rows : Prices q) : hit3074 q → hit3478 q → hit3725 q → hit4424 q → False :=
  fun h3074 h3478 h3725 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3074_3478_4042_4158_4424 (_rows : Prices q) : hit3074 q → hit3478 q → hit4042 q → hit4158 q → hit4424 q → False :=
  fun h3074 h3478 h4042 h4158 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3486_3571_3678 (_rows : Prices q) : hit3074 q → hit3486 q → hit3571 q → hit3678 q → False :=
  fun h3074 h3486 h3571 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3486 h3486))) (Strict.weak (up3571 h3571))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3486_3571_3701_4316 (_rows : Prices q) : hit3074 q → hit3486 q → hit3571 q → hit3701 q → hit4316 q → False :=
  fun h3074 h3486 h3571 h3701 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3486 h3486))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3486_3573_3582 (_rows : Prices q) : hit3074 q → hit3486 q → hit3573 q → hit3582 q → False :=
  fun h3074 h3486 h3573 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3486 h3486))) (Strict.weak (up3573 h3573))) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3486_3573_3678 (_rows : Prices q) : hit3074 q → hit3486 q → hit3573 q → hit3678 q → False :=
  fun h3074 h3486 h3573 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3486 h3486))) (Strict.weak (up3573 h3573))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3486_3744_4187_4210 (_rows : Prices q) : hit3074 q → hit3486 q → hit3744 q → hit4187 q → hit4210 q → False :=
  fun h3074 h3486 h3744 h4187 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3486 h3486))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4187 h4187))) (Strict.weak (up4210 h4210))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3486_4042_4077_4223_4314 (_rows : Prices q) : hit3074 q → hit3486 q → hit4042 q → hit4077 q → hit4223 q → hit4314 q → False :=
  fun h3074 h3486 h4042 h4077 h4223 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4223 h4223))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3487_3514_3588_3701 (_rows : Prices q) : hit3074 q → hit3487 q → hit3514 q → hit3588 q → hit3701 q → False :=
  fun h3074 h3487 h3514 h3588 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3487 h3487))) (Strict.weak (up3514 h3514))) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3487_3562_4136 (_rows : Prices q) : hit3074 q → hit3487 q → hit3562 q → hit4136 q → False :=
  fun h3074 h3487 h3562 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up4136 h4136))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3487_3573_3701_4316 (_rows : Prices q) : hit3074 q → hit3487 q → hit3573 q → hit3701 q → hit4316 q → False :=
  fun h3074 h3487 h3573 h3701 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3487 h3487))) (Strict.weak (up3573 h3573))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3487_3597_4089_4443 (_rows : Prices q) : hit3074 q → hit3487 q → hit3597 q → hit4089 q → hit4443 q → False :=
  fun h3074 h3487 h3597 h4089 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3492_3503_3725_4310 (_rows : Prices q) : hit3074 q → hit3492 q → hit3503 q → hit3725 q → hit4310 q → False :=
  fun h3074 h3492 h3503 h3725 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3492 h3492))) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3492_3513_3586 (_rows : Prices q) : hit3074 q → hit3492 q → hit3513 q → hit3586 q → False :=
  fun h3074 h3492 h3513 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3513 h3513))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3074_3492_3571_3582_4424 (_rows : Prices q) : hit3074 q → hit3492 q → hit3571 q → hit3582 q → hit4424 q → False :=
  fun h3074 h3492 h3571 h3582 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3492 h3492))) (Strict.weak (up3571 h3571))) (Strict.weak (up3582 h3582))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3492_3575_3686_4416 (_rows : Prices q) : hit3074 q → hit3492 q → hit3575 q → hit3686 q → hit4416 q → False :=
  fun h3074 h3492 h3575 h3686 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3492 h3492))) (Strict.weak (up3575 h3575))) (Strict.weak (up3686 h3686))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3074_3492_3678_3727_4416 (_rows : Prices q) : hit3074 q → hit3492 q → hit3678 q → hit3727 q → hit4416 q → False :=
  fun h3074 h3492 h3678 h3727 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3492 h3492))) (Strict.weak (up3678 h3678))) (Strict.weak (up3727 h3727))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3074_3492_3725_3744_4314 (_rows : Prices q) : hit3074 q → hit3492 q → hit3725 q → hit3744 q → hit4314 q → False :=
  fun h3074 h3492 h3725 h3744 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3744 h3744))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3492_3725_4313_4382 (_rows : Prices q) : hit3074 q → hit3492 q → hit3725 q → hit4313 q → hit4382 q → False :=
  fun h3074 h3492 h3725 h4313 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4313 h4313))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3492_3725_4314_4416 (_rows : Prices q) : hit3074 q → hit3492 q → hit3725 q → hit4314 q → hit4416 q → False :=
  fun h3074 h3492 h3725 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3492_3727_4238 (_rows : Prices q) : hit3074 q → hit3492 q → hit3727 q → hit4238 q → False :=
  fun h3074 h3492 h3727 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3492 h3492))) (Strict.weak (up3727 h3727))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3492_3727_4371 (_rows : Prices q) : hit3074 q → hit3492 q → hit3727 q → hit4371 q → False :=
  fun h3074 h3492 h3727 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3492 h3492))) (Strict.weak (up3727 h3727))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3503_3571_3582 (_rows : Prices q) : hit3074 q → hit3503 q → hit3571 q → hit3582 q → False :=
  fun h3074 h3503 h3571 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up3582 h3582))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3503_3575_3689_4416 (_rows : Prices q) : hit3074 q → hit3503 q → hit3575 q → hit3689 q → hit4416 q → False :=
  fun h3074 h3503 h3575 h3689 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3503 h3503))) (Strict.weak (up3575 h3575))) (Strict.weak (up3689 h3689))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3503_3672_3812 (_rows : Prices q) : hit3074 q → hit3503 q → hit3672 q → hit3812 q → False :=
  fun h3074 h3503 h3672 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3503 h3503))) (Strict.weak (up3672 h3672))) (Strict.weak (up3812 h3812))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3503_3725_4416 (_rows : Prices q) : hit3074 q → hit3503 q → hit3725 q → hit4416 q → False :=
  fun h3074 h3503 h3725 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3074_3503_3727_3995_4416 (_rows : Prices q) : hit3074 q → hit3503 q → hit3727 q → hit3995 q → hit4416 q → False :=
  fun h3074 h3503 h3727 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3503 h3503))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3503_3731_3812_4100 (_rows : Prices q) : hit3074 q → hit3503 q → hit3731 q → hit3812 q → hit4100 q → False :=
  fun h3074 h3503 h3731 h3812 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3503 h3503))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3503_3731_4287_4416 (_rows : Prices q) : hit3074 q → hit3503 q → hit3731 q → hit4287 q → hit4416 q → False :=
  fun h3074 h3503 h3731 h4287 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3503 h3503))) (Strict.weak (up3731 h3731))) (Strict.weak (up4287 h4287))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3505_3725_3995_4265 (_rows : Prices q) : hit3074 q → hit3505 q → hit3725 q → hit3995 q → hit4265 q → False :=
  fun h3074 h3505 h3725 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3505 h3505))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3509_3573_3652 (_rows : Prices q) : hit3074 q → hit3509 q → hit3573 q → hit3652 q → False :=
  fun h3074 h3509 h3573 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3573 h3573))) (Strict.weak (up3652 h3652))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3509_3588_4443 (_rows : Prices q) : hit3074 q → hit3509 q → hit3588 q → hit4443 q → False :=
  fun h3074 h3509 h3588 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3588 h3588))) (Strict.weak (up4443 h4443))) (rowBound88 _rows)) rfl

theorem ban3074_3509_3653_4306 (_rows : Prices q) : hit3074 q → hit3509 q → hit3653 q → hit4306 q → False :=
  fun h3074 h3509 h3653 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3653 h3653))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) rfl

theorem ban3074_3509_3676 (_rows : Prices q) : hit3074 q → hit3509 q → hit3676 q → False :=
  fun h3074 h3509 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3509 h3509))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3074_3509_3717 (_rows : Prices q) : hit3074 q → hit3509 q → hit3717 q → False :=
  fun h3074 h3509 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3509 h3509))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3074_3513_3589_4014 (_rows : Prices q) : hit3074 q → hit3513 q → hit3589 q → hit4014 q → False :=
  fun h3074 h3513 h3589 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3513 h3513))) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3514_3573_3995 (_rows : Prices q) : hit3074 q → hit3514 q → hit3573 q → hit3995 q → False :=
  fun h3074 h3514 h3573 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3514 h3514))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3529_3548_3725_4381 (_rows : Prices q) : hit3074 q → hit3529 q → hit3548 q → hit3725 q → hit4381 q → False :=
  fun h3074 h3529 h3548 h3725 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3529 h3529))) (Strict.weak (up3548 h3548))) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3074_3529_3652_4042_4283 (_rows : Prices q) : hit3074 q → hit3529 q → hit3652 q → hit4042 q → hit4283 q → False :=
  fun h3074 h3529 h3652 h4042 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3529 h3529))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3529_3654_4424 (_rows : Prices q) : hit3074 q → hit3529 q → hit3654 q → hit4424 q → False :=
  fun h3074 h3529 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3529 h3529))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3074_3529_3689_4265 (_rows : Prices q) : hit3074 q → hit3529 q → hit3689 q → hit4265 q → False :=
  fun h3074 h3529 h3689 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3529 h3529))) (Strict.weak (up3689 h3689))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3529_3725_4371 (_rows : Prices q) : hit3074 q → hit3529 q → hit3725 q → hit4371 q → False :=
  fun h3074 h3529 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3529 h3529))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3529_3860_4136 (_rows : Prices q) : hit3074 q → hit3529 q → hit3860 q → hit4136 q → False :=
  fun h3074 h3529 h3860 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3074_3538_4416 (_rows : Prices q) : hit3074 q → hit3538 q → hit4416 q → False :=
  fun h3074 h3538 h4416 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3538 h3538))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3539_4424 (_rows : Prices q) : hit3074 q → hit3539 q → hit4424 q → False :=
  fun h3074 h3539 h4424 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3539 h3539))) (Strict.weak (up4424 h4424))) rfl

theorem ban3074_3548_3691_4419 (_rows : Prices q) : hit3074 q → hit3548 q → hit3691 q → hit4419 q → False :=
  fun h3074 h3548 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3548 h3548))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) rfl

theorem ban3074_3552_3657_4424 (_rows : Prices q) : hit3074 q → hit3552 q → hit3657 q → hit4424 q → False :=
  fun h3074 h3552 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3552 h3552))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3074_3553_3730_4416 (_rows : Prices q) : hit3074 q → hit3553 q → hit3730 q → hit4416 q → False :=
  fun h3074 h3553 h3730 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3553 h3553))) (Strict.weak (up3730 h3730))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3557_3731_4371_4430 (_rows : Prices q) : hit3074 q → hit3557 q → hit3731 q → hit4371 q → hit4430 q → False :=
  fun h3074 h3557 h3731 h4371 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3573_3938_3995_4313 (_rows : Prices q) : hit3074 q → hit3573 q → hit3938 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3573 h3938 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3573 h3573))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3575_3648_4424 (_rows : Prices q) : hit3074 q → hit3575 q → hit3648 q → hit4424 q → False :=
  fun h3074 h3575 h3648 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up4424 h4424))) (rowBound87 _rows)) rfl

theorem ban3074_3575_3648_4430 (_rows : Prices q) : hit3074 q → hit3575 q → hit3648 q → hit4430 q → False :=
  fun h3074 h3575 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3575 h3575))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) rfl

theorem ban3074_3575_3692_3995_4311 (_rows : Prices q) : hit3074 q → hit3575 q → hit3692 q → hit3995 q → hit4311 q → False :=
  fun h3074 h3575 h3692 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3575_3692_4416 (_rows : Prices q) : hit3074 q → hit3575 q → hit3692 q → hit4416 q → False :=
  fun h3074 h3575 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3575_3995_4042_4316 (_rows : Prices q) : hit3074 q → hit3575 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3074 h3575 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3575_3995_4188_4416 (_rows : Prices q) : hit3074 q → hit3575 q → hit3995 q → hit4188 q → hit4416 q → False :=
  fun h3074 h3575 h3995 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3575_3995_4313 (_rows : Prices q) : hit3074 q → hit3575 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3575 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3575_4386 (_rows : Prices q) : hit3074 q → hit3575 q → hit4386 q → False :=
  fun h3074 h3575 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3575 h3575))) (Strict.weak (up4386 h4386))) (rowBound79 _rows)) rfl

theorem ban3074_3576_3995_4091_4416 (_rows : Prices q) : hit3074 q → hit3576 q → hit3995 q → hit4091 q → hit4416 q → False :=
  fun h3074 h3576 h3995 h4091 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3576 h3576))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3576_4424 (_rows : Prices q) : hit3074 q → hit3576 q → hit4424 q → False :=
  fun h3074 h3576 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3576 h3576))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3582_3730 (_rows : Prices q) : hit3074 q → hit3582 q → hit3730 q → False :=
  fun h3074 h3582 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3582 h3582))) (Strict.weak (up3730 h3730))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3582_3731 (_rows : Prices q) : hit3074 q → hit3582 q → hit3731 q → False :=
  fun h3074 h3582 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3582 h3582))) (Strict.weak (up3731 h3731))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3582_3995_4115 (_rows : Prices q) : hit3074 q → hit3582 q → hit3995 q → hit4115 q → False :=
  fun h3074 h3582 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3597_3730_4371 (_rows : Prices q) : hit3074 q → hit3597 q → hit3730 q → hit4371 q → False :=
  fun h3074 h3597 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3597 h3597))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3597_3731_4371 (_rows : Prices q) : hit3074 q → hit3597 q → hit3731 q → hit4371 q → False :=
  fun h3074 h3597 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3597 h3597))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3597_4042_4446 (_rows : Prices q) : hit3074 q → hit3597 q → hit4042 q → hit4446 q → False :=
  fun h3074 h3597 h4042 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3648_3730 (_rows : Prices q) : hit3074 q → hit3648 q → hit3730 q → False :=
  fun h3074 h3648 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3648 h3648))) (Strict.weak (up3730 h3730))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3648_3732_4289 (_rows : Prices q) : hit3074 q → hit3648 q → hit3732 q → hit4289 q → False :=
  fun h3074 h3648 h3732 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3732 h3732))) (Strict.weak (up4289 h4289))) (rowBound106 _rows)) rfl

theorem ban3074_3648_3733 (_rows : Prices q) : hit3074 q → hit3648 q → hit3733 q → False :=
  fun h3074 h3648 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3648 h3648))) (Strict.weak (up3733 h3733))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3648_4014_4188 (_rows : Prices q) : hit3074 q → hit3648 q → hit4014 q → hit4188 q → False :=
  fun h3074 h3648 h4014 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3657_3701_4265_4430 (_rows : Prices q) : hit3074 q → hit3657 q → hit3701 q → hit4265 q → hit4430 q → False :=
  fun h3074 h3657 h3701 h4265 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3657 h3657))) (Strict.weak (up3701 h3701))) (Strict.weak (up4265 h4265))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3074_3657_3995_4093_4430 (_rows : Prices q) : hit3074 q → hit3657 q → hit3995 q → hit4093 q → hit4430 q → False :=
  fun h3074 h3657 h3995 h4093 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3074_3659_4014_4093_4430 (_rows : Prices q) : hit3074 q → hit3659 q → hit4014 q → hit4093 q → hit4430 q → False :=
  fun h3074 h3659 h4014 h4093 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3659 h3659))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3074_3663_4042_4313 (_rows : Prices q) : hit3074 q → hit3663 q → hit4042 q → hit4313 q → False :=
  fun h3074 h3663 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3668_3730_4014_4314 (_rows : Prices q) : hit3074 q → hit3668 q → hit3730 q → hit4014 q → hit4314 q → False :=
  fun h3074 h3668 h3730 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3678_3731 (_rows : Prices q) : hit3074 q → hit3678 q → hit3731 q → False :=
  fun h3074 h3678 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3678 h3678))) (Strict.weak (up3731 h3731))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3678_3736_4416 (_rows : Prices q) : hit3074 q → hit3678 q → hit3736 q → hit4416 q → False :=
  fun h3074 h3678 h3736 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3678 h3678))) (Strict.weak (up3736 h3736))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3678_4014_4188_4316 (_rows : Prices q) : hit3074 q → hit3678 q → hit4014 q → hit4188 q → hit4316 q → False :=
  fun h3074 h3678 h4014 h4188 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3678_4014_4188_4416 (_rows : Prices q) : hit3074 q → hit3678 q → hit4014 q → hit4188 q → hit4416 q → False :=
  fun h3074 h3678 h4014 h4188 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3678_4042_4274 (_rows : Prices q) : hit3074 q → hit3678 q → hit4042 q → hit4274 q → False :=
  fun h3074 h3678 h4042 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3691_3864_3995_4093 (_rows : Prices q) : hit3074 q → hit3691 q → hit3864 q → hit3995 q → hit4093 q → False :=
  fun h3074 h3691 h3864 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3691 h3691))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3691_3995_4014_4273_4313 (_rows : Prices q) : hit3074 q → hit3691 q → hit3995 q → hit4014 q → hit4273 q → hit4313 q → False :=
  fun h3074 h3691 h3995 h4014 h4273 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3692_3731_4265 (_rows : Prices q) : hit3074 q → hit3692 q → hit3731 q → hit4265 q → False :=
  fun h3074 h3692 h3731 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3692 h3692))) (Strict.weak (up3731 h3731))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound109 _rows)) rfl

theorem ban3074_3692_3733_4265 (_rows : Prices q) : hit3074 q → hit3692 q → hit3733 q → hit4265 q → False :=
  fun h3074 h3692 h3733 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3692 h3692))) (Strict.weak (up3733 h3733))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound88 _rows)) rfl

theorem ban3074_3692_3736_4265 (_rows : Prices q) : hit3074 q → hit3692 q → hit3736 q → hit4265 q → False :=
  fun h3074 h3692 h3736 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3692 h3692))) (Strict.weak (up3736 h3736))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound87 _rows)) rfl

theorem ban3074_3694_3736_4416 (_rows : Prices q) : hit3074 q → hit3694 q → hit3736 q → hit4416 q → False :=
  fun h3074 h3694 h3736 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3694 h3694))) (Strict.weak (up3736 h3736))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3696_3736_4416 (_rows : Prices q) : hit3074 q → hit3696 q → hit3736 q → hit4416 q → False :=
  fun h3074 h3696 h3736 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3696 h3696))) (Strict.weak (up3736 h3736))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3074_3700_4115_4416 (_rows : Prices q) : hit3074 q → hit3700 q → hit4115 q → hit4416 q → False :=
  fun h3074 h3700 h4115 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3700 h3700))) (Strict.weak (up4115 h4115))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_3701_3731_4316_4424 (_rows : Prices q) : hit3074 q → hit3701 q → hit3731 q → hit4316 q → hit4424 q → False :=
  fun h3074 h3701 h3731 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3701_3862_4446 (_rows : Prices q) : hit3074 q → hit3701 q → hit3862 q → hit4446 q → False :=
  fun h3074 h3701 h3862 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3701 h3701))) (Strict.weak (up3862 h3862))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3701_3938_4265 (_rows : Prices q) : hit3074 q → hit3701 q → hit3938 q → hit4265 q → False :=
  fun h3074 h3701 h3938 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3701 h3701))) (Strict.weak (up3938 h3938))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3715_4014_4314 (_rows : Prices q) : hit3074 q → hit3715 q → hit4014 q → hit4314 q → False :=
  fun h3074 h3715 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3715 h3715))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3719 (_rows : Prices q) : hit3074 q → hit3719 q → False :=
  fun h3074 h3719 => Strict.close (Strict.combine (up3074 h3074) (Strict.weak (up3719 h3719))) rfl

theorem ban3074_3730_3988_4093 (_rows : Prices q) : hit3074 q → hit3730 q → hit3988 q → hit4093 q → False :=
  fun h3074 h3730 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3730 h3730))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound110 _rows)) rfl

theorem ban3074_3730_3995_4077_4424 (_rows : Prices q) : hit3074 q → hit3730 q → hit3995 q → hit4077 q → hit4424 q → False :=
  fun h3074 h3730 h3995 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3074_3730_3995_4274_4424 (_rows : Prices q) : hit3074 q → hit3730 q → hit3995 q → hit4274 q → hit4424 q → False :=
  fun h3074 h3730 h3995 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3730_4136 (_rows : Prices q) : hit3074 q → hit3730 q → hit4136 q → False :=
  fun h3074 h3730 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3730 h3730))) (Strict.weak (up4136 h4136))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3730_4265 (_rows : Prices q) : hit3074 q → hit3730 q → hit4265 q → False :=
  fun h3074 h3730 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3730 h3730))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) rfl

theorem ban3074_3731_3797_3995_4313 (_rows : Prices q) : hit3074 q → hit3731 q → hit3797 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3731 h3797 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3731 h3731))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3731_3797_3995_4316_4430 (_rows : Prices q) : hit3074 q → hit3731 q → hit3797 q → hit3995 q → hit4316 q → hit4430 q → False :=
  fun h3074 h3731 h3797 h3995 h4316 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3731_4042_4093_4371 (_rows : Prices q) : hit3074 q → hit3731 q → hit4042 q → hit4093 q → hit4371 q → False :=
  fun h3074 h3731 h4042 h4093 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3731_4042_4093_4382 (_rows : Prices q) : hit3074 q → hit3731 q → hit4042 q → hit4093 q → hit4382 q → False :=
  fun h3074 h3731 h4042 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3074_3731_4042_4096_4371 (_rows : Prices q) : hit3074 q → hit3731 q → hit4042 q → hit4096 q → hit4371 q → False :=
  fun h3074 h3731 h4042 h4096 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3731_4080 (_rows : Prices q) : hit3074 q → hit3731 q → hit4080 q → False :=
  fun h3074 h3731 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4080 h4080))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3731_4081_4371 (_rows : Prices q) : hit3074 q → hit3731 q → hit4081 q → hit4371 q → False :=
  fun h3074 h3731 h4081 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4081 h4081))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3731_4283 (_rows : Prices q) : hit3074 q → hit3731 q → hit4283 q → False :=
  fun h3074 h3731 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3731 h3731))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) rfl

theorem ban3074_3731_4287_4371 (_rows : Prices q) : hit3074 q → hit3731 q → hit4287 q → hit4371 q → False :=
  fun h3074 h3731 h4287 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3731 h3731))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (rowBound93 _rows)) rfl

theorem ban3074_3732_4265 (_rows : Prices q) : hit3074 q → hit3732 q → hit4265 q → False :=
  fun h3074 h3732 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3732 h3732))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) rfl

theorem ban3074_3733_3744_3995 (_rows : Prices q) : hit3074 q → hit3733 q → hit3744 q → hit3995 q → False :=
  fun h3074 h3733 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3733 h3733))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3733_3995_4093_4223_4381 (_rows : Prices q) : hit3074 q → hit3733 q → hit3995 q → hit4093 q → hit4223 q → hit4381 q → False :=
  fun h3074 h3733 h3995 h4093 h4223 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4223 h4223))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3074_3733_3995_4093_4290_4381 (_rows : Prices q) : hit3074 q → hit3733 q → hit3995 q → hit4093 q → hit4290 q → hit4381 q → False :=
  fun h3074 h3733 h3995 h4093 h4290 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4290 h4290))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3733_3995_4152 (_rows : Prices q) : hit3074 q → hit3733 q → hit3995 q → hit4152 q → False :=
  fun h3074 h3733 h3995 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3074_3733_4299_4371 (_rows : Prices q) : hit3074 q → hit3733 q → hit4299 q → hit4371 q → False :=
  fun h3074 h3733 h4299 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3733 h3733))) (Strict.weak (up4299 h4299))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3074_3736_3744_3995_4188 (_rows : Prices q) : hit3074 q → hit3736 q → hit3744 q → hit3995 q → hit4188 q → False :=
  fun h3074 h3736 h3744 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3736 h3736))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3736_3988_4093 (_rows : Prices q) : hit3074 q → hit3736 q → hit3988 q → hit4093 q → False :=
  fun h3074 h3736 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3736 h3736))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3736_3995_4014_4314 (_rows : Prices q) : hit3074 q → hit3736 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3074 h3736 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3736_3995_4042_4316 (_rows : Prices q) : hit3074 q → hit3736 q → hit3995 q → hit4042 q → hit4316 q → False :=
  fun h3074 h3736 h3995 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3736_3995_4093_4381 (_rows : Prices q) : hit3074 q → hit3736 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3074 h3736 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3074_3736_3995_4313 (_rows : Prices q) : hit3074 q → hit3736 q → hit3995 q → hit4313 q → False :=
  fun h3074 h3736 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3736_4371 (_rows : Prices q) : hit3074 q → hit3736 q → hit4371 q → False :=
  fun h3074 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) rfl

theorem ban3074_3744_3995_4105 (_rows : Prices q) : hit3074 q → hit3744 q → hit3995 q → hit4105 q → False :=
  fun h3074 h3744 h3995 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3812_3995_4115 (_rows : Prices q) : hit3074 q → hit3812 q → hit3995 q → hit4115 q → False :=
  fun h3074 h3812 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3857_3995_4105 (_rows : Prices q) : hit3074 q → hit3857 q → hit3995 q → hit4105 q → False :=
  fun h3074 h3857 h3995 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3857_4014_4235 (_rows : Prices q) : hit3074 q → hit3857 q → hit4014 q → hit4235 q → False :=
  fun h3074 h3857 h4014 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3857 h3857))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3857_4223 (_rows : Prices q) : hit3074 q → hit3857 q → hit4223 q → False :=
  fun h3074 h3857 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3857 h3857))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) rfl

theorem ban3074_3864_3995_4105_4313 (_rows : Prices q) : hit3074 q → hit3864 q → hit3995 q → hit4105 q → hit4313 q → False :=
  fun h3074 h3864 h3995 h4105 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3864_4136_4223 (_rows : Prices q) : hit3074 q → hit3864 q → hit4136 q → hit4223 q → False :=
  fun h3074 h3864 h4136 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3864 h3864))) (Strict.weak (up4136 h4136))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3074_3864_4223_4371 (_rows : Prices q) : hit3074 q → hit3864 q → hit4223 q → hit4371 q → False :=
  fun h3074 h3864 h4223 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3864 h3864))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3938_3995_4093 (_rows : Prices q) : hit3074 q → hit3938 q → hit3995 q → hit4093 q → False :=
  fun h3074 h3938 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3941_4042_4093 (_rows : Prices q) : hit3074 q → hit3941 q → hit4042 q → hit4093 q → False :=
  fun h3074 h3941 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3995_4014_4089_4313 (_rows : Prices q) : hit3074 q → hit3995 q → hit4014 q → hit4089 q → hit4313 q → False :=
  fun h3074 h3995 h4014 h4089 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3995_4014_4089_4416 (_rows : Prices q) : hit3074 q → hit3995 q → hit4014 q → hit4089 q → hit4416 q → False :=
  fun h3074 h3995 h4014 h4089 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3995_4014_4188_4314 (_rows : Prices q) : hit3074 q → hit3995 q → hit4014 q → hit4188 q → hit4314 q → False :=
  fun h3074 h3995 h4014 h4188 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3995_4042_4162_4424 (_rows : Prices q) : hit3074 q → hit3995 q → hit4042 q → hit4162 q → hit4424 q → False :=
  fun h3074 h3995 h4042 h4162 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_3995_4077_4115_4424 (_rows : Prices q) : hit3074 q → hit3995 q → hit4077 q → hit4115 q → hit4424 q → False :=
  fun h3074 h3995 h4077 h4115 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4115 h4115))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_4014_4089_4371 (_rows : Prices q) : hit3074 q → hit4014 q → hit4089 q → hit4371 q → False :=
  fun h3074 h4014 h4089 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_4014_4179 (_rows : Prices q) : hit3074 q → hit4014 q → hit4179 q → False :=
  fun h3074 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) rfl

theorem ban3074_4014_4188_4371 (_rows : Prices q) : hit3074 q → hit4014 q → hit4188 q → hit4371 q → False :=
  fun h3074 h4014 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_4042_4077_4115_4371 (_rows : Prices q) : hit3074 q → hit4042 q → hit4077 q → hit4115 q → hit4371 q → False :=
  fun h3074 h4042 h4077 h4115 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4115 h4115))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_4042_4077_4136_4418 (_rows : Prices q) : hit3074 q → hit4042 q → hit4077 q → hit4136 q → hit4418 q → False :=
  fun h3074 h4042 h4077 h4136 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3074_4042_4077_4136_4532 (_rows : Prices q) : hit3074 q → hit4042 q → hit4077 q → hit4136 q → hit4532 q → False :=
  fun h3074 h4042 h4077 h4136 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4532 h4532))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_4042_4136_4162 (_rows : Prices q) : hit3074 q → hit4042 q → hit4136 q → hit4162 q → False :=
  fun h3074 h4042 h4136 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3074_4042_4136_4274 (_rows : Prices q) : hit3074 q → hit4042 q → hit4136 q → hit4274 q → False :=
  fun h3074 h4042 h4136 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_4042_4156 (_rows : Prices q) : hit3074 q → hit4042 q → hit4156 q → False :=
  fun h3074 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) rfl

theorem ban3074_4042_4162_4371 (_rows : Prices q) : hit3074 q → hit4042 q → hit4162 q → hit4371 q → False :=
  fun h3074 h4042 h4162 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3074_4051_4136 (_rows : Prices q) : hit3074 q → hit4051 q → hit4136 q → False :=
  fun h3074 h4051 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up4051 h4051))) (Strict.weak (up4136 h4136))) (rowBound106 _rows)) rfl

theorem ban3075_n3073 (_rows : Prices q) : hit3075 q → ¬ hit3073 q → False :=
  fun h3075 h3073 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3073 h3073)) (rowBound86 _rows)) rfl

theorem ban3076_n3074 (_rows : Prices q) : hit3076 q → ¬ hit3074 q → False :=
  fun h3076 h3074 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3074 h3074)) (rowBound86 _rows)) rfl

theorem ban3077_n4418 (_rows : Prices q) : hit3077 q → ¬ hit4418 q → False :=
  fun h3077 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down4418 h4418)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3077_n4338 (_rows : Prices q) : hit3077 q → ¬ hit4338 q → False :=
  fun h3077 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down4338 h4338)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3077_n3073 (_rows : Prices q) : hit3077 q → ¬ hit3073 q → False :=
  fun h3077 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3073 h3073)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3077_n3072 (_rows : Prices q) : hit3077 q → ¬ hit3072 q → False :=
  fun h3077 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3072 h3072)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3078_n4381 (_rows : Prices q) : hit3078 q → ¬ hit4381 q → False :=
  fun h3078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down4381 h4381)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3078_n4339 (_rows : Prices q) : hit3078 q → ¬ hit4339 q → False :=
  fun h3078 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down4339 h4339)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3078_n3074 (_rows : Prices q) : hit3078 q → ¬ hit3074 q → False :=
  fun h3078 h3074 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3074 h3074)) (rowBound83 _rows)) rfl

theorem ban3078_n3072 (_rows : Prices q) : hit3078 q → ¬ hit3072 q → False :=
  fun h3078 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3072 h3072)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3079_3091_3995_4179_4462 (_rows : Prices q) : hit3079 q → hit3091 q → hit3995 q → hit4179 q → hit4462 q → False :=
  fun h3079 h3091 h3995 h4179 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3091 h3091))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3079_3096_3289_4120 (_rows : Prices q) : hit3079 q → hit3096 q → hit3289 q → hit4120 q → False :=
  fun h3079 h3096 h3289 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3096 h3096))) (Strict.weak (up3289 h3289))) (Strict.weak (up4120 h4120))) (rowBound85 _rows)) rfl

theorem ban3079_3096_3444_3653_4337 (_rows : Prices q) : hit3079 q → hit3096 q → hit3444 q → hit3653 q → hit4337 q → False :=
  fun h3079 h3096 h3444 h3653 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3096 h3096))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) rfl

theorem ban3079_3097_3289_4120 (_rows : Prices q) : hit3079 q → hit3097 q → hit3289 q → hit4120 q → False :=
  fun h3079 h3097 h3289 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3097 h3097))) (Strict.weak (up3289 h3289))) (Strict.weak (up4120 h4120))) rfl

theorem ban3079_3097_3356_3812_4424 (_rows : Prices q) : hit3079 q → hit3097 q → hit3356 q → hit3812 q → hit4424 q → False :=
  fun h3079 h3097 h3356 h3812 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3097 h3097))) (Strict.weak (up3356 h3356))) (Strict.weak (up3812 h3812))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3079_3097_3462_3582 (_rows : Prices q) : hit3079 q → hit3097 q → hit3462 q → hit3582 q → False :=
  fun h3079 h3097 h3462 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3079_3097_3582_4447 (_rows : Prices q) : hit3079 q → hit3097 q → hit3582 q → hit4447 q → False :=
  fun h3079 h3097 h3582 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (Strict.weak (up3097 h3097))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4447 h4447))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
