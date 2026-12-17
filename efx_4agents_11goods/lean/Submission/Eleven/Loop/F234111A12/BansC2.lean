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

theorem ban3033_4014_4424_4543 (_rows : Prices q) : hit3033 q → hit4014 q → hit4424 q → hit4543 q → False :=
  fun h3033 h4014 h4424 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (Strict.weak (up4543 h4543))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_4014_4544 (_rows : Prices q) : hit3033 q → hit4014 q → hit4544 q → False :=
  fun h3033 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_4042_4156_4447 (_rows : Prices q) : hit3033 q → hit4042 q → hit4156 q → hit4447 q → False :=
  fun h3033 h4042 h4156 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3033 h3033))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_4042_4229_4416 (_rows : Prices q) : hit3033 q → hit4042 q → hit4229 q → hit4416 q → False :=
  fun h3033 h4042 h4229 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4042 h4042))) (Strict.weak (up4229 h4229))) (Strict.weak (up4416 h4416))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_4042_4441 (_rows : Prices q) : hit3033 q → hit4042 q → hit4441 q → False :=
  fun h3033 h4042 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4441 h4441))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_4042_4444 (_rows : Prices q) : hit3033 q → hit4042 q → hit4444 q → False :=
  fun h3033 h4042 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4444 h4444))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3033_4136_4299_4409 (_rows : Prices q) : hit3033 q → hit4136 q → hit4299 q → hit4409 q → False :=
  fun h3033 h4136 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4136 h4136))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_4179_4299_4409 (_rows : Prices q) : hit3033 q → hit4179 q → hit4299 q → hit4409 q → False :=
  fun h3033 h4179 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4179 h4179))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3033_4216 (_rows : Prices q) : hit3033 q → hit4216 q → False :=
  fun h3033 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up4216 h4216))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3034_n3096 (_rows : Prices q) : hit3034 q → ¬ hit3096 q → False :=
  fun h3034 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3096 h3096)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3034_n3082 (_rows : Prices q) : hit3034 q → ¬ hit3082 q → False :=
  fun h3034 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3082 h3082)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3034_n3080 (_rows : Prices q) : hit3034 q → ¬ hit3080 q → False :=
  fun h3034 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3080 h3080)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3034_n3074 (_rows : Prices q) : hit3034 q → ¬ hit3074 q → False :=
  fun h3034 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3074 h3074)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3034_n3071 (_rows : Prices q) : hit3034 q → ¬ hit3071 q → False :=
  fun h3034 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3071 h3071)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3034_n3033 (_rows : Prices q) : hit3034 q → ¬ hit3033 q → False :=
  fun h3034 h3033 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3033 h3033)) (rowBound110 _rows)) rfl

theorem ban3034_n3030 (_rows : Prices q) : hit3034 q → ¬ hit3030 q → False :=
  fun h3034 h3030 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3030 h3030)) (rowBound88 _rows)) rfl

theorem ban3034_n3026 (_rows : Prices q) : hit3034 q → ¬ hit3026 q → False :=
  fun h3034 h3026 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3026 h3026)) (rowBound87 _rows)) rfl

theorem ban3034_n3022 (_rows : Prices q) : hit3034 q → ¬ hit3022 q → False :=
  fun h3034 h3022 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3022 h3022)) (rowBound85 _rows)) rfl

theorem ban3034_n3015 (_rows : Prices q) : hit3034 q → ¬ hit3015 q → False :=
  fun h3034 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3015 h3015)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3034_3736_4240 (_rows : Prices q) : hit3034 q → hit3736 q → hit4240 q → False :=
  fun h3034 h3736 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3736 h3736))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3034_4014 (_rows : Prices q) : hit3034 q → hit4014 q → False :=
  fun h3034 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3036_3122 (_rows : Prices q) : hit3036 q → hit3122 q → False :=
  fun h3036 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3122 h3122))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3036_3147_4389 (_rows : Prices q) : hit3036 q → hit3147 q → hit4389 q → False :=
  fun h3036 h3147 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3147 h3147))) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3036_3152 (_rows : Prices q) : hit3036 q → hit3152 q → False :=
  fun h3036 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3152 h3152))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3036_3430_3701_4389 (_rows : Prices q) : hit3036 q → hit3430 q → hit3701 q → hit4389 q → False :=
  fun h3036 h3430 h3701 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3430 h3430))) (Strict.weak (up3701 h3701))) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3036_3995_4389 (_rows : Prices q) : hit3036 q → hit3995 q → hit4389 q → False :=
  fun h3036 h3995 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3995 h3995))) (Strict.weak (up4389 h4389))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3037_3122 (_rows : Prices q) : hit3037 q → hit3122 q → False :=
  fun h3037 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3122 h3122))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3037_3147_4389 (_rows : Prices q) : hit3037 q → hit3147 q → hit4389 q → False :=
  fun h3037 h3147 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3147 h3147))) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3037_3286_4389 (_rows : Prices q) : hit3037 q → hit3286 q → hit4389 q → False :=
  fun h3037 h3286 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (Strict.weak (up3286 h3286))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban3037_3701_4389 (_rows : Prices q) : hit3037 q → hit3701 q → hit4389 q → False :=
  fun h3037 h3701 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3701 h3701))) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3037_3995_4389 (_rows : Prices q) : hit3037 q → hit3995 q → hit4389 q → False :=
  fun h3037 h3995 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3995 h3995))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3037_4042_4389 (_rows : Prices q) : hit3037 q → hit4042 q → hit4389 q → False :=
  fun h3037 h4042 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up4042 h4042))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3037_4172_4389 (_rows : Prices q) : hit3037 q → hit4172 q → hit4389 q → False :=
  fun h3037 h4172 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up4172 h4172))) (Strict.weak (up4389 h4389))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3039_n3040 (_rows : Prices q) : hit3039 q → ¬ hit3040 q → False :=
  fun h3039 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (down3040 h3040)) (down3040 h3040)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3040_3151_4395 (_rows : Prices q) : hit3040 q → hit3151 q → hit4395 q → False :=
  fun h3040 h3151 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3151 h3151))) (Strict.weak (up4395 h4395))) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban3040_3329 (_rows : Prices q) : hit3040 q → hit3329 q → False :=
  fun h3040 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3329 h3329))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3040_3529_4369 (_rows : Prices q) : hit3040 q → hit3529 q → hit4369 q → False :=
  fun h3040 h3529 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3529 h3529))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3040_3678_4530 (_rows : Prices q) : hit3040 q → hit3678 q → hit4530 q → False :=
  fun h3040 h3678 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3678 h3678))) (Strict.weak (up4530 h4530))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3040_3719_4394 (_rows : Prices q) : hit3040 q → hit3719 q → hit4394 q → False :=
  fun h3040 h3719 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3719 h3719))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3040_4093_4486 (_rows : Prices q) : hit3040 q → hit4093 q → hit4486 q → False :=
  fun h3040 h4093 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3040_4161_4479 (_rows : Prices q) : hit3040 q → hit4161 q → hit4479 q → False :=
  fun h3040 h4161 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4161 h4161))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban3040_4170_4446 (_rows : Prices q) : hit3040 q → hit4170 q → hit4446 q → False :=
  fun h3040 h4170 h4446 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4170 h4170))) (Strict.weak (up4446 h4446))) rfl

theorem ban3040_4175_4524 (_rows : Prices q) : hit3040 q → hit4175 q → hit4524 q → False :=
  fun h3040 h4175 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4175 h4175))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3040_4187_4477_4574 (_rows : Prices q) : hit3040 q → hit4187 q → hit4477 q → hit4574 q → False :=
  fun h3040 h4187 h4477 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4187 h4187))) (Strict.weak (up4477 h4477))) (Strict.weak (up4574 h4574))) (rowBound93 _rows)) rfl

theorem ban3040_4218 (_rows : Prices q) : hit3040 q → hit4218 q → False :=
  fun h3040 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4218 h4218))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3040_4389 (_rows : Prices q) : hit3040 q → hit4389 q → False :=
  fun h3040 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3042_n3040 (_rows : Prices q) : hit3042 q → ¬ hit3040 q → False :=
  fun h3042 h3040 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3040 h3040)) (rowBound86 _rows)) rfl

theorem ban3044_n3040 (_rows : Prices q) : hit3044 q → ¬ hit3040 q → False :=
  fun h3044 h3040 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (down3040 h3040)) (rowBound85 _rows)) rfl

theorem ban3046_4389 (_rows : Prices q) : hit3046 q → hit4389 q → False :=
  fun h3046 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up4389 h4389))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3049_4389 (_rows : Prices q) : hit3049 q → hit4389 q → False :=
  fun h3049 h4389 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) rfl

theorem ban3050_n3064 (_rows : Prices q) : hit3050 q → ¬ hit3064 q → False :=
  fun h3050 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3064 h3064)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3122 (_rows : Prices q) : hit3050 q → hit3122 q → False :=
  fun h3050 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3122 h3122))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3126_4014 (_rows : Prices q) : hit3050 q → hit3126 q → hit4014 q → False :=
  fun h3050 h3126 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3126 h3126))) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3140 (_rows : Prices q) : hit3050 q → hit3140 q → False :=
  fun h3050 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3140 h3140))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3156_3648_4429 (_rows : Prices q) : hit3050 q → hit3156 q → hit3648 q → hit4429 q → False :=
  fun h3050 h3156 h3648 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3156 h3156))) (Strict.weak (up3648 h3648))) (Strict.weak (up4429 h4429))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3050_3156_3995_4014_4314 (_rows : Prices q) : hit3050 q → hit3156 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3050 h3156 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3156_4371 (_rows : Prices q) : hit3050 q → hit3156 q → hit4371 q → False :=
  fun h3050 h3156 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3156 h3156))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3177_3486 (_rows : Prices q) : hit3050 q → hit3177 q → hit3486 q → False :=
  fun h3050 h3177 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3177 h3177))) (Strict.weak (up3486 h3486))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3181_4409 (_rows : Prices q) : hit3050 q → hit3181 q → hit4409 q → False :=
  fun h3050 h3181 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3181 h3181))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3187_3486 (_rows : Prices q) : hit3050 q → hit3187 q → hit3486 q → False :=
  fun h3050 h3187 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3190_3286_4302 (_rows : Prices q) : hit3050 q → hit3190 q → hit3286 q → hit4302 q → False :=
  fun h3050 h3190 h3286 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3190 h3190))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4302 h4302))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3050_3190_3460_4377 (_rows : Prices q) : hit3050 q → hit3190 q → hit3460 q → hit4377 q → False :=
  fun h3050 h3190 h3460 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3190 h3190))) (Strict.weak (up3460 h3460))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3191_3995 (_rows : Prices q) : hit3050 q → hit3191 q → hit3995 q → False :=
  fun h3050 h3191 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3192_4385 (_rows : Prices q) : hit3050 q → hit3192 q → hit4385 q → False :=
  fun h3050 h3192 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3192 h3192))) (Strict.weak (up4385 h4385))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3201_4409 (_rows : Prices q) : hit3050 q → hit3201 q → hit4409 q → False :=
  fun h3050 h3201 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3201 h3201))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3221_3312_3995_4310 (_rows : Prices q) : hit3050 q → hit3221 q → hit3312 q → hit3995 q → hit4310 q → False :=
  fun h3050 h3221 h3312 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3050_3221_4179_4374 (_rows : Prices q) : hit3050 q → hit3221 q → hit4179 q → hit4374 q → False :=
  fun h3050 h3221 h4179 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) (Strict.weak (up4179 h4179))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_3286_4092 (_rows : Prices q) : hit3050 q → hit3272 q → hit3286 q → hit4092 q → False :=
  fun h3050 h3272 h3286 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_3648_4430 (_rows : Prices q) : hit3050 q → hit3272 q → hit3648 q → hit4430 q → False :=
  fun h3050 h3272 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3272_3683_4313 (_rows : Prices q) : hit3050 q → hit3272 q → hit3683 q → hit4313 q → False :=
  fun h3050 h3272 h3683 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3683 h3683))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_3715_4014_4314 (_rows : Prices q) : hit3050 q → hit3272 q → hit3715 q → hit4014 q → hit4314 q → False :=
  fun h3050 h3272 h3715 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3715 h3715))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_3715_4316 (_rows : Prices q) : hit3050 q → hit3272 q → hit3715 q → hit4316 q → False :=
  fun h3050 h3272 h3715 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_3808_3995_4313 (_rows : Prices q) : hit3050 q → hit3272 q → hit3808 q → hit3995 q → hit4313 q → False :=
  fun h3050 h3272 h3808 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3808 h3808))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_4014_4042_4314 (_rows : Prices q) : hit3050 q → hit3272 q → hit4014 q → hit4042 q → hit4314 q → False :=
  fun h3050 h3272 h4014 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_4014_4290_4371 (_rows : Prices q) : hit3050 q → hit3272 q → hit4014 q → hit4290 q → hit4371 q → False :=
  fun h3050 h3272 h4014 h4290 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3272_4042_4306 (_rows : Prices q) : hit3050 q → hit3272 q → hit4042 q → hit4306 q → False :=
  fun h3050 h3272 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_4042_4316 (_rows : Prices q) : hit3050 q → hit3272 q → hit4042 q → hit4316 q → False :=
  fun h3050 h3272 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3272_4424 (_rows : Prices q) : hit3050 q → hit3272 q → hit4424 q → False :=
  fun h3050 h3272 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3272 h3272))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3286_3460_4014_4117 (_rows : Prices q) : hit3050 q → hit3286 q → hit3460 q → hit4014 q → hit4117 q → False :=
  fun h3050 h3286 h3460 h4014 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3286 h3286))) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4117 h4117))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3286_3492_3820_4307 (_rows : Prices q) : hit3050 q → hit3286 q → hit3492 q → hit3820 q → hit4307 q → False :=
  fun h3050 h3286 h3492 h3820 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3286 h3286))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3820 h3820))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3286_3719_4418 (_rows : Prices q) : hit3050 q → hit3286 q → hit3719 q → hit4418 q → False :=
  fun h3050 h3286 h3719 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3286 h3286))) (Strict.weak (up3719 h3719))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3050_3286_4014_4314 (_rows : Prices q) : hit3050 q → hit3286 q → hit4014 q → hit4314 q → False :=
  fun h3050 h3286 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3050_3286_4416 (_rows : Prices q) : hit3050 q → hit3286 q → hit4416 q → False :=
  fun h3050 h3286 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3286 h3286))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3293_4416 (_rows : Prices q) : hit3050 q → hit3293 q → hit4416 q → False :=
  fun h3050 h3293 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3293 h3293))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3050_3309_4371 (_rows : Prices q) : hit3050 q → hit3309 q → hit4371 q → False :=
  fun h3050 h3309 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3309 h3309))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3385_3741_3995_4424 (_rows : Prices q) : hit3050 q → hit3385 q → hit3741 q → hit3995 q → hit4424 q → False :=
  fun h3050 h3385 h3741 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3385 h3385))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3050_3402_3719_3995_4429 (_rows : Prices q) : hit3050 q → hit3402 q → hit3719 q → hit3995 q → hit4429 q → False :=
  fun h3050 h3402 h3719 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3402 h3402))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3050_3410_4014_4042_4344_4424 (_rows : Prices q) : hit3050 q → hit3410 q → hit4014 q → hit4042 q → hit4344 q → hit4424 q → False :=
  fun h3050 h3410 h4014 h4042 h4344 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3050_3427_3701_4409 (_rows : Prices q) : hit3050 q → hit3427 q → hit3701 q → hit4409 q → False :=
  fun h3050 h3427 h3701 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3427 h3427))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3441_4042_4371 (_rows : Prices q) : hit3050 q → hit3441 q → hit4042 q → hit4371 q → False :=
  fun h3050 h3441 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3441 h3441))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3447_3648 (_rows : Prices q) : hit3050 q → hit3447 q → hit3648 q → False :=
  fun h3050 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3460_3487_3564 (_rows : Prices q) : hit3050 q → hit3460 q → hit3487 q → hit3564 q → False :=
  fun h3050 h3460 h3487 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3460 h3460))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3460_4014_4371 (_rows : Prices q) : hit3050 q → hit3460 q → hit4014 q → hit4371 q → False :=
  fun h3050 h3460 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3050_3486_3841 (_rows : Prices q) : hit3050 q → hit3486 q → hit3841 q → False :=
  fun h3050 h3486 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3841 h3841))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3487_3566 (_rows : Prices q) : hit3050 q → hit3487 q → hit3566 q → False :=
  fun h3050 h3487 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_3487_3841 (_rows : Prices q) : hit3050 q → hit3487 q → hit3841 q → False :=
  fun h3050 h3487 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3487 h3487))) (Strict.weak (up3841 h3841))) (rowBound79 _rows)) rfl

theorem ban3050_3492_4313_4409 (_rows : Prices q) : hit3050 q → hit3492 q → hit4313 q → hit4409 q → False :=
  fun h3050 h3492 h4313 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3050 h3050))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4313 h4313))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3050_4410 (_rows : Prices q) : hit3050 q → hit4410 q → False :=
  fun h3050 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3051_n4395 (_rows : Prices q) : hit3051 q → ¬ hit4395 q → False :=
  fun h3051 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down4395 h4395)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3051_n4394 (_rows : Prices q) : hit3051 q → ¬ hit4394 q → False :=
  fun h3051 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down4394 h4394)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3051_n3074 (_rows : Prices q) : hit3051 q → ¬ hit3074 q → False :=
  fun h3051 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3074 h3074)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3051_n3072 (_rows : Prices q) : hit3051 q → ¬ hit3072 q → False :=
  fun h3051 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3072 h3072)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3051_n3064 (_rows : Prices q) : hit3051 q → ¬ hit3064 q → False :=
  fun h3051 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3051 h3051))) (down3064 h3064)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3051_n3052 (_rows : Prices q) : hit3051 q → ¬ hit3052 q → False :=
  fun h3051 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3052 h3052)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3051_n3050 (_rows : Prices q) : hit3051 q → ¬ hit3050 q → False :=
  fun h3051 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3050 h3050)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3052_n3074 (_rows : Prices q) : hit3052 q → ¬ hit3074 q → False :=
  fun h3052 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3074 h3074)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_n3073 (_rows : Prices q) : hit3052 q → ¬ hit3073 q → False :=
  fun h3052 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3073 h3073)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_n3072 (_rows : Prices q) : hit3052 q → ¬ hit3072 q → False :=
  fun h3052 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3072 h3072)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_n3064 (_rows : Prices q) : hit3052 q → ¬ hit3064 q → False :=
  fun h3052 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3064 h3064)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3052_n3060 (_rows : Prices q) : hit3052 q → ¬ hit3060 q → False :=
  fun h3052 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3060 h3060)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_3140 (_rows : Prices q) : hit3052 q → hit3140 q → False :=
  fun h3052 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3140 h3140))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3156_4371 (_rows : Prices q) : hit3052 q → hit3156 q → hit4371 q → False :=
  fun h3052 h3156 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3156 h3156))) (Strict.weak (up4371 h4371))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3052_3272_4042_4247_4302 (_rows : Prices q) : hit3052 q → hit3272 q → hit4042 q → hit4247 q → hit4302 q → False :=
  fun h3052 h3272 h4042 h4247 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3052_3272_4042_4306 (_rows : Prices q) : hit3052 q → hit3272 q → hit4042 q → hit4306 q → False :=
  fun h3052 h3272 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3052_3272_4183 (_rows : Prices q) : hit3052 q → hit3272 q → hit4183 q → False :=
  fun h3052 h3272 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3272 h3272))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3286_4014_4306 (_rows : Prices q) : hit3052 q → hit3286 q → hit4014 q → hit4306 q → False :=
  fun h3052 h3286 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3052_3286_4416 (_rows : Prices q) : hit3052 q → hit3286 q → hit4416 q → False :=
  fun h3052 h3286 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3286 h3286))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3052_3309_4240 (_rows : Prices q) : hit3052 q → hit3309 q → hit4240 q → False :=
  fun h3052 h3309 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3309 h3309))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3441_4042_4138 (_rows : Prices q) : hit3052 q → hit3441 q → hit4042 q → hit4138 q → False :=
  fun h3052 h3441 h4042 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3441 h3441))) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3460_4014_4240 (_rows : Prices q) : hit3052 q → hit3460 q → hit4014 q → hit4240 q → False :=
  fun h3052 h3460 h4014 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3487_3588 (_rows : Prices q) : hit3052 q → hit3487 q → hit3588 q → False :=
  fun h3052 h3487 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3492_3586 (_rows : Prices q) : hit3052 q → hit3492 q → hit3586 q → False :=
  fun h3052 h3492 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3492_3820 (_rows : Prices q) : hit3052 q → hit3492 q → hit3820 q → False :=
  fun h3052 h3492 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3492 h3492))) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3648 (_rows : Prices q) : hit3052 q → hit3648 q → False :=
  fun h3052 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_3701_4014_4314 (_rows : Prices q) : hit3052 q → hit3701 q → hit4014 q → hit4314 q → False :=
  fun h3052 h3701 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3052_3701_4416 (_rows : Prices q) : hit3052 q → hit3701 q → hit4416 q → False :=
  fun h3052 h3701 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3701 h3701))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_3733_3995 (_rows : Prices q) : hit3052 q → hit3733 q → hit3995 q → False :=
  fun h3052 h3733 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3052_3741_3995_4313 (_rows : Prices q) : hit3052 q → hit3741 q → hit3995 q → hit4313 q → False :=
  fun h3052 h3741 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3052_3797_4416 (_rows : Prices q) : hit3052 q → hit3797 q → hit4416 q → False :=
  fun h3052 h3797 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3797 h3797))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_3995_4014_4313 (_rows : Prices q) : hit3052 q → hit3995 q → hit4014 q → hit4313 q → False :=
  fun h3052 h3995 h4014 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3052_4014_4424 (_rows : Prices q) : hit3052 q → hit4014 q → hit4424 q → False :=
  fun h3052 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_4042_4416 (_rows : Prices q) : hit3052 q → hit4042 q → hit4416 q → False :=
  fun h3052 h4042 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3052_4409 (_rows : Prices q) : hit3052 q → hit4409 q → False :=
  fun h3052 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_n3079 (_rows : Prices q) : hit3053 q → ¬ hit3079 q → False :=
  fun h3053 h3079 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3079 h3079)) (rowBound85 _rows)) rfl

theorem ban3053_n3063 (_rows : Prices q) : hit3053 q → ¬ hit3063 q → False :=
  fun h3053 h3063 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3063 h3063)) (rowBound86 _rows)) rfl

theorem ban3053_3067_3312_3995_4385_4416 (_rows : Prices q) : hit3053 q → hit3067 q → hit3312 q → hit3995 q → hit4385 q → hit4416 q → False :=
  fun h3053 h3067 h3312 h3995 h4385 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3067 h3067))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3053_3114_3293_3995_4141_4416 (_rows : Prices q) : hit3053 q → hit3114 q → hit3293 q → hit3995 q → hit4141 q → hit4416 q → False :=
  fun h3053 h3114 h3293 h3995 h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3114 h3114))) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3122 (_rows : Prices q) : hit3053 q → hit3122 q → False :=
  fun h3053 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3122 h3122))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3150_3995_4319 (_rows : Prices q) : hit3053 q → hit3150 q → hit3995 q → hit4319 q → False :=
  fun h3053 h3150 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3150 h3150))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3150_3995_4320 (_rows : Prices q) : hit3053 q → hit3150 q → hit3995 q → hit4320 q → False :=
  fun h3053 h3150 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3150 h3150))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3190_3286_3982_4093_4247 (_rows : Prices q) : hit3053 q → hit3190 q → hit3286 q → hit3982 q → hit4093 q → hit4247 q → False :=
  fun h3053 h3190 h3286 h3982 h4093 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3190 h3190))) (Strict.weak (up3286 h3286))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3220_4416 (_rows : Prices q) : hit3053 q → hit3220 q → hit4416 q → False :=
  fun h3053 h3220 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3220 h3220))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3221_3905_4416 (_rows : Prices q) : hit3053 q → hit3221 q → hit3905 q → hit4416 q → False :=
  fun h3053 h3221 h3905 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3221 h3221))) (Strict.weak (up3905 h3905))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3222_3857 (_rows : Prices q) : hit3053 q → hit3222 q → hit3857 q → False :=
  fun h3053 h3222 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3222 h3222))) (Strict.weak (up3857 h3857))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3222_4416 (_rows : Prices q) : hit3053 q → hit3222 q → hit4416 q → False :=
  fun h3053 h3222 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3222 h3222))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3224_4283 (_rows : Prices q) : hit3053 q → hit3224 q → hit4283 q → False :=
  fun h3053 h3224 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3224 h3224))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3224_4424 (_rows : Prices q) : hit3053 q → hit3224 q → hit4424 q → False :=
  fun h3053 h3224 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3224 h3224))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3260 (_rows : Prices q) : hit3053 q → hit3260 q → False :=
  fun h3053 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3260 h3260))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3272_3995_4307_4430 (_rows : Prices q) : hit3053 q → hit3272 q → hit3995 q → hit4307 q → hit4430 q → False :=
  fun h3053 h3272 h3995 h4307 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3272 h3272))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3283_3466_4416 (_rows : Prices q) : hit3053 q → hit3283 q → hit3466 q → hit4416 q → False :=
  fun h3053 h3283 h3466 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3466 h3466))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3283_3668_4320 (_rows : Prices q) : hit3053 q → hit3283 q → hit3668 q → hit4320 q → False :=
  fun h3053 h3283 h3668 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3283 h3283))) (Strict.weak (up3668 h3668))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3286_3463_3586 (_rows : Prices q) : hit3053 q → hit3286 q → hit3463 q → hit3586 q → False :=
  fun h3053 h3286 h3463 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3286_3463_4240 (_rows : Prices q) : hit3053 q → hit3286 q → hit3463 q → hit4240 q → False :=
  fun h3053 h3286 h3463 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3286_3648_4320 (_rows : Prices q) : hit3053 q → hit3286 q → hit3648 q → hit4320 q → False :=
  fun h3053 h3286 h3648 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up3648 h3648))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3286_3832_4442 (_rows : Prices q) : hit3053 q → hit3286 q → hit3832 q → hit4442 q → False :=
  fun h3053 h3286 h3832 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up3832 h3832))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3286_3905_3995_4343_4416 (_rows : Prices q) : hit3053 q → hit3286 q → hit3905 q → hit3995 q → hit4343 q → hit4416 q → False :=
  fun h3053 h3286 h3905 h3995 h4343 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3286_4014_4303 (_rows : Prices q) : hit3053 q → hit3286 q → hit4014 q → hit4303 q → False :=
  fun h3053 h3286 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3286_4377_4525 (_rows : Prices q) : hit3053 q → hit3286 q → hit4377 q → hit4525 q → False :=
  fun h3053 h3286 h4377 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3286 h3286))) (Strict.weak (up4377 h4377))) (Strict.weak (up4525 h4525))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3290_4141_4416 (_rows : Prices q) : hit3053 q → hit3290 q → hit4141 q → hit4416 q → False :=
  fun h3053 h3290 h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3290 h3290))) (Strict.weak (up4141 h4141))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3293_3330_4377_4416 (_rows : Prices q) : hit3053 q → hit3293 q → hit3330 q → hit4377 q → hit4416 q → False :=
  fun h3053 h3293 h3330 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3293 h3293))) (Strict.weak (up3330 h3330))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) rfl

theorem ban3053_3312_3995_4156_4377_4443 (_rows : Prices q) : hit3053 q → hit3312 q → hit3995 q → hit4156 q → hit4377 q → hit4443 q → False :=
  fun h3053 h3312 h3995 h4156 h4377 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3317_3495_4399 (_rows : Prices q) : hit3053 q → hit3317 q → hit3495 q → hit4399 q → False :=
  fun h3053 h3317 h3495 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3317 h3317))) (Strict.weak (up3495 h3495))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3317_3503_4399 (_rows : Prices q) : hit3053 q → hit3317 q → hit3503 q → hit4399 q → False :=
  fun h3053 h3317 h3503 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3053_3317_3982 (_rows : Prices q) : hit3053 q → hit3317 q → hit3982 q → False :=
  fun h3053 h3317 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3317 h3317))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3319_3982_4416 (_rows : Prices q) : hit3053 q → hit3319 q → hit3982 q → hit4416 q → False :=
  fun h3053 h3319 h3982 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3319 h3319))) (Strict.weak (up3982 h3982))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3053_3319_3995_4302 (_rows : Prices q) : hit3053 q → hit3319 q → hit3995 q → hit4302 q → False :=
  fun h3053 h3319 h3995 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3319_3995_4320_4416 (_rows : Prices q) : hit3053 q → hit3319 q → hit3995 q → hit4320 q → hit4416 q → False :=
  fun h3053 h3319 h3995 h4320 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3333_4377_4416 (_rows : Prices q) : hit3053 q → hit3333 q → hit4377 q → hit4416 q → False :=
  fun h3053 h3333 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3333 h3333))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (rowBound86 _rows)) rfl

theorem ban3053_3353_3448_3812_3995 (_rows : Prices q) : hit3053 q → hit3353 q → hit3448 q → hit3812 q → hit3995 q → False :=
  fun h3053 h3353 h3448 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3353 h3353))) (Strict.weak (up3448 h3448))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3356_3812_3995_4285 (_rows : Prices q) : hit3053 q → hit3356 q → hit3812 q → hit3995 q → hit4285 q → False :=
  fun h3053 h3356 h3812 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3356 h3356))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3359_4377_4416 (_rows : Prices q) : hit3053 q → hit3359 q → hit4377 q → hit4416 q → False :=
  fun h3053 h3359 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3359 h3359))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3053_3384_3995_4283 (_rows : Prices q) : hit3053 q → hit3384 q → hit3995 q → hit4283 q → False :=
  fun h3053 h3384 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3384 h3384))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3407_4014_4424 (_rows : Prices q) : hit3053 q → hit3407 q → hit4014 q → hit4424 q → False :=
  fun h3053 h3407 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3407 h3407))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3430_3984_4424 (_rows : Prices q) : hit3053 q → hit3430 q → hit3984 q → hit4424 q → False :=
  fun h3053 h3430 h3984 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3430 h3430))) (Strict.weak (up3984 h3984))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) rfl

theorem ban3053_3447_3995_4265 (_rows : Prices q) : hit3053 q → hit3447 q → hit3995 q → hit4265 q → False :=
  fun h3053 h3447 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3448_3582_3995_4210 (_rows : Prices q) : hit3053 q → hit3448 q → hit3582 q → hit3995 q → hit4210 q → False :=
  fun h3053 h3448 h3582 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3448 h3448))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3448_3995_4156_4321 (_rows : Prices q) : hit3053 q → hit3448 q → hit3995 q → hit4156 q → hit4321 q → False :=
  fun h3053 h3448 h3995 h4156 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3451_3995_4320_4416 (_rows : Prices q) : hit3053 q → hit3451 q → hit3995 q → hit4320 q → hit4416 q → False :=
  fun h3053 h3451 h3995 h4320 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3460_3982_4247_4416 (_rows : Prices q) : hit3053 q → hit3460 q → hit3982 q → hit4247 q → hit4416 q → False :=
  fun h3053 h3460 h3982 h4247 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3460 h3460))) (Strict.weak (up3982 h3982))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3053_3460_4042_4251_4443 (_rows : Prices q) : hit3053 q → hit3460 q → hit4042 q → hit4251 q → hit4443 q → False :=
  fun h3053 h3460 h4042 h4251 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4251 h4251))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3460_4377_4416_4524 (_rows : Prices q) : hit3053 q → hit3460 q → hit4377 q → hit4416 q → hit4524 q → False :=
  fun h3053 h3460 h4377 h4416 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3053_3463_3701_3820 (_rows : Prices q) : hit3053 q → hit3463 q → hit3701 q → hit3820 q → False :=
  fun h3053 h3463 h3701 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3820 h3820))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3463_3797_4374 (_rows : Prices q) : hit3053 q → hit3463 q → hit3797 q → hit4374 q → False :=
  fun h3053 h3463 h3797 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3463 h3463))) (Strict.weak (up3797 h3797))) (Strict.weak (up4374 h4374))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3463_4042_4377 (_rows : Prices q) : hit3053 q → hit3463 q → hit4042 q → hit4377 q → False :=
  fun h3053 h3463 h4042 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3463 h3463))) (Strict.weak (up4042 h4042))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3467_3487_3597_4283 (_rows : Prices q) : hit3053 q → hit3467 q → hit3487 q → hit3597 q → hit4283 q → False :=
  fun h3053 h3467 h3487 h3597 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up4283 h4283))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3467_3582_4042 (_rows : Prices q) : hit3053 q → hit3467 q → hit3582 q → hit4042 q → False :=
  fun h3053 h3467 h3582 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3467_3595_4042 (_rows : Prices q) : hit3053 q → hit3467 q → hit3595 q → hit4042 q → False :=
  fun h3053 h3467 h3595 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3467 h3467))) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3467_3812_4042 (_rows : Prices q) : hit3053 q → hit3467 q → hit3812 q → hit4042 q → False :=
  fun h3053 h3467 h3812 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3467 h3467))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3053_3467_3820_4042 (_rows : Prices q) : hit3053 q → hit3467 q → hit3820 q → hit4042 q → False :=
  fun h3053 h3467 h3820 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3467 h3467))) (Strict.weak (up3820 h3820))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3467_3820_4179 (_rows : Prices q) : hit3053 q → hit3467 q → hit3820 q → hit4179 q → False :=
  fun h3053 h3467 h3820 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3467 h3467))) (Strict.weak (up3820 h3820))) (Strict.weak (up4179 h4179))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3053_3478_3486_4014_4179_4320_4377 (_rows : Prices q) : hit3053 q → hit3478 q → hit3486 q → hit4014 q → hit4179 q → hit4320 q → hit4377 q → False :=
  fun h3053 h3478 h3486 h4014 h4179 h4320 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4320 h4320))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3053_3478_4179_4374 (_rows : Prices q) : hit3053 q → hit3478 q → hit4179 q → hit4374 q → False :=
  fun h3053 h3478 h4179 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3478 h3478))) (Strict.weak (up4179 h4179))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3053_3478_4240_4424 (_rows : Prices q) : hit3053 q → hit3478 q → hit4240 q → hit4424 q → False :=
  fun h3053 h3478 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3478 h3478))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3053_3478_4379_4424 (_rows : Prices q) : hit3053 q → hit3478 q → hit4379 q → hit4424 q → False :=
  fun h3053 h3478 h4379 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3478 h3478))) (Strict.weak (up4379 h4379))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3053_3478_4399_4424 (_rows : Prices q) : hit3053 q → hit3478 q → hit4399 q → hit4424 q → False :=
  fun h3053 h3478 h4399 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3478 h3478))) (Strict.weak (up4399 h4399))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3053_3492_3841_4042_4382_4443 (_rows : Prices q) : hit3053 q → hit3492 q → hit3841 q → hit4042 q → hit4382 q → hit4443 q → False :=
  fun h3053 h3492 h3841 h4042 h4382 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3492 h3492))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3517_3588_3995 (_rows : Prices q) : hit3053 q → hit3517 q → hit3588 q → hit3995 q → False :=
  fun h3053 h3517 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3517 h3517))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3566_3995_4409 (_rows : Prices q) : hit3053 q → hit3566 q → hit3995 q → hit4409 q → False :=
  fun h3053 h3566 h3995 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3566_4223_4409 (_rows : Prices q) : hit3053 q → hit3566 q → hit4223 q → hit4409 q → False :=
  fun h3053 h3566 h4223 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3616_4385_4416 (_rows : Prices q) : hit3053 q → hit3616 q → hit4385 q → hit4416 q → False :=
  fun h3053 h3616 h4385 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3616 h3616))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3648_3995_4337 (_rows : Prices q) : hit3053 q → hit3648 q → hit3995 q → hit4337 q → False :=
  fun h3053 h3648 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3648_3995_4342_4430 (_rows : Prices q) : hit3053 q → hit3648 q → hit3995 q → hit4342 q → hit4430 q → False :=
  fun h3053 h3648 h3995 h4342 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3648_4042_4339 (_rows : Prices q) : hit3053 q → hit3648 q → hit4042 q → hit4339 q → False :=
  fun h3053 h3648 h4042 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3663_4042_4339_4424 (_rows : Prices q) : hit3053 q → hit3663 q → hit4042 q → hit4339 q → hit4424 q → False :=
  fun h3053 h3663 h4042 h4339 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3719_3995_4339 (_rows : Prices q) : hit3053 q → hit3719 q → hit3995 q → hit4339 q → False :=
  fun h3053 h3719 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3804_3995_4014_4363 (_rows : Prices q) : hit3053 q → hit3804 q → hit3995 q → hit4014 q → hit4363 q → False :=
  fun h3053 h3804 h3995 h4014 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3812_3988 (_rows : Prices q) : hit3053 q → hit3812 q → hit3988 q → False :=
  fun h3053 h3812 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3812 h3812))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_3812_3995_4549 (_rows : Prices q) : hit3053 q → hit3812 q → hit3995 q → hit4549 q → False :=
  fun h3053 h3812 h3995 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3841_4042_4265_4493 (_rows : Prices q) : hit3053 q → hit3841 q → hit4042 q → hit4265 q → hit4493 q → False :=
  fun h3053 h3841 h4042 h4265 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3844_3995_4265_4549 (_rows : Prices q) : hit3053 q → hit3844 q → hit3995 q → hit4265 q → hit4549 q → False :=
  fun h3053 h3844 h3995 h4265 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4014_4188_4363_4446 (_rows : Prices q) : hit3053 q → hit3995 q → hit4014 q → hit4188 q → hit4363 q → hit4446 q → False :=
  fun h3053 h3995 h4014 h4188 h4363 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4014_4290_4310 (_rows : Prices q) : hit3053 q → hit3995 q → hit4014 q → hit4290 q → hit4310 q → False :=
  fun h3053 h3995 h4014 h4290 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4014_4314 (_rows : Prices q) : hit3053 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3053 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4156_4342_4430 (_rows : Prices q) : hit3053 q → hit3995 q → hit4156 q → hit4342 q → hit4430 q → False :=
  fun h3053 h3995 h4156 h4342 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4342 h4342))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4179_4338 (_rows : Prices q) : hit3053 q → hit3995 q → hit4179 q → hit4338 q → False :=
  fun h3053 h3995 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4265_4429 (_rows : Prices q) : hit3053 q → hit3995 q → hit4265 q → hit4429 q → False :=
  fun h3053 h3995 h4265 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4283_4338 (_rows : Prices q) : hit3053 q → hit3995 q → hit4283 q → hit4338 q → False :=
  fun h3053 h3995 h4283 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4339_4416_4424 (_rows : Prices q) : hit3053 q → hit3995 q → hit4339 q → hit4416 q → hit4424 q → False :=
  fun h3053 h3995 h4339 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4340_4416 (_rows : Prices q) : hit3053 q → hit3995 q → hit4340 q → hit4416 q → False :=
  fun h3053 h3995 h4340 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4342_4424 (_rows : Prices q) : hit3053 q → hit3995 q → hit4342 q → hit4424 q → False :=
  fun h3053 h3995 h4342 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_3995_4363_4424_4446 (_rows : Prices q) : hit3053 q → hit3995 q → hit4363 q → hit4424 q → hit4446 q → False :=
  fun h3053 h3995 h4363 h4424 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_4014_4093_4382_4409 (_rows : Prices q) : hit3053 q → hit4014 q → hit4093 q → hit4382 q → hit4409 q → False :=
  fun h3053 h4014 h4093 h4382 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3053_4042_4093_4382_4409 (_rows : Prices q) : hit3053 q → hit4042 q → hit4093 q → hit4382 q → hit4409 q → False :=
  fun h3053 h4042 h4093 h4382 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3053_4065_4424 (_rows : Prices q) : hit3053 q → hit4065 q → hit4424 q → False :=
  fun h3053 h4065 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4065 h4065))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3053_4156_4409 (_rows : Prices q) : hit3053 q → hit4156 q → hit4409 q → False :=
  fun h3053 h4156 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4156 h4156))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3053_4251_4409 (_rows : Prices q) : hit3053 q → hit4251 q → hit4409 q → False :=
  fun h3053 h4251 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3053 h3053))) (Strict.weak (up4251 h4251))) (Strict.weak (up4409 h4409))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3053_4265_4409 (_rows : Prices q) : hit3053 q → hit4265 q → hit4409 q → False :=
  fun h3053 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3053_4283_4409 (_rows : Prices q) : hit3053 q → hit4283 q → hit4409 q → False :=
  fun h3053 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3054_n3097 (_rows : Prices q) : hit3054 q → ¬ hit3097 q → False :=
  fun h3054 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3097 h3097)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_n3096 (_rows : Prices q) : hit3054 q → ¬ hit3096 q → False :=
  fun h3054 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3096 h3096)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_n3080 (_rows : Prices q) : hit3054 q → ¬ hit3080 q → False :=
  fun h3054 h3080 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3080 h3080)) (rowBound85 _rows)) rfl

theorem ban3054_3067_3192_3356_4371_4417 (_rows : Prices q) : hit3054 q → hit3067 q → hit3192 q → hit3356 q → hit4371 q → hit4417 q → False :=
  fun h3054 h3067 h3192 h3356 h4371 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4417 h4417))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3068_3462_3582 (_rows : Prices q) : hit3054 q → hit3068 q → hit3462 q → hit3582 q → False :=
  fun h3054 h3068 h3462 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3068 h3068))) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3068_3462_3812 (_rows : Prices q) : hit3054 q → hit3068 q → hit3462 q → hit3812 q → False :=
  fun h3054 h3068 h3462 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3068 h3068))) (Strict.weak (up3462 h3462))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3068_3467_3492_3812_4430 (_rows : Prices q) : hit3054 q → hit3068 q → hit3467 q → hit3492 q → hit3812 q → hit4430 q → False :=
  fun h3054 h3068 h3467 h3492 h3812 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3467 h3467))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3070_3272_3462_4424 (_rows : Prices q) : hit3054 q → hit3070 q → hit3272 q → hit3462 q → hit4424 q → False :=
  fun h3054 h3070 h3272 h3462 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3462 h3462))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3140_3466_4179 (_rows : Prices q) : hit3054 q → hit3140 q → hit3466 q → hit4179 q → False :=
  fun h3054 h3140 h3466 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3140 h3140))) (Strict.weak (up3466 h3466))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3156_3995_4307 (_rows : Prices q) : hit3054 q → hit3156 q → hit3995 q → hit4307 q → False :=
  fun h3054 h3156 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3189_3816_4371 (_rows : Prices q) : hit3054 q → hit3189 q → hit3816 q → hit4371 q → False :=
  fun h3054 h3189 h3816 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3189 h3189))) (Strict.weak (up3816 h3816))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3221_4371 (_rows : Prices q) : hit3054 q → hit3221 q → hit4371 q → False :=
  fun h3054 h3221 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3221 h3221))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3221_4417 (_rows : Prices q) : hit3054 q → hit3221 q → hit4417 q → False :=
  fun h3054 h3221 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3221 h3221))) (Strict.weak (up4417 h4417))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3222_3312_4014_4343_4371 (_rows : Prices q) : hit3054 q → hit3222 q → hit3312 q → hit4014 q → hit4343 q → hit4371 q → False :=
  fun h3054 h3222 h3312 h4014 h4343 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3222 h3222))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3222_4014_4128_4179_4320 (_rows : Prices q) : hit3054 q → hit3222 q → hit4014 q → hit4128 q → hit4179 q → hit4320 q → False :=
  fun h3054 h3222 h4014 h4128 h4179 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3222 h3222))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4179 h4179))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3222_4014_4179_4343 (_rows : Prices q) : hit3054 q → hit3222 q → hit4014 q → hit4179 q → hit4343 q → False :=
  fun h3054 h3222 h4014 h4179 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3222 h3222))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3224_4424 (_rows : Prices q) : hit3054 q → hit3224 q → hit4424 q → False :=
  fun h3054 h3224 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3224 h3224))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3272_3430_3812_4417_4430_4442 (_rows : Prices q) : hit3054 q → hit3272 q → hit3430 q → hit3812 q → hit4417 q → hit4430 q → hit4442 q → False :=
  fun h3054 h3272 h3430 h3812 h4417 h4430 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up4417 h4417))) (Strict.weak (up4430 h4430))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_3272_3719_4320 (_rows : Prices q) : hit3054 q → hit3272 q → hit3719 q → hit4320 q → False :=
  fun h3054 h3272 h3719 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3272 h3272))) (Strict.weak (up3719 h3719))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3272_4014_4306 (_rows : Prices q) : hit3054 q → hit3272 q → hit4014 q → hit4306 q → False :=
  fun h3054 h3272 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3272_4014_4319_4424 (_rows : Prices q) : hit3054 q → hit3272 q → hit4014 q → hit4319 q → hit4424 q → False :=
  fun h3054 h3272 h4014 h4319 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3272 h3272))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3272_4042_4302 (_rows : Prices q) : hit3054 q → hit3272 q → hit4042 q → hit4302 q → False :=
  fun h3054 h3272 h4042 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3272_4179_4418 (_rows : Prices q) : hit3054 q → hit3272 q → hit4179 q → hit4418 q → False :=
  fun h3054 h3272 h4179 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3272 h3272))) (Strict.weak (up4179 h4179))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3283_3427 (_rows : Prices q) : hit3054 q → hit3283 q → hit3427 q → False :=
  fun h3054 h3283 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3283 h3283))) (Strict.weak (up3427 h3427))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3286_4014_4307 (_rows : Prices q) : hit3054 q → hit3286 q → hit4014 q → hit4307 q → False :=
  fun h3054 h3286 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3291_3668_4446 (_rows : Prices q) : hit3054 q → hit3291 q → hit3668 q → hit4446 q → False :=
  fun h3054 h3291 h3668 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3309_3995_4307 (_rows : Prices q) : hit3054 q → hit3309 q → hit3995 q → hit4307 q → False :=
  fun h3054 h3309 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3309 h3309))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3317_3982 (_rows : Prices q) : hit3054 q → hit3317 q → hit3982 q → False :=
  fun h3054 h3317 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3317 h3317))) (Strict.weak (up3982 h3982))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3385_4014_4138_4424 (_rows : Prices q) : hit3054 q → hit3385 q → hit4014 q → hit4138 q → hit4424 q → False :=
  fun h3054 h3385 h4014 h4138 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3385 h3385))) (Strict.weak (up4014 h4014))) (Strict.weak (up4138 h4138))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3385_4014_4179 (_rows : Prices q) : hit3054 q → hit3385 q → hit4014 q → hit4179 q → False :=
  fun h3054 h3385 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3385 h3385))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3407_3566_4014_4419_4545 (_rows : Prices q) : hit3054 q → hit3407 q → hit3566 q → hit4014 q → hit4419 q → hit4545 q → False :=
  fun h3054 h3407 h3566 h4014 h4419 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3407 h3407))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4419 h4419))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3407_4042_4077_4418 (_rows : Prices q) : hit3054 q → hit3407 q → hit4042 q → hit4077 q → hit4418 q → False :=
  fun h3054 h3407 h4042 h4077 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3426_3595_4014_4042 (_rows : Prices q) : hit3054 q → hit3426 q → hit3595 q → hit4014 q → hit4042 q → False :=
  fun h3054 h3426 h3595 h4014 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3426 h3426))) (Strict.weak (up3595 h3595))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3426_3653_4424 (_rows : Prices q) : hit3054 q → hit3426 q → hit3653 q → hit4424 q → False :=
  fun h3054 h3426 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3427_3648_4430 (_rows : Prices q) : hit3054 q → hit3427 q → hit3648 q → hit4430 q → False :=
  fun h3054 h3427 h3648 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4430 h4430))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3430_3982_4093 (_rows : Prices q) : hit3054 q → hit3430 q → hit3982 q → hit4093 q → False :=
  fun h3054 h3430 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3430_4014_4303_4424 (_rows : Prices q) : hit3054 q → hit3430 q → hit4014 q → hit4303 q → hit4424 q → False :=
  fun h3054 h3430 h4014 h4303 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3430_4014_4306_4371 (_rows : Prices q) : hit3054 q → hit3430 q → hit4014 q → hit4306 q → hit4371 q → False :=
  fun h3054 h3430 h4014 h4306 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3448_3648_4417 (_rows : Prices q) : hit3054 q → hit3448 q → hit3648 q → hit4417 q → False :=
  fun h3054 h3448 h3648 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up4417 h4417))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_3460_3462_3575_4338_4377 (_rows : Prices q) : hit3054 q → hit3460 q → hit3462 q → hit3575 q → hit4338 q → hit4377 q → False :=
  fun h3054 h3460 h3462 h3575 h4338 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3460 h3460))) (Strict.weak (up3462 h3462))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4338 h4338))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3462_3582_4014_4096 (_rows : Prices q) : hit3054 q → hit3462 q → hit3582 q → hit4014 q → hit4096 q → False :=
  fun h3054 h3462 h3582 h4014 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3462_3588_4014 (_rows : Prices q) : hit3054 q → hit3462 q → hit3588 q → hit4014 q → False :=
  fun h3054 h3462 h3588 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3462 h3462))) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3462_3812_4014_4284 (_rows : Prices q) : hit3054 q → hit3462 q → hit3812 q → hit4014 q → hit4284 q → False :=
  fun h3054 h3462 h3812 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3462 h3462))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3462_3844_4074 (_rows : Prices q) : hit3054 q → hit3462 q → hit3844 q → hit4074 q → False :=
  fun h3054 h3462 h3844 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3462 h3462))) (Strict.weak (up3844 h3844))) (Strict.weak (up4074 h4074))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3462_3844_4158 (_rows : Prices q) : hit3054 q → hit3462 q → hit3844 q → hit4158 q → False :=
  fun h3054 h3462 h3844 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3462 h3462))) (Strict.weak (up3844 h3844))) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3462_4077_4424 (_rows : Prices q) : hit3054 q → hit3462 q → hit4077 q → hit4424 q → False :=
  fun h3054 h3462 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3462 h3462))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3054_3467_3571_3812 (_rows : Prices q) : hit3054 q → hit3467 q → hit3571 q → hit3812 q → False :=
  fun h3054 h3467 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3467_4014_4093_4240_4429 (_rows : Prices q) : hit3054 q → hit3467 q → hit4014 q → hit4093 q → hit4240 q → hit4429 q → False :=
  fun h3054 h3467 h4014 h4093 h4240 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4240 h4240))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3054_3467_4014_4199_4240_4424 (_rows : Prices q) : hit3054 q → hit3467 q → hit4014 q → hit4199 q → hit4240 q → hit4424 q → False :=
  fun h3054 h3467 h4014 h4199 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4199 h4199))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_3478_4158_4424 (_rows : Prices q) : hit3054 q → hit3478 q → hit4158 q → hit4424 q → False :=
  fun h3054 h3478 h4158 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3478 h3478))) (Strict.weak (up4158 h4158))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_3486_4158 (_rows : Prices q) : hit3054 q → hit3486 q → hit4158 q → False :=
  fun h3054 h3486 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3486 h3486))) (Strict.weak (up4158 h4158))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3487_3582_4074_4338 (_rows : Prices q) : hit3054 q → hit3487 q → hit3582 q → hit4074 q → hit4338 q → False :=
  fun h3054 h3487 h3582 h4074 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up4074 h4074))) (Strict.weak (up4338 h4338))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3487_3582_4319 (_rows : Prices q) : hit3054 q → hit3487 q → hit3582 q → hit4319 q → False :=
  fun h3054 h3487 h3582 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up4319 h4319))) (rowBound110 _rows)) rfl

theorem ban3054_3582_4014_4336 (_rows : Prices q) : hit3054 q → hit3582 q → hit4014 q → hit4336 q → False :=
  fun h3054 h3582 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3595_3995_4042_4096_4418 (_rows : Prices q) : hit3054 q → hit3595 q → hit3995 q → hit4042 q → hit4096 q → hit4418 q → False :=
  fun h3054 h3595 h3995 h4042 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3595 h3595))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3648_4409 (_rows : Prices q) : hit3054 q → hit3648 q → hit4409 q → False :=
  fun h3054 h3648 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3648 h3648))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3648_4418 (_rows : Prices q) : hit3054 q → hit3648 q → hit4418 q → False :=
  fun h3054 h3648 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3648 h3648))) (Strict.weak (up4418 h4418))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3648_4429 (_rows : Prices q) : hit3054 q → hit3648 q → hit4429 q → False :=
  fun h3054 h3648 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3648 h3648))) (Strict.weak (up4429 h4429))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3660_4042_4342 (_rows : Prices q) : hit3054 q → hit3660 q → hit4042 q → hit4342 q → False :=
  fun h3054 h3660 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3660_4424 (_rows : Prices q) : hit3054 q → hit3660 q → hit4424 q → False :=
  fun h3054 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3668_4179_4418 (_rows : Prices q) : hit3054 q → hit3668 q → hit4179 q → hit4418 q → False :=
  fun h3054 h3668 h4179 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3054_3678_4418 (_rows : Prices q) : hit3054 q → hit3678 q → hit4418 q → False :=
  fun h3054 h3678 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3678 h3678))) (Strict.weak (up4418 h4418))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3719_4418 (_rows : Prices q) : hit3054 q → hit3719 q → hit4418 q → False :=
  fun h3054 h3719 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3719 h3719))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_3812_4014_4336 (_rows : Prices q) : hit3054 q → hit3812 q → hit4014 q → hit4336 q → False :=
  fun h3054 h3812 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3865 (_rows : Prices q) : hit3054 q → hit3865 q → False :=
  fun h3054 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3865 h3865))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3054_3975_4424 (_rows : Prices q) : hit3054 q → hit3975 q → hit4424 q → False :=
  fun h3054 h3975 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3975 h3975))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_3995_4014_4283_4338 (_rows : Prices q) : hit3054 q → hit3995 q → hit4014 q → hit4283 q → hit4338 q → False :=
  fun h3054 h3995 h4014 h4283 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_4014_4042_4310 (_rows : Prices q) : hit3054 q → hit4014 q → hit4042 q → hit4310 q → False :=
  fun h3054 h4014 h4042 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_4014_4179_4418 (_rows : Prices q) : hit3054 q → hit4014 q → hit4179 q → hit4418 q → False :=
  fun h3054 h4014 h4179 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3054_4014_4283_4336 (_rows : Prices q) : hit3054 q → hit4014 q → hit4283 q → hit4336 q → False :=
  fun h3054 h4014 h4283 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4336 h4336))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3054_4014_4340_4371 (_rows : Prices q) : hit3054 q → hit4014 q → hit4340 q → hit4371 q → False :=
  fun h3054 h4014 h4340 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_n3085 (_rows : Prices q) : hit3055 q → ¬ hit3085 q → False :=
  fun h3055 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3085 h3085)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_n3084 (_rows : Prices q) : hit3055 q → ¬ hit3084 q → False :=
  fun h3055 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3084 h3084)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_n3081 (_rows : Prices q) : hit3055 q → ¬ hit3081 q → False :=
  fun h3055 h3081 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3081 h3081)) (rowBound85 _rows)) rfl

theorem ban3055_3156_3832_4543 (_rows : Prices q) : hit3055 q → hit3156 q → hit3832 q → hit4543 q → False :=
  fun h3055 h3156 h3832 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3156 h3156))) (Strict.weak (up3832 h3832))) (Strict.weak (up4543 h4543))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3192_4079 (_rows : Prices q) : hit3055 q → hit3192 q → hit4079 q → False :=
  fun h3055 h3192 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3192 h3192))) (Strict.weak (up4079 h4079))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3221_4371 (_rows : Prices q) : hit3055 q → hit3221 q → hit4371 q → False :=
  fun h3055 h3221 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3221 h3221))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3286_3517_3582 (_rows : Prices q) : hit3055 q → hit3286 q → hit3517 q → hit3582 q → False :=
  fun h3055 h3286 h3517 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3286 h3286))) (Strict.weak (up3517 h3517))) (Strict.weak (up3582 h3582))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3286_4014_4306 (_rows : Prices q) : hit3055 q → hit3286 q → hit4014 q → hit4306 q → False :=
  fun h3055 h3286 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3286_4265_4429 (_rows : Prices q) : hit3055 q → hit3286 q → hit4265 q → hit4429 q → False :=
  fun h3055 h3286 h4265 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3286 h3286))) (Strict.weak (up4265 h4265))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3286_4284_4416 (_rows : Prices q) : hit3055 q → hit3286 q → hit4284 q → hit4416 q → False :=
  fun h3055 h3286 h4284 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3286 h3286))) (Strict.weak (up4284 h4284))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3055_3309_4042_4309 (_rows : Prices q) : hit3055 q → hit3309 q → hit4042 q → hit4309 q → False :=
  fun h3055 h3309 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3309 h3309))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3407_3426_4042_4093 (_rows : Prices q) : hit3055 q → hit3407 q → hit3426 q → hit4042 q → hit4093 q → False :=
  fun h3055 h3407 h3426 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3407 h3407))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3407_4042_4156_4321 (_rows : Prices q) : hit3055 q → hit3407 q → hit4042 q → hit4156 q → hit4321 q → False :=
  fun h3055 h3407 h4042 h4156 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3407_4042_4156_4342 (_rows : Prices q) : hit3055 q → hit3407 q → hit4042 q → hit4156 q → hit4342 q → False :=
  fun h3055 h3407 h4042 h4156 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3426_3678 (_rows : Prices q) : hit3055 q → hit3426 q → hit3678 q → False :=
  fun h3055 h3426 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3427_3841_4042_4444 (_rows : Prices q) : hit3055 q → hit3427 q → hit3841 q → hit4042 q → hit4444 q → False :=
  fun h3055 h3427 h3841 h4042 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3427 h3427))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3427_3984_4042_4093_4339 (_rows : Prices q) : hit3055 q → hit3427 q → hit3984 q → hit4042 q → hit4093 q → hit4339 q → False :=
  fun h3055 h3427 h3984 h4042 h4093 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3427 h3427))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3427_3984_4042_4093_4344 (_rows : Prices q) : hit3055 q → hit3427 q → hit3984 q → hit4042 q → hit4093 q → hit4344 q → False :=
  fun h3055 h3427 h3984 h4042 h4093 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3427 h3427))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3427_4042_4136_4320 (_rows : Prices q) : hit3055 q → hit3427 q → hit4042 q → hit4136 q → hit4320 q → False :=
  fun h3055 h3427 h4042 h4136 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3427_4042_4136_4344 (_rows : Prices q) : hit3055 q → hit3427 q → hit4042 q → hit4136 q → hit4344 q → False :=
  fun h3055 h3427 h4042 h4136 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3447_3648 (_rows : Prices q) : hit3055 q → hit3447 q → hit3648 q → False :=
  fun h3055 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3447_3701_4416 (_rows : Prices q) : hit3055 q → hit3447 q → hit3701 q → hit4416 q → False :=
  fun h3055 h3447 h3701 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3447 h3447))) (Strict.weak (up3701 h3701))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3447_3741_4371 (_rows : Prices q) : hit3055 q → hit3447 q → hit3741 q → hit4371 q → False :=
  fun h3055 h3447 h3741 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3447 h3447))) (Strict.weak (up3741 h3741))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3463_3593_4042 (_rows : Prices q) : hit3055 q → hit3463 q → hit3593 q → hit4042 q → False :=
  fun h3055 h3463 h3593 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3463 h3463))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3463_3841_4042 (_rows : Prices q) : hit3055 q → hit3463 q → hit3841 q → hit4042 q → False :=
  fun h3055 h3463 h3841 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3463 h3463))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3467_3582_4042_4321 (_rows : Prices q) : hit3055 q → hit3467 q → hit3582 q → hit4042 q → hit4321 q → False :=
  fun h3055 h3467 h3582 h4042 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3503_4265_4287 (_rows : Prices q) : hit3055 q → hit3503 q → hit4265 q → hit4287 q → False :=
  fun h3055 h3503 h4265 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3503 h3503))) (Strict.weak (up4265 h4265))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3055_3509_4308 (_rows : Prices q) : hit3055 q → hit3509 q → hit4308 q → False :=
  fun h3055 h3509 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4308 h4308))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3055_3514_4042_4377 (_rows : Prices q) : hit3055 q → hit3514 q → hit4042 q → hit4377 q → False :=
  fun h3055 h3514 h4042 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3514 h3514))) (Strict.weak (up4042 h4042))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3648_4429 (_rows : Prices q) : hit3055 q → hit3648 q → hit4429 q → False :=
  fun h3055 h3648 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3648 h3648))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3055_3678_4014_4337 (_rows : Prices q) : hit3055 q → hit3678 q → hit4014 q → hit4337 q → False :=
  fun h3055 h3678 h4014 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3694_4416 (_rows : Prices q) : hit3055 q → hit3694 q → hit4416 q → False :=
  fun h3055 h3694 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3694 h3694))) (Strict.weak (up4416 h4416))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3731_4042_4341_4371 (_rows : Prices q) : hit3055 q → hit3731 q → hit4042 q → hit4341 q → hit4371 q → False :=
  fun h3055 h3731 h4042 h4341 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4341 h4341))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3741_4371_4429 (_rows : Prices q) : hit3055 q → hit3741 q → hit4371 q → hit4429 q → False :=
  fun h3055 h3741 h4371 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3741 h3741))) (Strict.weak (up4371 h4371))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3055_3832_4014_4545 (_rows : Prices q) : hit3055 q → hit3832 q → hit4014 q → hit4545 q → False :=
  fun h3055 h3832 h4014 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3995_4156_4430 (_rows : Prices q) : hit3055 q → hit3995 q → hit4156 q → hit4430 q → False :=
  fun h3055 h3995 h4156 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3055_4014_4188_4371 (_rows : Prices q) : hit3055 q → hit4014 q → hit4188 q → hit4371 q → False :=
  fun h3055 h4014 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3055_4042_4136_4338 (_rows : Prices q) : hit3055 q → hit4042 q → hit4136 q → hit4338 q → False :=
  fun h3055 h4042 h4136 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_4042_4156_4337_4382 (_rows : Prices q) : hit3055 q → hit4042 q → hit4156 q → hit4337 q → hit4382 q → False :=
  fun h3055 h4042 h4156 h4337 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4337 h4337))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_4042_4156_4339 (_rows : Prices q) : hit3055 q → hit4042 q → hit4156 q → hit4339 q → False :=
  fun h3055 h4042 h4156 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_4042_4265_4339 (_rows : Prices q) : hit3055 q → hit4042 q → hit4265 q → hit4339 q → False :=
  fun h3055 h4042 h4265 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_4042_4310 (_rows : Prices q) : hit3055 q → hit4042 q → hit4310 q → False :=
  fun h3055 h4042 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_4042_4342_4371 (_rows : Prices q) : hit3055 q → hit4042 q → hit4342 q → hit4371 q → False :=
  fun h3055 h4042 h4342 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_4410 (_rows : Prices q) : hit3055 q → hit4410 q → False :=
  fun h3055 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up4410 h4410))) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_n3082 (_rows : Prices q) : hit3056 q → ¬ hit3082 q → False :=
  fun h3056 h3082 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3082 h3082)) (rowBound85 _rows)) rfl

theorem ban3056_3072_3487_3653_4424 (_rows : Prices q) : hit3056 q → hit3072 q → hit3487 q → hit3653 q → hit4424 q → False :=
  fun h3056 h3072 h3487 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3072 h3072))) (Strict.weak (up3487 h3487))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3072_3794_4014 (_rows : Prices q) : hit3056 q → hit3072 q → hit3794 q → hit4014 q → False :=
  fun h3056 h3072 h3794 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3072 h3072))) (Strict.weak (up3794 h3794))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3072_4014_4188_4371 (_rows : Prices q) : hit3056 q → hit3072 q → hit4014 q → hit4188 q → hit4371 q → False :=
  fun h3056 h3072 h4014 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3072 h3072))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3138_4395 (_rows : Prices q) : hit3056 q → hit3138 q → hit4395 q → False :=
  fun h3056 h3138 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3138 h3138))) (Strict.weak (up4395 h4395))) (rowBound79 _rows)) rfl

theorem ban3056_3140_3481 (_rows : Prices q) : hit3056 q → hit3140 q → hit3481 q → False :=
  fun h3056 h3140 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3140 h3140))) (Strict.weak (up3481 h3481))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3156_3982 (_rows : Prices q) : hit3056 q → hit3156 q → hit3982 q → False :=
  fun h3056 h3156 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3156 h3156))) (Strict.weak (up3982 h3982))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3156_3995_4179_4452 (_rows : Prices q) : hit3056 q → hit3156 q → hit3995 q → hit4179 q → hit4452 q → False :=
  fun h3056 h3156 h3995 h4179 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3156_3995_4283_4452 (_rows : Prices q) : hit3056 q → hit3156 q → hit3995 q → hit4283 q → hit4452 q → False :=
  fun h3056 h3156 h3995 h4283 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3185_3467_4042_4093_4381_4418 (_rows : Prices q) : hit3056 q → hit3185 q → hit3467 q → hit4042 q → hit4093 q → hit4381 q → hit4418 q → False :=
  fun h3056 h3185 h3467 h4042 h4093 h4381 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3185 h3185))) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3221_3995 (_rows : Prices q) : hit3056 q → hit3221 q → hit3995 q → False :=
  fun h3056 h3221 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3221 h3221))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3221_4371 (_rows : Prices q) : hit3056 q → hit3221 q → hit4371 q → False :=
  fun h3056 h3221 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3221 h3221))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3222_4014 (_rows : Prices q) : hit3056 q → hit3222 q → hit4014 q → False :=
  fun h3056 h3222 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3222 h3222))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3222_4416 (_rows : Prices q) : hit3056 q → hit3222 q → hit4416 q → False :=
  fun h3056 h3222 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3222 h3222))) (Strict.weak (up4416 h4416))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3224_3719 (_rows : Prices q) : hit3056 q → hit3224 q → hit3719 q → False :=
  fun h3056 h3224 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3224 h3224))) (Strict.weak (up3719 h3719))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3224_4283 (_rows : Prices q) : hit3056 q → hit3224 q → hit4283 q → False :=
  fun h3056 h3224 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3224 h3224))) (Strict.weak (up4283 h4283))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3269_4042_4303 (_rows : Prices q) : hit3056 q → hit3269 q → hit4042 q → hit4303 q → False :=
  fun h3056 h3269 h4042 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up4042 h4042))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3269_4217_4314 (_rows : Prices q) : hit3056 q → hit3269 q → hit4217 q → hit4314 q → False :=
  fun h3056 h3269 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3269 h3269))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3272_3290 (_rows : Prices q) : hit3056 q → hit3272 q → hit3290 q → False :=
  fun h3056 h3272 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3272 h3272))) (Strict.weak (up3290 h3290))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3272_3481_4424 (_rows : Prices q) : hit3056 q → hit3272 q → hit3481 q → hit4424 q → False :=
  fun h3056 h3272 h3481 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3272 h3272))) (Strict.weak (up3481 h3481))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3272_3801 (_rows : Prices q) : hit3056 q → hit3272 q → hit3801 q → False :=
  fun h3056 h3272 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3272 h3272))) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3276_3995_4430 (_rows : Prices q) : hit3056 q → hit3276 q → hit3995 q → hit4430 q → False :=
  fun h3056 h3276 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3276 h3276))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3286_3481_4014_4314 (_rows : Prices q) : hit3056 q → hit3286 q → hit3481 q → hit4014 q → hit4314 q → False :=
  fun h3056 h3286 h3481 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3286 h3286))) (Strict.weak (up3481 h3481))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3291_3668 (_rows : Prices q) : hit3056 q → hit3291 q → hit3668 q → False :=
  fun h3056 h3291 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3291 h3291))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3293_3478_3573_4377 (_rows : Prices q) : hit3056 q → hit3293 q → hit3478 q → hit3573 q → hit4377 q → False :=
  fun h3056 h3293 h3478 h3573 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3293 h3293))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3293_3648 (_rows : Prices q) : hit3056 q → hit3293 q → hit3648 q → False :=
  fun h3056 h3293 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3293 h3293))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3293_4371 (_rows : Prices q) : hit3056 q → hit3293 q → hit4371 q → False :=
  fun h3056 h3293 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3293 h3293))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3293_4416 (_rows : Prices q) : hit3056 q → hit3293 q → hit4416 q → False :=
  fun h3056 h3293 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3293 h3293))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3309_3982 (_rows : Prices q) : hit3056 q → hit3309 q → hit3982 q → False :=
  fun h3056 h3309 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3309 h3309))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3327_3982 (_rows : Prices q) : hit3056 q → hit3327 q → hit3982 q → False :=
  fun h3056 h3327 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3327 h3327))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3406_4042_4156 (_rows : Prices q) : hit3056 q → hit3406 q → hit4042 q → hit4156 q → False :=
  fun h3056 h3406 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3406 h3406))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3407_4042_4207_4416 (_rows : Prices q) : hit3056 q → hit3407 q → hit4042 q → hit4207 q → hit4416 q → False :=
  fun h3056 h3407 h4042 h4207 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3426_3448_3487_3648 (_rows : Prices q) : hit3056 q → hit3426 q → hit3448 q → hit3487 q → hit3648 q → False :=
  fun h3056 h3426 h3448 h3487 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3426 h3426))) (Strict.weak (up3448 h3448))) (Strict.weak (up3487 h3487))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3426_3467_3548_4042 (_rows : Prices q) : hit3056 q → hit3426 q → hit3467 q → hit3548 q → hit4042 q → False :=
  fun h3056 h3426 h3467 h3548 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3426 h3426))) (Strict.weak (up3467 h3467))) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3426_3467_3582_4014_4042_4093 (_rows : Prices q) : hit3056 q → hit3426 q → hit3467 q → hit3582 q → hit4014 q → hit4042 q → hit4093 q → False :=
  fun h3056 h3426 h3467 h3582 h4014 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3426 h3426))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3426_3487_3648_4289 (_rows : Prices q) : hit3056 q → hit3426 q → hit3487 q → hit3648 q → hit4289 q → False :=
  fun h3056 h3426 h3487 h3648 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3426 h3426))) (Strict.weak (up3487 h3487))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4289 h4289))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3426_3582_4217 (_rows : Prices q) : hit3056 q → hit3426 q → hit3582 q → hit4217 q → False :=
  fun h3056 h3426 h3582 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3426 h3426))) (Strict.weak (up3582 h3582))) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3056_3427_3984_4042 (_rows : Prices q) : hit3056 q → hit3427 q → hit3984 q → hit4042 q → False :=
  fun h3056 h3427 h3984 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3427 h3427))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3430_3478_4042_4216_4314 (_rows : Prices q) : hit3056 q → hit3430 q → hit3478 q → hit4042 q → hit4216 q → hit4314 q → False :=
  fun h3056 h3430 h3478 h4042 h4216 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3430 h3430))) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3056_3430_4042_4371_4452 (_rows : Prices q) : hit3056 q → hit3430 q → hit4042 q → hit4371 q → hit4452 q → False :=
  fun h3056 h3430 h4042 h4371 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3430 h3430))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3056_3441_3478_4042_4216_4314 (_rows : Prices q) : hit3056 q → hit3441 q → hit3478 q → hit4042 q → hit4216 q → hit4314 q → False :=
  fun h3056 h3441 h3478 h4042 h4216 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3441 h3441))) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3441_4042_4371_4452 (_rows : Prices q) : hit3056 q → hit3441 q → hit4042 q → hit4371 q → hit4452 q → False :=
  fun h3056 h3441 h4042 h4371 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3441 h3441))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3448_3657_3995 (_rows : Prices q) : hit3056 q → hit3448 q → hit3657 q → hit3995 q → False :=
  fun h3056 h3448 h3657 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3448 h3448))) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3448_4014_4216_4371 (_rows : Prices q) : hit3056 q → hit3448 q → hit4014 q → hit4216 q → hit4371 q → False :=
  fun h3056 h3448 h4014 h4216 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3448 h3448))) (Strict.weak (up4014 h4014))) (Strict.weak (up4216 h4216))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3460_3984_4156 (_rows : Prices q) : hit3056 q → hit3460 q → hit3984 q → hit4156 q → False :=
  fun h3056 h3460 h3984 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3460_4042_4138_4446 (_rows : Prices q) : hit3056 q → hit3460 q → hit4042 q → hit4138 q → hit4446 q → False :=
  fun h3056 h3460 h4042 h4138 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3462_3995_4014_4424 (_rows : Prices q) : hit3056 q → hit3462 q → hit3995 q → hit4014 q → hit4424 q → False :=
  fun h3056 h3462 h3995 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3462 h3462))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3467_3486_4042_4093 (_rows : Prices q) : hit3056 q → hit3467 q → hit3486 q → hit4042 q → hit4093 q → False :=
  fun h3056 h3467 h3486 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3467 h3467))) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3467_3689_4014_4430 (_rows : Prices q) : hit3056 q → hit3467 q → hit3689 q → hit4014 q → hit4430 q → False :=
  fun h3056 h3467 h3689 h4014 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3467 h3467))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3467_3741_3812_4217_4429 (_rows : Prices q) : hit3056 q → hit3467 q → hit3741 q → hit3812 q → hit4217 q → hit4429 q → False :=
  fun h3056 h3467 h3741 h3812 h4217 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3467 h3467))) (Strict.weak (up3741 h3741))) (Strict.weak (up3812 h3812))) (Strict.weak (up4217 h4217))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3467_4042_4416 (_rows : Prices q) : hit3056 q → hit3467 q → hit4042 q → hit4416 q → False :=
  fun h3056 h3467 h4042 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3467_4042_4417 (_rows : Prices q) : hit3056 q → hit3467 q → hit4042 q → hit4417 q → False :=
  fun h3056 h3467 h4042 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3478_3730_4179_4374 (_rows : Prices q) : hit3056 q → hit3478 q → hit3730 q → hit4179 q → hit4374 q → False :=
  fun h3056 h3478 h3730 h4179 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3730 h3730))) (Strict.weak (up4179 h4179))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3478_3731_4179_4240 (_rows : Prices q) : hit3056 q → hit3478 q → hit3731 q → hit4179 q → hit4240 q → False :=
  fun h3056 h3478 h3731 h4179 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3478 h3478))) (Strict.weak (up3731 h3731))) (Strict.weak (up4179 h4179))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3481_3668_4179 (_rows : Prices q) : hit3056 q → hit3481 q → hit3668 q → hit4179 q → False :=
  fun h3056 h3481 h3668 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3481 h3481))) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3481_3668_4283 (_rows : Prices q) : hit3056 q → hit3481 q → hit3668 q → hit4283 q → False :=
  fun h3056 h3481 h3668 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3481 h3481))) (Strict.weak (up3668 h3668))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_3648_4289 (_rows : Prices q) : hit3056 q → hit3486 q → hit3648 q → hit4289 q → False :=
  fun h3056 h3486 h3648 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up3648 h3648))) (Strict.weak (up4289 h4289))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_3995_4042_4274_4314 (_rows : Prices q) : hit3056 q → hit3486 q → hit3995 q → hit4042 q → hit4274 q → hit4314 q → False :=
  fun h3056 h3486 h3995 h4042 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3486_3995_4274_4424 (_rows : Prices q) : hit3056 q → hit3486 q → hit3995 q → hit4274 q → hit4424 q → False :=
  fun h3056 h3486 h3995 h4274 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4014_4188_4371 (_rows : Prices q) : hit3056 q → hit3486 q → hit4014 q → hit4188 q → hit4371 q → False :=
  fun h3056 h3486 h4014 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4014_4223_4314 (_rows : Prices q) : hit3056 q → hit3486 q → hit4014 q → hit4223 q → hit4314 q → False :=
  fun h3056 h3486 h4014 h4223 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4014_4299_4314 (_rows : Prices q) : hit3056 q → hit3486 q → hit4014 q → hit4299 q → hit4314 q → False :=
  fun h3056 h3486 h4014 h4299 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4299 h4299))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4136 (_rows : Prices q) : hit3056 q → hit3486 q → hit4136 q → False :=
  fun h3056 h3486 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4136 h4136))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4138 (_rows : Prices q) : hit3056 q → hit3486 q → hit4138 q → False :=
  fun h3056 h3486 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4138 h4138))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3486_4156 (_rows : Prices q) : hit3056 q → hit3486 q → hit4156 q → False :=
  fun h3056 h3486 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4156 h4156))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4158 (_rows : Prices q) : hit3056 q → hit3486 q → hit4158 q → False :=
  fun h3056 h3486 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3486_4179 (_rows : Prices q) : hit3056 q → hit3486 q → hit4179 q → False :=
  fun h3056 h3486 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4216 (_rows : Prices q) : hit3056 q → hit3486 q → hit4216 q → False :=
  fun h3056 h3486 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3486 h3486))) (Strict.weak (up4216 h4216))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3486_4217_4316 (_rows : Prices q) : hit3056 q → hit3486 q → hit4217 q → hit4316 q → False :=
  fun h3056 h3486 h4217 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4217 h4217))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3486_4265 (_rows : Prices q) : hit3056 q → hit3486 q → hit4265 q → False :=
  fun h3056 h3486 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3486_4269 (_rows : Prices q) : hit3056 q → hit3486 q → hit4269 q → False :=
  fun h3056 h3486 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3486_4283 (_rows : Prices q) : hit3056 q → hit3486 q → hit4283 q → False :=
  fun h3056 h3486 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3486 h3486))) (Strict.weak (up4283 h4283))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3487_3648_3995_4285_4338 (_rows : Prices q) : hit3056 q → hit3487 q → hit3648 q → hit3995 q → hit4285 q → hit4338 q → False :=
  fun h3056 h3487 h3648 h3995 h4285 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3056_3487_3995_4093_4320 (_rows : Prices q) : hit3056 q → hit3487 q → hit3995 q → hit4093 q → hit4320 q → False :=
  fun h3056 h3487 h3995 h4093 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3056_3487_3995_4179_4321 (_rows : Prices q) : hit3056 q → hit3487 q → hit3995 q → hit4179 q → hit4321 q → False :=
  fun h3056 h3487 h3995 h4179 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3056_3487_3995_4179_4462 (_rows : Prices q) : hit3056 q → hit3487 q → hit3995 q → hit4179 q → hit4462 q → False :=
  fun h3056 h3487 h3995 h4179 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4462 h4462))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3487_3995_4307 (_rows : Prices q) : hit3056 q → hit3487 q → hit3995 q → hit4307 q → False :=
  fun h3056 h3487 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3487_3995_4313 (_rows : Prices q) : hit3056 q → hit3487 q → hit3995 q → hit4313 q → False :=
  fun h3056 h3487 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3487_4042_4136_4321 (_rows : Prices q) : hit3056 q → hit3487 q → hit4042 q → hit4136 q → hit4321 q → False :=
  fun h3056 h3487 h4042 h4136 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3056_3487_4042_4316 (_rows : Prices q) : hit3056 q → hit3487 q → hit4042 q → hit4316 q → False :=
  fun h3056 h3487 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3487_4207_4283 (_rows : Prices q) : hit3056 q → hit3487 q → hit4207 q → hit4283 q → False :=
  fun h3056 h3487 h4207 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3487 h3487))) (Strict.weak (up4207 h4207))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3056_3487_4208_4424 (_rows : Prices q) : hit3056 q → hit3487 q → hit4208 q → hit4424 q → False :=
  fun h3056 h3487 h4208 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3487 h3487))) (Strict.weak (up4208 h4208))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3056_3487_4314_4416 (_rows : Prices q) : hit3056 q → hit3487 q → hit4314 q → hit4416 q → False :=
  fun h3056 h3487 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3487_4399 (_rows : Prices q) : hit3056 q → hit3487 q → hit4399 q → False :=
  fun h3056 h3487 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3487 h3487))) (Strict.weak (up4399 h4399))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3492_3648_4014_4372_4430 (_rows : Prices q) : hit3056 q → hit3492 q → hit3648 q → hit4014 q → hit4372 q → hit4430 q → False :=
  fun h3056 h3492 h3648 h4014 h4372 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3056_3492_3701_4155 (_rows : Prices q) : hit3056 q → hit3492 q → hit3701 q → hit4155 q → False :=
  fun h3056 h3492 h3701 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3492_3797_4155 (_rows : Prices q) : hit3056 q → hit3492 q → hit3797 q → hit4155 q → False :=
  fun h3056 h3492 h3797 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up3797 h3797))) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3492_3995_4014_4306 (_rows : Prices q) : hit3056 q → hit3492 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3056 h3492 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3492_4014_4042_4309 (_rows : Prices q) : hit3056 q → hit3492 q → hit4014 q → hit4042 q → hit4309 q → False :=
  fun h3056 h3492 h4014 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3492_4042_4155 (_rows : Prices q) : hit3056 q → hit3492 q → hit4042 q → hit4155 q → False :=
  fun h3056 h3492 h4042 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up4042 h4042))) (Strict.weak (up4155 h4155))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3492_4399 (_rows : Prices q) : hit3056 q → hit3492 q → hit4399 q → False :=
  fun h3056 h3492 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3492 h3492))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3503_3812_4014_4093_4220_4320_4381 (_rows : Prices q) : hit3056 q → hit3503 q → hit3812 q → hit4014 q → hit4093 q → hit4220 q → hit4320 q → hit4381 q → False :=
  fun h3056 h3503 h3812 h4014 h4093 h4220 h4320 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3503 h3503))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4320 h4320))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3505_3648 (_rows : Prices q) : hit3056 q → hit3505 q → hit3648 q → False :=
  fun h3056 h3505 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3505 h3505))) (Strict.weak (up3648 h3648))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3517_3582_3995 (_rows : Prices q) : hit3056 q → hit3517 q → hit3582 q → hit3995 q → False :=
  fun h3056 h3517 h3582 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3517 h3517))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3056_3554_4042_4424_4462 (_rows : Prices q) : hit3056 q → hit3554 q → hit4042 q → hit4424 q → hit4462 q → False :=
  fun h3056 h3554 h4042 h4424 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3554 h3554))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3582_4042_4462 (_rows : Prices q) : hit3056 q → hit3582 q → hit4042 q → hit4462 q → False :=
  fun h3056 h3582 h4042 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3648_4042_4462 (_rows : Prices q) : hit3056 q → hit3648 q → hit4042 q → hit4462 q → False :=
  fun h3056 h3648 h4042 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3648_4429 (_rows : Prices q) : hit3056 q → hit3648 q → hit4429 q → False :=
  fun h3056 h3648 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3648 h3648))) (Strict.weak (up4429 h4429))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3648_4496 (_rows : Prices q) : hit3056 q → hit3648 q → hit4496 q → False :=
  fun h3056 h3648 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3648 h3648))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3056_3657_3995_4430 (_rows : Prices q) : hit3056 q → hit3657 q → hit3995 q → hit4430 q → False :=
  fun h3056 h3657 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3659_4416_4430 (_rows : Prices q) : hit3056 q → hit3659 q → hit4416 q → hit4430 q → False :=
  fun h3056 h3659 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3659 h3659))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3056_3663_4042_4429 (_rows : Prices q) : hit3056 q → hit3663 q → hit4042 q → hit4429 q → False :=
  fun h3056 h3663 h4042 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3668_4042_4314_4514 (_rows : Prices q) : hit3056 q → hit3668 q → hit4042 q → hit4314 q → hit4514 q → False :=
  fun h3056 h3668 h4042 h4314 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4514 h4514))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3668_4042_4316_4462 (_rows : Prices q) : hit3056 q → hit3668 q → hit4042 q → hit4316 q → hit4462 q → False :=
  fun h3056 h3668 h4042 h4316 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3701_3857_4462 (_rows : Prices q) : hit3056 q → hit3701 q → hit3857 q → hit4462 q → False :=
  fun h3056 h3701 h3857 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3730_4371 (_rows : Prices q) : hit3056 q → hit3730 q → hit4371 q → False :=
  fun h3056 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3731_4382_4424 (_rows : Prices q) : hit3056 q → hit3731 q → hit4382 q → hit4424 q → False :=
  fun h3056 h3731 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3733_3995_4299_4336 (_rows : Prices q) : hit3056 q → hit3733 q → hit3995 q → hit4299 q → hit4336 q → False :=
  fun h3056 h3733 h3995 h4299 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4299 h4299))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3812_4220_4336 (_rows : Prices q) : hit3056 q → hit3812 q → hit4220 q → hit4336 q → False :=
  fun h3056 h3812 h4220 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3812 h3812))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4336 h4336))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3862_4136 (_rows : Prices q) : hit3056 q → hit3862 q → hit4136 q → False :=
  fun h3056 h3862 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3862 h3862))) (Strict.weak (up4136 h4136))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3941_4042 (_rows : Prices q) : hit3056 q → hit3941 q → hit4042 q → False :=
  fun h3056 h3941 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_3995_4014_4155_4430 (_rows : Prices q) : hit3056 q → hit3995 q → hit4014 q → hit4155 q → hit4430 q → False :=
  fun h3056 h3995 h4014 h4155 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4155 h4155))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3995_4042_4156_4430_4463 (_rows : Prices q) : hit3056 q → hit3995 q → hit4042 q → hit4156 q → hit4430 q → hit4463 q → False :=
  fun h3056 h3995 h4042 h4156 h4430 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3995_4042_4313_4532 (_rows : Prices q) : hit3056 q → hit3995 q → hit4042 q → hit4313 q → hit4532 q → False :=
  fun h3056 h3995 h4042 h4313 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3995_4042_4313_4541 (_rows : Prices q) : hit3056 q → hit3995 q → hit4042 q → hit4313 q → hit4541 q → False :=
  fun h3056 h3995 h4042 h4313 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_3995_4424_4541 (_rows : Prices q) : hit3056 q → hit3995 q → hit4424 q → hit4541 q → False :=
  fun h3056 h3995 h4424 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4014_4042_4247_4316_4462 (_rows : Prices q) : hit3056 q → hit4014 q → hit4042 q → hit4247 q → hit4316 q → hit4462 q → False :=
  fun h3056 h4014 h4042 h4247 h4316 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4316 h4316))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4014_4042_4314_4461 (_rows : Prices q) : hit3056 q → hit4014 q → hit4042 q → hit4314 q → hit4461 q → False :=
  fun h3056 h4014 h4042 h4314 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4461 h4461))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4014_4042_4424_4464 (_rows : Prices q) : hit3056 q → hit4014 q → hit4042 q → hit4424 q → hit4464 q → False :=
  fun h3056 h4014 h4042 h4424 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4014_4136_4565 (_rows : Prices q) : hit3056 q → hit4014 q → hit4136 q → hit4565 q → False :=
  fun h3056 h4014 h4136 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4565 h4565))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4014_4220_4314 (_rows : Prices q) : hit3056 q → hit4014 q → hit4220 q → hit4314 q → False :=
  fun h3056 h4014 h4220 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4014_4283_4551 (_rows : Prices q) : hit3056 q → hit4014 q → hit4283 q → hit4551 q → False :=
  fun h3056 h4014 h4283 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4042_4136_4462 (_rows : Prices q) : hit3056 q → hit4042 q → hit4136 q → hit4462 q → False :=
  fun h3056 h4042 h4136 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4462 h4462))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4042_4136_4530 (_rows : Prices q) : hit3056 q → hit4042 q → hit4136 q → hit4530 q → False :=
  fun h3056 h4042 h4136 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4530 h4530))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4042_4156_4371_4463 (_rows : Prices q) : hit3056 q → hit4042 q → hit4156 q → hit4371 q → hit4463 q → False :=
  fun h3056 h4042 h4156 h4371 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4371 h4371))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4042_4212_4283 (_rows : Prices q) : hit3056 q → hit4042 q → hit4212 q → hit4283 q → False :=
  fun h3056 h4042 h4212 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4042_4220_4316 (_rows : Prices q) : hit3056 q → hit4042 q → hit4220 q → hit4316 q → False :=
  fun h3056 h4042 h4220 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4042 h4042))) (Strict.weak (up4220 h4220))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4042_4371_4541 (_rows : Prices q) : hit3056 q → hit4042 q → hit4371 q → hit4541 q → False :=
  fun h3056 h4042 h4371 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3056_4223_4409 (_rows : Prices q) : hit3056 q → hit4223 q → hit4409 q → False :=
  fun h3056 h4223 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3056_4410 (_rows : Prices q) : hit3056 q → hit4410 q → False :=
  fun h3056 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4410 h4410))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_n3067 (_rows : Prices q) : hit3057 q → ¬ hit3067 q → False :=
  fun h3057 h3067 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3067 h3067)) (rowBound87 _rows)) rfl

theorem ban3057_3072_3177_4014_4371 (_rows : Prices q) : hit3057 q → hit3072 q → hit3177 q → hit4014 q → hit4371 q → False :=
  fun h3057 h3072 h3177 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3072 h3072))) (Strict.weak (up3177 h3177))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3079_3460_3648_4339 (_rows : Prices q) : hit3057 q → hit3079 q → hit3460 q → hit3648 q → hit4339 q → False :=
  fun h3057 h3079 h3460 h3648 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3079 h3079))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3080_3359_4014_4091_4343_4371 (_rows : Prices q) : hit3057 q → hit3080 q → hit3359 q → hit4014 q → hit4091 q → hit4343 q → hit4371 q → False :=
  fun h3057 h3080 h3359 h4014 h4091 h4343 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3359 h3359))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3080_3400_4424_4447 (_rows : Prices q) : hit3057 q → hit3080 q → hit3400 q → hit4424 q → hit4447 q → False :=
  fun h3057 h3080 h3400 h4424 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3080 h3080))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4447 h4447))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3080_3430_3812_4442 (_rows : Prices q) : hit3057 q → hit3080 q → hit3430 q → hit3812 q → hit4442 q → False :=
  fun h3057 h3080 h3430 h3812 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4442 h4442))) (rowBound87 _rows)) rfl

theorem ban3057_3082_3286_3478_4371_4416 (_rows : Prices q) : hit3057 q → hit3082 q → hit3286 q → hit3478 q → hit4371 q → hit4416 q → False :=
  fun h3057 h3082 h3286 h3478 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3082 h3082))) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3368_3995_4265 (_rows : Prices q) : hit3057 q → hit3082 q → hit3368 q → hit3995 q → hit4265 q → False :=
  fun h3057 h3082 h3368 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3444_3995_4210 (_rows : Prices q) : hit3057 q → hit3082 q → hit3444 q → hit3995 q → hit4210 q → False :=
  fun h3057 h3082 h3444 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3444_4014_4371 (_rows : Prices q) : hit3057 q → hit3082 q → hit3444 q → hit4014 q → hit4371 q → False :=
  fun h3057 h3082 h3444 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3448_3995_4156 (_rows : Prices q) : hit3057 q → hit3082 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3057 h3082 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3451_3995_4265 (_rows : Prices q) : hit3057 q → hit3082 q → hit3451 q → hit3995 q → hit4265 q → False :=
  fun h3057 h3082 h3451 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3478_3995_4179_4269 (_rows : Prices q) : hit3057 q → hit3082 q → hit3478 q → hit3995 q → hit4179 q → hit4269 q → False :=
  fun h3057 h3082 h3478 h3995 h4179 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3082_3492_4371_4416 (_rows : Prices q) : hit3057 q → hit3082 q → hit3492 q → hit4371 q → hit4416 q → False :=
  fun h3057 h3082 h3492 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3097_3444_3653_4338 (_rows : Prices q) : hit3057 q → hit3097 q → hit3444 q → hit3653 q → hit4338 q → False :=
  fun h3057 h3097 h3444 h3653 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3097 h3097))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4338 h4338))) (rowBound91 _rows)) rfl

theorem ban3057_3109_3170_4371 (_rows : Prices q) : hit3057 q → hit3109 q → hit3170 q → hit4371 q → False :=
  fun h3057 h3109 h3170 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3109 h3109))) (Strict.weak (up3170 h3170))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3057_3109_3319_4014_4371 (_rows : Prices q) : hit3057 q → hit3109 q → hit3319 q → hit4014 q → hit4371 q → False :=
  fun h3057 h3109 h3319 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3319 h3319))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3057_3140_4309 (_rows : Prices q) : hit3057 q → hit3140 q → hit4309 q → False :=
  fun h3057 h3140 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4309 h4309))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3140_4449 (_rows : Prices q) : hit3057 q → hit3140 q → hit4449 q → False :=
  fun h3057 h3140 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4449 h4449))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3143_4371 (_rows : Prices q) : hit3057 q → hit3143 q → hit4371 q → False :=
  fun h3057 h3143 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3143 h3143))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3147_4578 (_rows : Prices q) : hit3057 q → hit3147 q → hit4578 q → False :=
  fun h3057 h3147 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3147 h3147))) (Strict.weak (up4578 h4578))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3150_3385 (_rows : Prices q) : hit3057 q → hit3150 q → hit3385 q → False :=
  fun h3057 h3150 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3150 h3150))) (Strict.weak (up3385 h3385))) (rowBound80 _rows)) rfl

theorem ban3057_3150_3995_4338 (_rows : Prices q) : hit3057 q → hit3150 q → hit3995 q → hit4338 q → False :=
  fun h3057 h3150 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3150 h3150))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3150_4014_4336 (_rows : Prices q) : hit3057 q → hit3150 q → hit4014 q → hit4336 q → False :=
  fun h3057 h3150 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3150 h3150))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3150_4381 (_rows : Prices q) : hit3057 q → hit3150 q → hit4381 q → False :=
  fun h3057 h3150 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3150 h3150))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) rfl

theorem ban3057_3156_3286_4014_4363_4444 (_rows : Prices q) : hit3057 q → hit3156 q → hit3286 q → hit4014 q → hit4363 q → hit4444 q → False :=
  fun h3057 h3156 h3286 h4014 h4363 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3156 h3156))) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3156_3492_3995_4179_4344_4417 (_rows : Prices q) : hit3057 q → hit3156 q → hit3492 q → hit3995 q → hit4179 q → hit4344 q → hit4417 q → False :=
  fun h3057 h3156 h3492 h3995 h4179 h4344 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3156 h3156))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3057_3156_3995_4316 (_rows : Prices q) : hit3057 q → hit3156 q → hit3995 q → hit4316 q → False :=
  fun h3057 h3156 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3156_4382_4416 (_rows : Prices q) : hit3057 q → hit3156 q → hit4382 q → hit4416 q → False :=
  fun h3057 h3156 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3156 h3156))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) rfl

theorem ban3057_3157_3260_4306 (_rows : Prices q) : hit3057 q → hit3157 q → hit3260 q → hit4306 q → False :=
  fun h3057 h3157 h3260 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3157_3260_4416 (_rows : Prices q) : hit3057 q → hit3157 q → hit3260 q → hit4416 q → False :=
  fun h3057 h3157 h3260 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3157 h3157))) (Strict.weak (up3260 h3260))) (Strict.weak (up4416 h4416))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3157_3320_3995_4382_4416 (_rows : Prices q) : hit3057 q → hit3157 q → hit3320 q → hit3995 q → hit4382 q → hit4416 q → False :=
  fun h3057 h3157 h3320 h3995 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3157 h3157))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3157_3427_4379 (_rows : Prices q) : hit3057 q → hit3157 q → hit3427 q → hit4379 q → False :=
  fun h3057 h3157 h3427 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3157 h3157))) (Strict.weak (up3427 h3427))) (Strict.weak (up4379 h4379))) (rowBound79 _rows)) rfl

theorem ban3057_3159_3320_4179_4309 (_rows : Prices q) : hit3057 q → hit3159 q → hit3320 q → hit4179 q → hit4309 q → False :=
  fun h3057 h3159 h3320 h4179 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3320 h3320))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3159_3460_4382_4416 (_rows : Prices q) : hit3057 q → hit3159 q → hit3460 q → hit4382 q → hit4416 q → False :=
  fun h3057 h3159 h3460 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3159 h3159))) (Strict.weak (up3460 h3460))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3164_3286_3463 (_rows : Prices q) : hit3057 q → hit3164 q → hit3286 q → hit3463 q → False :=
  fun h3057 h3164 h3286 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3164 h3164))) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3164_4283_4409 (_rows : Prices q) : hit3057 q → hit3164 q → hit4283 q → hit4409 q → False :=
  fun h3057 h3164 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3164 h3164))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3170_4381_4416 (_rows : Prices q) : hit3057 q → hit3170 q → hit4381 q → hit4416 q → False :=
  fun h3057 h3170 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3170 h3170))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) rfl

theorem ban3057_3171_3317_4381_4399 (_rows : Prices q) : hit3057 q → hit3171 q → hit3317 q → hit4381 q → hit4399 q → False :=
  fun h3057 h3171 h3317 h4381 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3171 h3171))) (Strict.weak (up3317 h3317))) (Strict.weak (up4381 h4381))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) rfl

theorem ban3057_3171_3358_4377_4416 (_rows : Prices q) : hit3057 q → hit3171 q → hit3358 q → hit4377 q → hit4416 q → False :=
  fun h3057 h3171 h3358 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3171 h3171))) (Strict.weak (up3358 h3358))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3172_3548_4381_4419 (_rows : Prices q) : hit3057 q → hit3172 q → hit3548 q → hit4381 q → hit4419 q → False :=
  fun h3057 h3172 h3548 h4381 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3172 h3172))) (Strict.weak (up3548 h3548))) (Strict.weak (up4381 h4381))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) rfl

theorem ban3057_3172_4014_4336_4371 (_rows : Prices q) : hit3057 q → hit3172 q → hit4014 q → hit4336 q → hit4371 q → False :=
  fun h3057 h3172 h4014 h4336 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3173_3719_4339 (_rows : Prices q) : hit3057 q → hit3173 q → hit3719 q → hit4339 q → False :=
  fun h3057 h3173 h3719 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3173 h3173))) (Strict.weak (up3719 h3719))) (Strict.weak (up4339 h4339))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3177_4409 (_rows : Prices q) : hit3057 q → hit3177 q → hit4409 q → False :=
  fun h3057 h3177 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3177 h3177))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3181_4265_4381 (_rows : Prices q) : hit3057 q → hit3181 q → hit4265 q → hit4381 q → False :=
  fun h3057 h3181 h4265 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3181 h3181))) (Strict.weak (up4265 h4265))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3184_4014_4093_4381 (_rows : Prices q) : hit3057 q → hit3184 q → hit4014 q → hit4093 q → hit4381 q → False :=
  fun h3057 h3184 h4014 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3185_4381_4416 (_rows : Prices q) : hit3057 q → hit3185 q → hit4381 q → hit4416 q → False :=
  fun h3057 h3185 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3185 h3185))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3187_3862_3995 (_rows : Prices q) : hit3057 q → hit3187 q → hit3862 q → hit3995 q → False :=
  fun h3057 h3187 h3862 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3187 h3187))) (Strict.weak (up3862 h3862))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3187_3995_4418 (_rows : Prices q) : hit3057 q → hit3187 q → hit3995 q → hit4418 q → False :=
  fun h3057 h3187 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3236_4371 (_rows : Prices q) : hit3057 q → hit3236 q → hit4371 q → False :=
  fun h3057 h3236 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3236 h3236))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3272_3719_4344 (_rows : Prices q) : hit3057 q → hit3272 q → hit3719 q → hit4344 q → False :=
  fun h3057 h3272 h3719 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3272 h3272))) (Strict.weak (up3719 h3719))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3286_3319_3410_4014_4305 (_rows : Prices q) : hit3057 q → hit3286 q → hit3319 q → hit3410 q → hit4014 q → hit4305 q → False :=
  fun h3057 h3286 h3319 h3410 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3286 h3286))) (Strict.weak (up3319 h3319))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3286_3319_3410_4014_4309 (_rows : Prices q) : hit3057 q → hit3286 q → hit3319 q → hit3410 q → hit4014 q → hit4309 q → False :=
  fun h3057 h3286 h3319 h3410 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3286 h3286))) (Strict.weak (up3319 h3319))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3286_3400_3430_4283_4444 (_rows : Prices q) : hit3057 q → hit3286 q → hit3400 q → hit3430 q → hit4283 q → hit4444 q → False :=
  fun h3057 h3286 h3400 h3430 h4283 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up3430 h3430))) (Strict.weak (up4283 h4283))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3286_3427_3741_3995_4309 (_rows : Prices q) : hit3057 q → hit3286 q → hit3427 q → hit3741 q → hit3995 q → hit4309 q → False :=
  fun h3057 h3286 h3427 h3741 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3286 h3286))) (Strict.weak (up3427 h3427))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3289_3320_3789_4382 (_rows : Prices q) : hit3057 q → hit3289 q → hit3320 q → hit3789 q → hit4382 q → False :=
  fun h3057 h3289 h3320 h3789 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3289 h3289))) (Strict.weak (up3320 h3320))) (Strict.weak (up3789 h3789))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3289_3320_3995_4382 (_rows : Prices q) : hit3057 q → hit3289 q → hit3320 q → hit3995 q → hit4382 q → False :=
  fun h3057 h3289 h3320 h3995 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3289 h3289))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3289_3322_4382 (_rows : Prices q) : hit3057 q → hit3289 q → hit3322 q → hit4382 q → False :=
  fun h3057 h3289 h3322 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3289 h3289))) (Strict.weak (up3322 h3322))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3289_3400_4493 (_rows : Prices q) : hit3057 q → hit3289 q → hit3400 q → hit4493 q → False :=
  fun h3057 h3289 h3400 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3289 h3289))) (Strict.weak (up3400 h3400))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3289_3410_4014_4308 (_rows : Prices q) : hit3057 q → hit3289 q → hit3410 q → hit4014 q → hit4308 q → False :=
  fun h3057 h3289 h3410 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3289_3841 (_rows : Prices q) : hit3057 q → hit3289 q → hit3841 q → False :=
  fun h3057 h3289 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3289 h3289))) (Strict.weak (up3841 h3841))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3289_4124 (_rows : Prices q) : hit3057 q → hit3289 q → hit4124 q → False :=
  fun h3057 h3289 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up4124 h4124))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3290_4128_4371 (_rows : Prices q) : hit3057 q → hit3290 q → hit4128 q → hit4371 q → False :=
  fun h3057 h3290 h4128 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3290 h3290))) (Strict.weak (up4128 h4128))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3057_3296_3658 (_rows : Prices q) : hit3057 q → hit3296 q → hit3658 q → False :=
  fun h3057 h3296 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3296 h3296))) (Strict.weak (up3658 h3658))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3296_3719_4382 (_rows : Prices q) : hit3057 q → hit3296 q → hit3719 q → hit4382 q → False :=
  fun h3057 h3296 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3296 h3296))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3296_4449 (_rows : Prices q) : hit3057 q → hit3296 q → hit4449 q → False :=
  fun h3057 h3296 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3296 h3296))) (Strict.weak (up4449 h4449))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3309_3400_3410_4283_4444 (_rows : Prices q) : hit3057 q → hit3309 q → hit3400 q → hit3410 q → hit4283 q → hit4444 q → False :=
  fun h3057 h3309 h3400 h3410 h4283 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3309 h3309))) (Strict.weak (up3400 h3400))) (Strict.weak (up3410 h3410))) (Strict.weak (up4283 h4283))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3312_3410_4014_4343_4371 (_rows : Prices q) : hit3057 q → hit3312 q → hit3410 q → hit4014 q → hit4343 q → hit4371 q → False :=
  fun h3057 h3312 h3410 h4014 h4343 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3312 h3312))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3317_3385_3995 (_rows : Prices q) : hit3057 q → hit3317 q → hit3385 q → hit3995 q → False :=
  fun h3057 h3317 h3385 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3317 h3317))) (Strict.weak (up3385 h3385))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3317_3430_3984 (_rows : Prices q) : hit3057 q → hit3317 q → hit3430 q → hit3984 q → False :=
  fun h3057 h3317 h3430 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3317 h3317))) (Strict.weak (up3430 h3430))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3317_3430_3995_4305 (_rows : Prices q) : hit3057 q → hit3317 q → hit3430 q → hit3995 q → hit4305 q → False :=
  fun h3057 h3317 h3430 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3317 h3317))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3317_3466_4240 (_rows : Prices q) : hit3057 q → hit3317 q → hit3466 q → hit4240 q → False :=
  fun h3057 h3317 h3466 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3317 h3317))) (Strict.weak (up3466 h3466))) (Strict.weak (up4240 h4240))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3317_3478_4374 (_rows : Prices q) : hit3057 q → hit3317 q → hit3478 q → hit4374 q → False :=
  fun h3057 h3317 h3478 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3057_3317_3995_4338 (_rows : Prices q) : hit3057 q → hit3317 q → hit3995 q → hit4338 q → False :=
  fun h3057 h3317 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3317_4014_4382 (_rows : Prices q) : hit3057 q → hit3317 q → hit4014 q → hit4382 q → False :=
  fun h3057 h3317 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3317 h3317))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3319_3385_4014_4371 (_rows : Prices q) : hit3057 q → hit3319 q → hit3385 q → hit4014 q → hit4371 q → False :=
  fun h3057 h3319 h3385 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3319 h3319))) (Strict.weak (up3385 h3385))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3319_3467_3995_4385_4416 (_rows : Prices q) : hit3057 q → hit3319 q → hit3467 q → hit3995 q → hit4385 q → hit4416 q → False :=
  fun h3057 h3319 h3467 h3995 h4385 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3467 h3467))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3319_3486_3589_4014 (_rows : Prices q) : hit3057 q → hit3319 q → hit3486 q → hit3589 q → hit4014 q → False :=
  fun h3057 h3319 h3486 h3589 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3319 h3319))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3319_3719_4014_4382 (_rows : Prices q) : hit3057 q → hit3319 q → hit3719 q → hit4014 q → hit4382 q → False :=
  fun h3057 h3319 h3719 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3319 h3319))) (Strict.weak (up3719 h3719))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3319_3732_4382 (_rows : Prices q) : hit3057 q → hit3319 q → hit3732 q → hit4382 q → False :=
  fun h3057 h3319 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3319 h3319))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3320_3356_3460_4042_4240 (_rows : Prices q) : hit3057 q → hit3320 q → hit3356 q → hit3460 q → hit4042 q → hit4240 q → False :=
  fun h3057 h3320 h3356 h3460 h4042 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3320 h3320))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3320_3444_3653_4382 (_rows : Prices q) : hit3057 q → hit3320 q → hit3444 q → hit3653 q → hit4382 q → False :=
  fun h3057 h3320 h3444 h3653 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3320 h3320))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3320_3444_3995_4240 (_rows : Prices q) : hit3057 q → hit3320 q → hit3444 q → hit3995 q → hit4240 q → False :=
  fun h3057 h3320 h3444 h3995 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3320 h3320))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3320_3995_4372_4424 (_rows : Prices q) : hit3057 q → hit3320 q → hit3995 q → hit4372 q → hit4424 q → False :=
  fun h3057 h3320 h3995 h4372 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4372 h4372))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3322_3417_3995_4399 (_rows : Prices q) : hit3057 q → hit3322 q → hit3417 q → hit3995 q → hit4399 q → False :=
  fun h3057 h3322 h3417 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3322 h3322))) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3322_3457_4240 (_rows : Prices q) : hit3057 q → hit3322 q → hit3457 q → hit4240 q → False :=
  fun h3057 h3322 h3457 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3322 h3322))) (Strict.weak (up3457 h3457))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3322_3466_4399 (_rows : Prices q) : hit3057 q → hit3322 q → hit3466 q → hit4399 q → False :=
  fun h3057 h3322 h3466 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3322 h3322))) (Strict.weak (up3466 h3466))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3322_3731_4382 (_rows : Prices q) : hit3057 q → hit3322 q → hit3731 q → hit4382 q → False :=
  fun h3057 h3322 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3322 h3322))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3337_3441_4240_4424 (_rows : Prices q) : hit3057 q → hit3337 q → hit3441 q → hit4240 q → hit4424 q → False :=
  fun h3057 h3337 h3441 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3337 h3337))) (Strict.weak (up3441 h3441))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3337_3732_4382 (_rows : Prices q) : hit3057 q → hit3337 q → hit3732 q → hit4382 q → False :=
  fun h3057 h3337 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3337 h3337))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3344_3444_3995_4014_4338_4379 (_rows : Prices q) : hit3057 q → hit3344 q → hit3444 q → hit3995 q → hit4014 q → hit4338 q → hit4379 q → False :=
  fun h3057 h3344 h3444 h3995 h4014 h4338 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3344 h3344))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3355_4424 (_rows : Prices q) : hit3057 q → hit3355 q → hit4424 q → False :=
  fun h3057 h3355 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3355 h3355))) (Strict.weak (up4424 h4424))) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3362_3410_4014_4371_4374 (_rows : Prices q) : hit3057 q → hit3362 q → hit3410 q → hit4014 q → hit4371 q → hit4374 q → False :=
  fun h3057 h3362 h3410 h4014 h4371 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3057_3362_4371_4385 (_rows : Prices q) : hit3057 q → hit3362 q → hit4371 q → hit4385 q → False :=
  fun h3057 h3362 h4371 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3362 h3362))) (Strict.weak (up4371 h4371))) (Strict.weak (up4385 h4385))) (rowBound110 _rows)) rfl

theorem ban3057_3368_3400_4014_4371 (_rows : Prices q) : hit3057 q → hit3368 q → hit3400 q → hit4014 q → hit4371 q → False :=
  fun h3057 h3368 h3400 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3368 h3368))) (Strict.weak (up3400 h3400))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3385_3648 (_rows : Prices q) : hit3057 q → hit3385 q → hit3648 q → False :=
  fun h3057 h3385 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3385 h3385))) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) rfl

theorem ban3057_3385_3678 (_rows : Prices q) : hit3057 q → hit3385 q → hit3678 q → False :=
  fun h3057 h3385 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3385 h3385))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) rfl

theorem ban3057_3386_3444_3653 (_rows : Prices q) : hit3057 q → hit3386 q → hit3444 q → hit3653 q → False :=
  fun h3057 h3386 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3386 h3386))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3400_3444_3995_4305 (_rows : Prices q) : hit3057 q → hit3400 q → hit3444 q → hit3995 q → hit4305 q → False :=
  fun h3057 h3400 h3444 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3400_3466_3719_4424 (_rows : Prices q) : hit3057 q → hit3400 q → hit3466 q → hit3719 q → hit4424 q → False :=
  fun h3057 h3400 h3466 h3719 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3400 h3400))) (Strict.weak (up3466 h3466))) (Strict.weak (up3719 h3719))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3400_3678_4381 (_rows : Prices q) : hit3057 q → hit3400 q → hit3678 q → hit4381 q → False :=
  fun h3057 h3400 h3678 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3400 h3400))) (Strict.weak (up3678 h3678))) (Strict.weak (up4381 h4381))) (rowBound106 _rows)) rfl

theorem ban3057_3400_3736_3995_4093_4381 (_rows : Prices q) : hit3057 q → hit3400 q → hit3736 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3057 h3400 h3736 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3400 h3400))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3057_3410_3444_3650 (_rows : Prices q) : hit3057 q → hit3410 q → hit3444 q → hit3650 q → False :=
  fun h3057 h3410 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3410_3444_3653_4338 (_rows : Prices q) : hit3057 q → hit3410 q → hit3444 q → hit3653 q → hit4338 q → False :=
  fun h3057 h3410 h3444 h3653 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3410 h3410))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4338 h4338))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3410_3678_3731_4382 (_rows : Prices q) : hit3057 q → hit3410 q → hit3678 q → hit3731 q → hit4382 q → False :=
  fun h3057 h3410 h3678 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3678 h3678))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3410_3731_4371 (_rows : Prices q) : hit3057 q → hit3410 q → hit3731 q → hit4371 q → False :=
  fun h3057 h3410 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3410_3731_4382_4424 (_rows : Prices q) : hit3057 q → hit3410 q → hit3731 q → hit4382 q → hit4424 q → False :=
  fun h3057 h3410 h3731 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3057_3410_3732_3995_4342 (_rows : Prices q) : hit3057 q → hit3410 q → hit3732 q → hit3995 q → hit4342 q → False :=
  fun h3057 h3410 h3732 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3732 h3732))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3410_3732_4443 (_rows : Prices q) : hit3057 q → hit3410 q → hit3732 q → hit4443 q → False :=
  fun h3057 h3410 h3732 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4443 h4443))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3057_3410_3789_3938_4179_4418 (_rows : Prices q) : hit3057 q → hit3410 q → hit3789 q → hit3938 q → hit4179 q → hit4418 q → False :=
  fun h3057 h3410 h3789 h3938 h4179 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3789 h3789))) (Strict.weak (up3938 h3938))) (Strict.weak (up4179 h4179))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3057_3410_3857 (_rows : Prices q) : hit3057 q → hit3410 q → hit3857 q → False :=
  fun h3057 h3410 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3410_3938_3995_4179_4273_4336 (_rows : Prices q) : hit3057 q → hit3410 q → hit3938 q → hit3995 q → hit4179 q → hit4273 q → hit4336 q → False :=
  fun h3057 h3410 h3938 h3995 h4179 h4273 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3057_3410_3938_3995_4179_4273_4338 (_rows : Prices q) : hit3057 q → hit3410 q → hit3938 q → hit3995 q → hit4179 q → hit4273 q → hit4338 q → False :=
  fun h3057 h3410 h3938 h3995 h4179 h4273 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4273 h4273))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3057_3410_3938_3995_4308 (_rows : Prices q) : hit3057 q → hit3410 q → hit3938 q → hit3995 q → hit4308 q → False :=
  fun h3057 h3410 h3938 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3410_3938_4416 (_rows : Prices q) : hit3057 q → hit3410 q → hit3938 q → hit4416 q → False :=
  fun h3057 h3410 h3938 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3410 h3410))) (Strict.weak (up3938 h3938))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) rfl

theorem ban3057_3426_3648 (_rows : Prices q) : hit3057 q → hit3426 q → hit3648 q → False :=
  fun h3057 h3426 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3426 h3426))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3057_3430_3719_3995_4344 (_rows : Prices q) : hit3057 q → hit3430 q → hit3719 q → hit3995 q → hit4344 q → False :=
  fun h3057 h3430 h3719 h3995 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3430 h3430))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3430_3939_4371 (_rows : Prices q) : hit3057 q → hit3430 q → hit3939 q → hit4371 q → False :=
  fun h3057 h3430 h3939 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3430 h3430))) (Strict.weak (up3939 h3939))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) rfl

theorem ban3057_3441_3460_4379_4442 (_rows : Prices q) : hit3057 q → hit3441 q → hit3460 q → hit4379 q → hit4442 q → False :=
  fun h3057 h3441 h3460 h4379 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3441_3678_4374_4461 (_rows : Prices q) : hit3057 q → hit3441 q → hit3678 q → hit4374 q → hit4461 q → False :=
  fun h3057 h3441 h3678 h4374 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4374 h4374))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3441_3689_4381 (_rows : Prices q) : hit3057 q → hit3441 q → hit3689 q → hit4381 q → False :=
  fun h3057 h3441 h3689 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3689 h3689))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3441_3719_3995_4344 (_rows : Prices q) : hit3057 q → hit3441 q → hit3719 q → hit3995 q → hit4344 q → False :=
  fun h3057 h3441 h3719 h3995 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3441 h3441))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3441_3719_4382 (_rows : Prices q) : hit3057 q → hit3441 q → hit3719 q → hit4382 q → False :=
  fun h3057 h3441 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3441 h3441))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3441_4371 (_rows : Prices q) : hit3057 q → hit3441 q → hit4371 q → False :=
  fun h3057 h3441 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3441 h3441))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3444_3478_3825 (_rows : Prices q) : hit3057 q → hit3444 q → hit3478 q → hit3825 q → False :=
  fun h3057 h3444 h3478 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3478 h3478))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_3486_3653 (_rows : Prices q) : hit3057 q → hit3444 q → hit3486 q → hit3653 q → False :=
  fun h3057 h3444 h3486 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3486 h3486))) (Strict.weak (up3653 h3653))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_3653_3995_4338 (_rows : Prices q) : hit3057 q → hit3444 q → hit3653 q → hit3995 q → hit4338 q → False :=
  fun h3057 h3444 h3653 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_3653_4336 (_rows : Prices q) : hit3057 q → hit3444 q → hit3653 q → hit4336 q → False :=
  fun h3057 h3444 h3653 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4336 h4336))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_3732_4382 (_rows : Prices q) : hit3057 q → hit3444 q → hit3732 q → hit4382 q → False :=
  fun h3057 h3444 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_3789_3938_4128_4381 (_rows : Prices q) : hit3057 q → hit3444 q → hit3789 q → hit3938 q → hit4128 q → hit4381 q → False :=
  fun h3057 h3444 h3789 h3938 h4128 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3789 h3789))) (Strict.weak (up3938 h3938))) (Strict.weak (up4128 h4128))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3057_3444_3864_3995_4141 (_rows : Prices q) : hit3057 q → hit3444 q → hit3864 q → hit3995 q → hit4141 q → False :=
  fun h3057 h3444 h3864 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_3995_4209 (_rows : Prices q) : hit3057 q → hit3444 q → hit3995 q → hit4209 q → False :=
  fun h3057 h3444 h3995 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4209 h4209))) (Strict.weak (up4209 h4209))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3444_4386 (_rows : Prices q) : hit3057 q → hit3444 q → hit4386 q → False :=
  fun h3057 h3444 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3444 h3444))) (Strict.weak (up4386 h4386))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3057_3446_4014_4141_4371 (_rows : Prices q) : hit3057 q → hit3446 q → hit4014 q → hit4141 q → hit4371 q → False :=
  fun h3057 h3446 h4014 h4141 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3446 h3446))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3057_3447_3653_4424 (_rows : Prices q) : hit3057 q → hit3447 q → hit3653 q → hit4424 q → False :=
  fun h3057 h3447 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3447_3668_4371 (_rows : Prices q) : hit3057 q → hit3447 q → hit3668 q → hit4371 q → False :=
  fun h3057 h3447 h3668 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3447 h3447))) (Strict.weak (up3668 h3668))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3057_3457_3590 (_rows : Prices q) : hit3057 q → hit3457 q → hit3590 q → False :=
  fun h3057 h3457 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3457_3658 (_rows : Prices q) : hit3057 q → hit3457 q → hit3658 q → False :=
  fun h3057 h3457 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3457 h3457))) (Strict.weak (up3658 h3658))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3457_3786 (_rows : Prices q) : hit3057 q → hit3457 q → hit3786 q → False :=
  fun h3057 h3457 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3786 h3786))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3457_4094_4240 (_rows : Prices q) : hit3057 q → hit3457 q → hit4094 q → hit4240 q → False :=
  fun h3057 h3457 h4094 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4094 h4094))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3457_4371 (_rows : Prices q) : hit3057 q → hit3457 q → hit4371 q → False :=
  fun h3057 h3457 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3457 h3457))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban3057_3457_4416 (_rows : Prices q) : hit3057 q → hit3457 q → hit4416 q → False :=
  fun h3057 h3457 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3457 h3457))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3057_3460_3466_3648_3816 (_rows : Prices q) : hit3057 q → hit3460 q → hit3466 q → hit3648 q → hit3816 q → False :=
  fun h3057 h3460 h3466 h3648 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3057 h3057))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3460_3648_4381 (_rows : Prices q) : hit3057 q → hit3460 q → hit3648 q → hit4381 q → False :=
  fun h3057 h3460 h3648 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3057_3466_3732_4247 (_rows : Prices q) : hit3057 q → hit3466 q → hit3732 q → hit4247 q → False :=
  fun h3057 h3466 h3732 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3466 h3466))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3466_3732_4382 (_rows : Prices q) : hit3057 q → hit3466 q → hit3732 q → hit4382 q → False :=
  fun h3057 h3466 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3466 h3466))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3057_3478_3812 (_rows : Prices q) : hit3057 q → hit3478 q → hit3812 q → False :=
  fun h3057 h3478 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
