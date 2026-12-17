import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2874_3133_3289_3453_3543 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3453 q → hit3543 q → False :=
  fun h2874 h3133 h3289 h3453 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3133_3289_3445 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3445 q → False :=
  fun h2874 h3133 h3289 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3133_3289_3364_3513 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3364 q → hit3513 q → False :=
  fun h2874 h3133 h3289 h3364 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3364 h3364))) (Strict.weak (up3513 h3513))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3289_3364_3500 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3364 q → hit3500 q → False :=
  fun h2874 h3133 h3289 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3289_3338_3448 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3338 q → hit3448 q → False :=
  fun h2874 h3133 h3289 h3338 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3289_3333_3532 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3333 q → hit3532 q → False :=
  fun h2874 h3133 h3289 h3333 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3289_3333_3453 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3333 q → hit3453 q → False :=
  fun h2874 h3133 h3289 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3289_3333_3419_3451 (_rows : Prices q) : hit2874 q → hit3133 q → hit3289 q → hit3333 q → hit3419 q → hit3451 q → False :=
  fun h2874 h3133 h3289 h3333 h3419 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3333 h3333))) (Strict.weak (up3419 h3419))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3284_3457 (_rows : Prices q) : hit2874 q → hit3133 q → hit3284 q → hit3457 q → False :=
  fun h2874 h3133 h3284 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3133_3275_3291_3333_3453 (_rows : Prices q) : hit2874 q → hit3133 q → hit3275 q → hit3291 q → hit3333 q → hit3453 q → False :=
  fun h2874 h3133 h3275 h3291 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3274_3291_3333_3453 (_rows : Prices q) : hit2874 q → hit3133 q → hit3274 q → hit3291 q → hit3333 q → hit3453 q → False :=
  fun h2874 h3133 h3274 h3291 h3333 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3133_3274_3289_3338 (_rows : Prices q) : hit2874 q → hit3133 q → hit3274 q → hit3289 q → hit3338 q → False :=
  fun h2874 h3133 h3274 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3132_3640 (_rows : Prices q) : hit2874 q → hit3132 q → hit3640 q → False :=
  fun h2874 h3132 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3132_3295 (_rows : Prices q) : hit2874 q → hit3132 q → hit3295 q → False :=
  fun h2874 h3132 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3132 h3132))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3120_3287_3451 (_rows : Prices q) : hit2874 q → hit3120 q → hit3287 q → hit3451 q → False :=
  fun h2874 h3120 h3287 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3287 h3287))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3114_3204_3282 (_rows : Prices q) : hit2874 q → hit3114 q → hit3204 q → hit3282 q → False :=
  fun h2874 h3114 h3204 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3114 h3114))) (Strict.weak (up3204 h3204))) (Strict.weak (up3282 h3282))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3113_3356_3451 (_rows : Prices q) : hit2874 q → hit3113 q → hit3356 q → hit3451 q → False :=
  fun h2874 h3113 h3356 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3113 h3113))) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2874_3112_3289_3451_3541 (_rows : Prices q) : hit2874 q → hit3112 q → hit3289 q → hit3451 q → hit3541 q → False :=
  fun h2874 h3112 h3289 h3451 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3110_3535 (_rows : Prices q) : hit2874 q → hit3110 q → hit3535 q → False :=
  fun h2874 h3110 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3110 h3110))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3110_3456 (_rows : Prices q) : hit2874 q → hit3110 q → hit3456 q → False :=
  fun h2874 h3110 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3110 h3110))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3109_3457_3808 (_rows : Prices q) : hit2874 q → hit3109 q → hit3457 q → hit3808 q → False :=
  fun h2874 h3109 h3457 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3109 h3109))) (Strict.weak (up3457 h3457))) (Strict.weak (up3808 h3808))) (rowBound144 _rows)) rfl

theorem ban2874_3105_3667 (_rows : Prices q) : hit2874 q → hit3105 q → hit3667 q → False :=
  fun h2874 h3105 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3105 h3105))) (Strict.weak (up3667 h3667))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban2874_3105_3451 (_rows : Prices q) : hit2874 q → hit3105 q → hit3451 q → False :=
  fun h2874 h3105 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3105 h3105))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2874_3104_4044 (_rows : Prices q) : hit2874 q → hit3104 q → hit4044 q → False :=
  fun h2874 h3104 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3104 h3104))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) rfl

theorem ban2874_3104_3367 (_rows : Prices q) : hit2874 q → hit3104 q → hit3367 q → False :=
  fun h2874 h3104 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3104 h3104))) (Strict.weak (up3367 h3367))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3104_3364_3453 (_rows : Prices q) : hit2874 q → hit3104 q → hit3364 q → hit3453 q → False :=
  fun h2874 h3104 h3364 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3364 h3364))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3104_3291_3532 (_rows : Prices q) : hit2874 q → hit3104 q → hit3291 q → hit3532 q → False :=
  fun h2874 h3104 h3291 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3291 h3291))) (Strict.weak (up3532 h3532))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3104_3289_3451 (_rows : Prices q) : hit2874 q → hit3104 q → hit3289 q → hit3451 q → False :=
  fun h2874 h3104 h3289 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3100_3290_3524 (_rows : Prices q) : hit2874 q → hit3100 q → hit3290 q → hit3524 q → False :=
  fun h2874 h3100 h3290 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3524 h3524))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3100_3290_3451_3905 (_rows : Prices q) : hit2874 q → hit3100 q → hit3290 q → hit3451 q → hit3905 q → False :=
  fun h2874 h3100 h3290 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3100 h3100))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2874_3100_3289_3452_3905 (_rows : Prices q) : hit2874 q → hit3100 q → hit3289 q → hit3452 q → hit3905 q → False :=
  fun h2874 h3100 h3289 h3452 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3100 h3100))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2874_3100_3284_3363 (_rows : Prices q) : hit2874 q → hit3100 q → hit3284 q → hit3363 q → False :=
  fun h2874 h3100 h3284 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3100 h3100))) (Strict.weak (up3284 h3284))) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3100_3254_3452_3602 (_rows : Prices q) : hit2874 q → hit3100 q → hit3254 q → hit3452 q → hit3602 q → False :=
  fun h2874 h3100 h3254 h3452 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3452 h3452))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_3100_3133_3444_3457_3809 (_rows : Prices q) : hit2874 q → hit3100 q → hit3133 q → hit3444 q → hit3457 q → hit3809 q → False :=
  fun h2874 h3100 h3133 h3444 h3457 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3100 h3100))) (Strict.weak (up3133 h3133))) (Strict.weak (up3444 h3444))) (Strict.weak (up3457 h3457))) (Strict.weak (up3809 h3809))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3066_3457_3500_3531 (_rows : Prices q) : hit2874 q → hit3066 q → hit3457 q → hit3500 q → hit3531 q → False :=
  fun h2874 h3066 h3457 h3500 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3457 h3457))) (Strict.weak (up3500 h3500))) (Strict.weak (up3531 h3531))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3066_3338_3500_3607 (_rows : Prices q) : hit2874 q → hit3066 q → hit3338 q → hit3500 q → hit3607 q → False :=
  fun h2874 h3066 h3338 h3500 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3338 h3338))) (Strict.weak (up3500 h3500))) (Strict.weak (up3607 h3607))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3066_3290_3524 (_rows : Prices q) : hit2874 q → hit3066 q → hit3290 q → hit3524 q → False :=
  fun h2874 h3066 h3290 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3066 h3066))) (Strict.weak (up3290 h3290))) (Strict.weak (up3524 h3524))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3066_3290_3451_3905 (_rows : Prices q) : hit2874 q → hit3066 q → hit3290 q → hit3451 q → hit3905 q → False :=
  fun h2874 h3066 h3290 h3451 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3066 h3066))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2874_3066_3284_3338 (_rows : Prices q) : hit2874 q → hit3066 q → hit3284 q → hit3338 q → False :=
  fun h2874 h3066 h3284 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3338 h3338))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3062_3348_3457 (_rows : Prices q) : hit2874 q → hit3062 q → hit3348 q → hit3457 q → False :=
  fun h2874 h3062 h3348 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3062 h3062))) (Strict.weak (up3348 h3348))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3062_3284_3363 (_rows : Prices q) : hit2874 q → hit3062 q → hit3284 q → hit3363 q → False :=
  fun h2874 h3062 h3284 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3062 h3062))) (Strict.weak (up3284 h3284))) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3047_3192 (_rows : Prices q) : hit2874 q → hit3047 q → hit3192 q → False :=
  fun h2874 h3047 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3047 h3047))) (Strict.weak (up3192 h3192))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_3024_3785 (_rows : Prices q) : hit2874 q → hit3024 q → hit3785 q → False :=
  fun h2874 h3024 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3024 h3024))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3024_3195_3496 (_rows : Prices q) : hit2874 q → hit3024 q → hit3195 q → hit3496 q → False :=
  fun h2874 h3024 h3195 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3024 h3024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3012_3143_3448 (_rows : Prices q) : hit2874 q → hit3012 q → hit3143 q → hit3448 q → False :=
  fun h2874 h3012 h3143 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3012 h3012))) (Strict.weak (up3143 h3143))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3008_3135_3290_3543 (_rows : Prices q) : hit2874 q → hit3008 q → hit3135 q → hit3290 q → hit3543 q → False :=
  fun h2874 h3008 h3135 h3290 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3008 h3008))) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3543 h3543))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_3004_3604_3726 (_rows : Prices q) : hit2874 q → hit3004 q → hit3604 q → hit3726 q → False :=
  fun h2874 h3004 h3604 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3004 h3004))) (Strict.weak (up3604 h3604))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3001_3726_4059 (_rows : Prices q) : hit2874 q → hit3001 q → hit3726 q → hit4059 q → False :=
  fun h2874 h3001 h3726 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3001 h3001))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_3000_3773 (_rows : Prices q) : hit2874 q → hit3000 q → hit3773 q → False :=
  fun h2874 h3000 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_3000_3291_3369 (_rows : Prices q) : hit2874 q → hit3000 q → hit3291 q → hit3369 q → False :=
  fun h2874 h3000 h3291 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3000 h3000))) (Strict.weak (up3291 h3291))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2999_3359_3698 (_rows : Prices q) : hit2874 q → hit2999 q → hit3359 q → hit3698 q → False :=
  fun h2874 h2999 h3359 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2999 h2999))) (Strict.weak (up3359 h3359))) (Strict.weak (up3698 h3698))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2999_3289_3726 (_rows : Prices q) : hit2874 q → hit2999 q → hit3289 q → hit3726 q → False :=
  fun h2874 h2999 h3289 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2999 h2999))) (Strict.weak (up3289 h3289))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2999_3135_3290 (_rows : Prices q) : hit2874 q → hit2999 q → hit3135 q → hit3290 q → False :=
  fun h2874 h2999 h3135 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2999 h2999))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_2999_3113_3816 (_rows : Prices q) : hit2874 q → hit2999 q → hit3113 q → hit3816 q → False :=
  fun h2874 h2999 h3113 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2999 h2999))) (Strict.weak (up3113 h3113))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_2999_3066_3295_3527 (_rows : Prices q) : hit2874 q → hit2999 q → hit3066 q → hit3295 q → hit3527 q → False :=
  fun h2874 h2999 h3066 h3295 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3295 h3295))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_2997_3333_3452 (_rows : Prices q) : hit2874 q → hit2997 q → hit3333 q → hit3452 q → False :=
  fun h2874 h2997 h3333 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3333 h3333))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2997_3330_3452 (_rows : Prices q) : hit2874 q → hit2997 q → hit3330 q → hit3452 q → False :=
  fun h2874 h2997 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2874_2994_3290_3345 (_rows : Prices q) : hit2874 q → hit2994 q → hit3290 q → hit3345 q → False :=
  fun h2874 h2994 h3290 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3345 h3345))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2993_3290 (_rows : Prices q) : hit2874 q → hit2993 q → hit3290 q → False :=
  fun h2874 h2993 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2993 h2993))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2992_3779 (_rows : Prices q) : hit2874 q → hit2992 q → hit3779 q → False :=
  fun h2874 h2992 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2992 h2992))) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2992_3289_3363_4064 (_rows : Prices q) : hit2874 q → hit2992 q → hit3289 q → hit3363 q → hit4064 q → False :=
  fun h2874 h2992 h3289 h3363 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2992_3202_3286 (_rows : Prices q) : hit2874 q → hit2992 q → hit3202 q → hit3286 q → False :=
  fun h2874 h2992 h3202 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2992 h2992))) (Strict.weak (up3202 h3202))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2989_3290_3359_3451 (_rows : Prices q) : hit2874 q → hit2989 q → hit3290 q → hit3359 q → hit3451 q → False :=
  fun h2874 h2989 h3290 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3290 h3290))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2987_3289 (_rows : Prices q) : hit2874 q → hit2987 q → hit3289 q → False :=
  fun h2874 h2987 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2987 h2987))) (Strict.weak (up3289 h3289))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2971_3607_3726 (_rows : Prices q) : hit2874 q → hit2971 q → hit3607 q → hit3726 q → False :=
  fun h2874 h2971 h3607 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2971 h2971))) (Strict.weak (up3607 h3607))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2971_3143_3500 (_rows : Prices q) : hit2874 q → hit2971 q → hit3143 q → hit3500 q → False :=
  fun h2874 h2971 h3143 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2971 h2971))) (Strict.weak (up3143 h3143))) (Strict.weak (up3500 h3500))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_2969_3290_3577 (_rows : Prices q) : hit2874 q → hit2969 q → hit3290 q → hit3577 q → False :=
  fun h2874 h2969 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2969 h2969))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2964_3289_3453_3905 (_rows : Prices q) : hit2874 q → hit2964 q → hit3289 q → hit3453 q → hit3905 q → False :=
  fun h2874 h2964 h3289 h3453 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2964 h2964))) (Strict.weak (up3289 h3289))) (Strict.weak (up3453 h3453))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2964_3143_3527_4034 (_rows : Prices q) : hit2874 q → hit2964 q → hit3143 q → hit3527 q → hit4034 q → False :=
  fun h2874 h2964 h3143 h3527 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2964 h2964))) (Strict.weak (up3143 h3143))) (Strict.weak (up3527 h3527))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2874_2957_3453_3497_3532 (_rows : Prices q) : hit2874 q → hit2957 q → hit3453 q → hit3497 q → hit3532 q → False :=
  fun h2874 h2957 h3453 h3497 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2957 h2957))) (Strict.weak (up3453 h3453))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3532 h3532))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2927_3779 (_rows : Prices q) : hit2874 q → hit2927 q → hit3779 q → False :=
  fun h2874 h2927 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2927 h2927))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2921_3813 (_rows : Prices q) : hit2874 q → hit2921 q → hit3813 q → False :=
  fun h2874 h2921 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2921 h2921))) (Strict.weak (up3813 h3813))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2921_3785_4059 (_rows : Prices q) : hit2874 q → hit2921 q → hit3785 q → hit4059 q → False :=
  fun h2874 h2921 h3785 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2921 h2921))) (Strict.weak (up3785 h3785))) (Strict.weak (up4059 h4059))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2920_3008_3289_3448 (_rows : Prices q) : hit2874 q → hit2920 q → hit3008 q → hit3289 q → hit3448 q → False :=
  fun h2874 h2920 h3008 h3289 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2920 h2920))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_2919_3779 (_rows : Prices q) : hit2874 q → hit2919 q → hit3779 q → False :=
  fun h2874 h2919 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2919 h2919))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2919_3204_3286 (_rows : Prices q) : hit2874 q → hit2919 q → hit3204 q → hit3286 q → False :=
  fun h2874 h2919 h3204 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2919 h2919))) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2918_3452_3915_4053 (_rows : Prices q) : hit2874 q → hit2918 q → hit3452 q → hit3915 q → hit4053 q → False :=
  fun h2874 h2918 h3452 h3915 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2918 h2918))) (Strict.weak (up3452 h3452))) (Strict.weak (up3915 h3915))) (Strict.weak (up4053 h4053))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2918_3290_3905_4064 (_rows : Prices q) : hit2874 q → hit2918 q → hit3290 q → hit3905 q → hit4064 q → False :=
  fun h2874 h2918 h3290 h3905 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2918 h2918))) (Strict.weak (up3290 h3290))) (Strict.weak (up3905 h3905))) (Strict.weak (up4064 h4064))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2908_2994_3290_3905 (_rows : Prices q) : hit2874 q → hit2908 q → hit2994 q → hit3290 q → hit3905 q → False :=
  fun h2874 h2908 h2994 h3290 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2908 h2908))) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_2881_3100_3133_3333_3451 (_rows : Prices q) : hit2874 q → hit2881 q → hit3100 q → hit3133 q → hit3333 q → hit3451 q → False :=
  fun h2874 h2881 h3100 h3133 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2881 h2881))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_2881_3066_3133_3333_3451 (_rows : Prices q) : hit2874 q → hit2881 q → hit3066 q → hit3133 q → hit3333 q → hit3451 q → False :=
  fun h2874 h2881 h3066 h3133 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2881 h2881))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2874_n2872 (_rows : Prices q) : hit2874 q → ¬ hit2872 q → False :=
  fun h2874 h2872 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2872 h2872)) (rowBound147 _rows)) rfl

theorem ban2874_n2875 (_rows : Prices q) : hit2874 q → ¬ hit2875 q → False :=
  fun h2874 h2875 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2875 h2875)) (rowBound151 _rows)) rfl

theorem ban2873_n2872 (_rows : Prices q) : hit2873 q → ¬ hit2872 q → False :=
  fun h2873 h2872 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2872 h2872)) (rowBound149 _rows)) rfl

theorem ban2873_n2875 (_rows : Prices q) : hit2873 q → ¬ hit2875 q → False :=
  fun h2873 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2875 h2875)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2873_n2882 (_rows : Prices q) : hit2873 q → ¬ hit2882 q → False :=
  fun h2873 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2882 h2882)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3446_4053 (_rows : Prices q) : hit2872 q → hit3446 q → hit4053 q → False :=
  fun h2872 h3446 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3446 h3446))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3277_3453_3505 (_rows : Prices q) : hit2872 q → hit3277 q → hit3453 q → hit3505 q → False :=
  fun h2872 h3277 h3453 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3277 h3277))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3230_3445_3506 (_rows : Prices q) : hit2872 q → hit3230 q → hit3445 q → hit3506 q → False :=
  fun h2872 h3230 h3445 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3230 h3230))) (Strict.weak (up3445 h3445))) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3204_3408_3453 (_rows : Prices q) : hit2872 q → hit3204 q → hit3408 q → hit3453 q → False :=
  fun h2872 h3204 h3408 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3202_3453 (_rows : Prices q) : hit2872 q → hit3202 q → hit3453 q → False :=
  fun h2872 h3202 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3202 h3202))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3201_3244_3608 (_rows : Prices q) : hit2872 q → hit3201 q → hit3244 q → hit3608 q → False :=
  fun h2872 h3201 h3244 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3201 h3201))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3608 h3608))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3195_3283_3453 (_rows : Prices q) : hit2872 q → hit3195 q → hit3283 q → hit3453 q → False :=
  fun h2872 h3195 h3283 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3283 h3283))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3195_3282_3453 (_rows : Prices q) : hit2872 q → hit3195 q → hit3282 q → hit3453 q → False :=
  fun h2872 h3195 h3282 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3282 h3282))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3192_3452_3726 (_rows : Prices q) : hit2872 q → hit3192 q → hit3452 q → hit3726 q → False :=
  fun h2872 h3192 h3452 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3192 h3192))) (Strict.weak (up3452 h3452))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2872_3172_3513_3721 (_rows : Prices q) : hit2872 q → hit3172 q → hit3513 q → hit3721 q → False :=
  fun h2872 h3172 h3513 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3172 h3172))) (Strict.weak (up3513 h3513))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3169_3295_3543_3682 (_rows : Prices q) : hit2872 q → hit3169 q → hit3295 q → hit3543 q → hit3682 q → False :=
  fun h2872 h3169 h3295 h3543 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3169 h3169))) (Strict.weak (up3295 h3295))) (Strict.weak (up3543 h3543))) (Strict.weak (up3682 h3682))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3168_3510 (_rows : Prices q) : hit2872 q → hit3168 q → hit3510 q → False :=
  fun h2872 h3168 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3168 h3168))) (Strict.weak (up3510 h3510))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3162_3338_3453 (_rows : Prices q) : hit2872 q → hit3162 q → hit3338 q → hit3453 q → False :=
  fun h2872 h3162 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3162 h3162))) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3153_3284_3452 (_rows : Prices q) : hit2872 q → hit3153 q → hit3284 q → hit3452 q → False :=
  fun h2872 h3153 h3284 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3153 h3153))) (Strict.weak (up3284 h3284))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) rfl

theorem ban2872_3151_3462_3545_3682 (_rows : Prices q) : hit2872 q → hit3151 q → hit3462 q → hit3545 q → hit3682 q → False :=
  fun h2872 h3151 h3462 h3545 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3151 h3151))) (Strict.weak (up3462 h3462))) (Strict.weak (up3545 h3545))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2872_3149_3453_3506_3531 (_rows : Prices q) : hit2872 q → hit3149 q → hit3453 q → hit3506 q → hit3531 q → False :=
  fun h2872 h3149 h3453 h3506 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3147_3256 (_rows : Prices q) : hit2872 q → hit3147 q → hit3256 q → False :=
  fun h2872 h3147 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3147 h3147))) (Strict.weak (up3256 h3256))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3146_3509 (_rows : Prices q) : hit2872 q → hit3146 q → hit3509 q → False :=
  fun h2872 h3146 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3146 h3146))) (Strict.weak (up3509 h3509))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3145_3452 (_rows : Prices q) : hit2872 q → hit3145 q → hit3452 q → False :=
  fun h2872 h3145 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3145 h3145))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) rfl

theorem ban2872_3142_3510 (_rows : Prices q) : hit2872 q → hit3142 q → hit3510 q → False :=
  fun h2872 h3142 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3142 h3142))) (Strict.weak (up3510 h3510))) (rowBound154 _rows)) rfl

theorem ban2872_3142_3338_3452_3558 (_rows : Prices q) : hit2872 q → hit3142 q → hit3338 q → hit3452 q → hit3558 q → False :=
  fun h2872 h3142 h3338 h3452 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3558 h3558))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2872_3138_3277_3452 (_rows : Prices q) : hit2872 q → hit3138 q → hit3277 q → hit3452 q → False :=
  fun h2872 h3138 h3277 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3138 h3138))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3135_3277_3452_3531 (_rows : Prices q) : hit2872 q → hit3135 q → hit3277 q → hit3452 q → hit3531 q → False :=
  fun h2872 h3135 h3277 h3452 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3135 h3135))) (Strict.weak (up3277 h3277))) (Strict.weak (up3452 h3452))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3133_3359_3535 (_rows : Prices q) : hit2872 q → hit3133 q → hit3359 q → hit3535 q → False :=
  fun h2872 h3133 h3359 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3133_3359_3457 (_rows : Prices q) : hit2872 q → hit3133 q → hit3359 q → hit3457 q → False :=
  fun h2872 h3133 h3359 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3359 h3359))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3133_3356_3456 (_rows : Prices q) : hit2872 q → hit3133 q → hit3356 q → hit3456 q → False :=
  fun h2872 h3133 h3356 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3356 h3356))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3133_3339_3445 (_rows : Prices q) : hit2872 q → hit3133 q → hit3339 q → hit3445 q → False :=
  fun h2872 h3133 h3339 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3339 h3339))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2872_3133_3338_3445 (_rows : Prices q) : hit2872 q → hit3133 q → hit3338 q → hit3445 q → False :=
  fun h2872 h3133 h3338 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3338 h3338))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2872_3133_3330_3457 (_rows : Prices q) : hit2872 q → hit3133 q → hit3330 q → hit3457 q → False :=
  fun h2872 h3133 h3330 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3133_3329_3457 (_rows : Prices q) : hit2872 q → hit3133 q → hit3329 q → hit3457 q → False :=
  fun h2872 h3133 h3329 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3329 h3329))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3133_3290_3457_3523 (_rows : Prices q) : hit2872 q → hit3133 q → hit3290 q → hit3457 q → hit3523 q → False :=
  fun h2872 h3133 h3290 h3457 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3457 h3457))) (Strict.weak (up3523 h3523))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2872_3133_3290_3409_3457 (_rows : Prices q) : hit2872 q → hit3133 q → hit3290 q → hit3409 q → hit3457 q → False :=
  fun h2872 h3133 h3290 h3409 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3409 h3409))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3133_3284_3457 (_rows : Prices q) : hit2872 q → hit3133 q → hit3284 q → hit3457 q → False :=
  fun h2872 h3133 h3284 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3133 h3133))) (Strict.weak (up3284 h3284))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3133_3277_3330_3451 (_rows : Prices q) : hit2872 q → hit3133 q → hit3277 q → hit3330 q → hit3451 q → False :=
  fun h2872 h3133 h3277 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2872_3133_3274_3290_3451 (_rows : Prices q) : hit2872 q → hit3133 q → hit3274 q → hit3290 q → hit3451 q → False :=
  fun h2872 h3133 h3274 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3129_3364_3452 (_rows : Prices q) : hit2872 q → hit3129 q → hit3364 q → hit3452 q → False :=
  fun h2872 h3129 h3364 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3129 h3129))) (Strict.weak (up3364 h3364))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3124_3248 (_rows : Prices q) : hit2872 q → hit3124 q → hit3248 q → False :=
  fun h2872 h3124 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3124 h3124))) (Strict.weak (up3248 h3248))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3113_3138_3456 (_rows : Prices q) : hit2872 q → hit3113 q → hit3138 q → hit3456 q → False :=
  fun h2872 h3113 h3138 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3113 h3113))) (Strict.weak (up3138 h3138))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3110_3277_3451_3505 (_rows : Prices q) : hit2872 q → hit3110 q → hit3277 q → hit3451 q → hit3505 q → False :=
  fun h2872 h3110 h3277 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3110 h3110))) (Strict.weak (up3277 h3277))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3104_3535 (_rows : Prices q) : hit2872 q → hit3104 q → hit3535 q → False :=
  fun h2872 h3104 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3104 h3104))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) rfl

theorem ban2872_3104_3456 (_rows : Prices q) : hit2872 q → hit3104 q → hit3456 q → False :=
  fun h2872 h3104 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3104 h3104))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) rfl

theorem ban2872_3104_3244_4034 (_rows : Prices q) : hit2872 q → hit3104 q → hit3244 q → hit4034 q → False :=
  fun h2872 h3104 h3244 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3104 h3104))) (Strict.weak (up3244 h3244))) (Strict.weak (up4034 h4034))) rfl

theorem ban2872_3100_3497_3535 (_rows : Prices q) : hit2872 q → hit3100 q → hit3497 q → hit3535 q → False :=
  fun h2872 h3100 h3497 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3100 h3100))) (Strict.weak (up3497 h3497))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3100_3444_3451_3505 (_rows : Prices q) : hit2872 q → hit3100 q → hit3444 q → hit3451 q → hit3505 q → False :=
  fun h2872 h3100 h3444 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3100_3363_3445 (_rows : Prices q) : hit2872 q → hit3100 q → hit3363 q → hit3445 q → False :=
  fun h2872 h3100 h3363 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3100 h3100))) (Strict.weak (up3363 h3363))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3100_3356_3451_3505 (_rows : Prices q) : hit2872 q → hit3100 q → hit3356 q → hit3451 q → hit3505 q → False :=
  fun h2872 h3100 h3356 h3451 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3505 h3505))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3100_3284_3505 (_rows : Prices q) : hit2872 q → hit3100 q → hit3284 q → hit3505 q → False :=
  fun h2872 h3100 h3284 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3100 h3100))) (Strict.weak (up3284 h3284))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3072_3445_4054 (_rows : Prices q) : hit2872 q → hit3072 q → hit3445 q → hit4054 q → False :=
  fun h2872 h3072 h3445 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3072 h3072))) (Strict.weak (up3445 h3445))) (Strict.weak (up4054 h4054))) rfl

theorem ban2872_3066_3496_4034 (_rows : Prices q) : hit2872 q → hit3066 q → hit3496 q → hit4034 q → False :=
  fun h2872 h3066 h3496 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_3066_3363_3445 (_rows : Prices q) : hit2872 q → hit3066 q → hit3363 q → hit3445 q → False :=
  fun h2872 h3066 h3363 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3445 h3445))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3066_3202_3333_3451 (_rows : Prices q) : hit2872 q → hit3066 q → hit3202 q → hit3333 q → hit3451 q → False :=
  fun h2872 h3066 h3202 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3202 h3202))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3062_3330_3497_3535 (_rows : Prices q) : hit2872 q → hit3062 q → hit3330 q → hit3497 q → hit3535 q → False :=
  fun h2872 h3062 h3330 h3497 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3330 h3330))) (Strict.weak (up3497 h3497))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2872_3008_3248_3915 (_rows : Prices q) : hit2872 q → hit3008 q → hit3248 q → hit3915 q → False :=
  fun h2872 h3008 h3248 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3008 h3008))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3008_3161_3289_3330_3448 (_rows : Prices q) : hit2872 q → hit3008 q → hit3161 q → hit3289 q → hit3330 q → hit3448 q → False :=
  fun h2872 h3008 h3161 h3289 h3330 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3330 h3330))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_3008_3135_3282_3338 (_rows : Prices q) : hit2872 q → hit3008 q → hit3135 q → hit3282 q → hit3338 q → False :=
  fun h2872 h3008 h3135 h3282 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3008 h3008))) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3008_3063_3282_3338 (_rows : Prices q) : hit2872 q → hit3008 q → hit3063 q → hit3282 q → hit3338 q → False :=
  fun h2872 h3008 h3063 h3282 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3008 h3008))) (Strict.weak (up3063 h3063))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3007_3753 (_rows : Prices q) : hit2872 q → hit3007 q → hit3753 q → False :=
  fun h2872 h3007 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3007 h3007))) (Strict.weak (up3753 h3753))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3004_3610_3726 (_rows : Prices q) : hit2872 q → hit3004 q → hit3610 q → hit3726 q → False :=
  fun h2872 h3004 h3610 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3004 h3004))) (Strict.weak (up3610 h3610))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3004_3135_3286 (_rows : Prices q) : hit2872 q → hit3004 q → hit3135 q → hit3286 q → False :=
  fun h2872 h3004 h3135 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3003_3369_3445_3715 (_rows : Prices q) : hit2872 q → hit3003 q → hit3369 q → hit3445 q → hit3715 q → False :=
  fun h2872 h3003 h3369 h3445 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3003 h3003))) (Strict.weak (up3369 h3369))) (Strict.weak (up3445 h3445))) (Strict.weak (up3715 h3715))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_3001_3300_3338_3702 (_rows : Prices q) : hit2872 q → hit3001 q → hit3300 q → hit3338 q → hit3702 q → False :=
  fun h2872 h3001 h3300 h3338 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3001_3248_3915 (_rows : Prices q) : hit2872 q → hit3001 q → hit3248 q → hit3915 q → False :=
  fun h2872 h3001 h3248 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3001 h3001))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3001_3138_3457 (_rows : Prices q) : hit2872 q → hit3001 q → hit3138 q → hit3457 q → False :=
  fun h2872 h3001 h3138 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_3000_3610_3726 (_rows : Prices q) : hit2872 q → hit3000 q → hit3610 q → hit3726 q → False :=
  fun h2872 h3000 h3610 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3610 h3610))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2872_3000_3138_3448 (_rows : Prices q) : hit2872 q → hit3000 q → hit3138 q → hit3448 q → False :=
  fun h2872 h3000 h3138 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3000 h3000))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2872_2999_3369_3462_3714 (_rows : Prices q) : hit2872 q → hit2999 q → hit3369 q → hit3462 q → hit3714 q → False :=
  fun h2872 h2999 h3369 h3462 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2999 h2999))) (Strict.weak (up3369 h3369))) (Strict.weak (up3462 h3462))) (Strict.weak (up3714 h3714))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2999_3287_3698 (_rows : Prices q) : hit2872 q → hit2999 q → hit3287 q → hit3698 q → False :=
  fun h2872 h2999 h3287 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2999 h2999))) (Strict.weak (up3287 h3287))) (Strict.weak (up3698 h3698))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2999_3138_3448 (_rows : Prices q) : hit2872 q → hit2999 q → hit3138 q → hit3448 q → False :=
  fun h2872 h2999 h3138 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2999 h2999))) (Strict.weak (up3138 h3138))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2872_2998_3343 (_rows : Prices q) : hit2872 q → hit2998 q → hit3343 q → False :=
  fun h2872 h2998 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2998 h2998))) (Strict.weak (up3343 h3343))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2998_3256 (_rows : Prices q) : hit2872 q → hit2998 q → hit3256 q → False :=
  fun h2872 h2998 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2998 h2998))) (Strict.weak (up3256 h3256))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2998_3138_3452 (_rows : Prices q) : hit2872 q → hit2998 q → hit3138 q → hit3452 q → False :=
  fun h2872 h2998 h3138 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2998 h2998))) (Strict.weak (up3138 h3138))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2998_3006_3452 (_rows : Prices q) : hit2872 q → hit2998 q → hit3006 q → hit3452 q → False :=
  fun h2872 h2998 h3006 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2998 h2998))) (Strict.weak (up3006 h3006))) (Strict.weak (up3452 h3452))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_2998_2999_3500 (_rows : Prices q) : hit2872 q → hit2998 q → hit2999 q → hit3500 q → False :=
  fun h2872 h2998 h2999 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2998 h2998))) (Strict.weak (up2999 h2999))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_2995_3330_3452 (_rows : Prices q) : hit2872 q → hit2995 q → hit3330 q → hit3452 q → False :=
  fun h2872 h2995 h3330 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2995 h2995))) (Strict.weak (up3330 h3330))) (Strict.weak (up3452 h3452))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2872_2994_3254 (_rows : Prices q) : hit2872 q → hit2994 q → hit3254 q → False :=
  fun h2872 h2994 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2994 h2994))) (Strict.weak (up3254 h3254))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2993_3452 (_rows : Prices q) : hit2872 q → hit2993 q → hit3452 q → False :=
  fun h2872 h2993 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2993 h2993))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_2992_3610 (_rows : Prices q) : hit2872 q → hit2992 q → hit3610 q → False :=
  fun h2872 h2992 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2992 h2992))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2992_3367 (_rows : Prices q) : hit2872 q → hit2992 q → hit3367 q → False :=
  fun h2872 h2992 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2992 h2992))) (Strict.weak (up3367 h3367))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2992_3204_3444 (_rows : Prices q) : hit2872 q → hit2992 q → hit3204 q → hit3444 q → False :=
  fun h2872 h2992 h3204 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2992 h2992))) (Strict.weak (up3204 h3204))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_2992_3138_3451 (_rows : Prices q) : hit2872 q → hit2992 q → hit3138 q → hit3451 q → False :=
  fun h2872 h2992 h3138 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up3138 h3138))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2992_3133_3456 (_rows : Prices q) : hit2872 q → hit2992 q → hit3133 q → hit3456 q → False :=
  fun h2872 h2992 h3133 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2992 h2992))) (Strict.weak (up3133 h3133))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2991_3333_3451 (_rows : Prices q) : hit2872 q → hit2991 q → hit3333 q → hit3451 q → False :=
  fun h2872 h2991 h3333 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3333 h3333))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2991_3282_3451 (_rows : Prices q) : hit2872 q → hit2991 q → hit3282 q → hit3451 q → False :=
  fun h2872 h2991 h3282 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3282 h3282))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_2989_3291_3359_3451 (_rows : Prices q) : hit2872 q → hit2989 q → hit3291 q → hit3359 q → hit3451 q → False :=
  fun h2872 h2989 h3291 h3359 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (Strict.weak (up3291 h3291))) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2988_3531 (_rows : Prices q) : hit2872 q → hit2988 q → hit3531 q → False :=
  fun h2872 h2988 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2988 h2988))) (Strict.weak (up3531 h3531))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2988_3369_3451 (_rows : Prices q) : hit2872 q → hit2988 q → hit3369 q → hit3451 q → False :=
  fun h2872 h2988 h3369 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2988 h2988))) (Strict.weak (up3369 h3369))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2988_3142_3290_3451 (_rows : Prices q) : hit2872 q → hit2988 q → hit3142 q → hit3290 q → hit3451 q → False :=
  fun h2872 h2988 h3142 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2988 h2988))) (Strict.weak (up3142 h3142))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2872_2987_3659 (_rows : Prices q) : hit2872 q → hit2987 q → hit3659 q → False :=
  fun h2872 h2987 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_2978_3330_3451 (_rows : Prices q) : hit2872 q → hit2978 q → hit3330 q → hit3451 q → False :=
  fun h2872 h2978 h3330 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2978 h2978))) (Strict.weak (up3330 h3330))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) rfl

theorem ban2872_2978_3289_3543_3760 (_rows : Prices q) : hit2872 q → hit2978 q → hit3289 q → hit3543 q → hit3760 q → False :=
  fun h2872 h2978 h3289 h3543 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_2978_3244_3330_3659 (_rows : Prices q) : hit2872 q → hit2978 q → hit3244 q → hit3330 q → hit3659 q → False :=
  fun h2872 h2978 h3244 h3330 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3330 h3330))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2872_2975_3698_4059 (_rows : Prices q) : hit2872 q → hit2975 q → hit3698 q → hit4059 q → False :=
  fun h2872 h2975 h3698 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2975 h2975))) (Strict.weak (up3698 h3698))) (Strict.weak (up4059 h4059))) rfl

theorem ban2872_2970_3114_3282 (_rows : Prices q) : hit2872 q → hit2970 q → hit3114 q → hit3282 q → False :=
  fun h2872 h2970 h3114 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2970 h2970))) (Strict.weak (up3114 h3114))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2969_3290_3577 (_rows : Prices q) : hit2872 q → hit2969 q → hit3290 q → hit3577 q → False :=
  fun h2872 h2969 h3290 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2969 h2969))) (Strict.weak (up3290 h3290))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2964_3364_3446 (_rows : Prices q) : hit2872 q → hit2964 q → hit3364 q → hit3446 q → False :=
  fun h2872 h2964 h3364 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2964 h2964))) (Strict.weak (up3364 h3364))) (Strict.weak (up3446 h3446))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2964_3291_3451_3577 (_rows : Prices q) : hit2872 q → hit2964 q → hit3291 q → hit3451 q → hit3577 q → False :=
  fun h2872 h2964 h3291 h3451 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2964 h2964))) (Strict.weak (up3291 h3291))) (Strict.weak (up3451 h3451))) (Strict.weak (up3577 h3577))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2946_3105_3448 (_rows : Prices q) : hit2872 q → hit2946 q → hit3105 q → hit3448 q → False :=
  fun h2872 h2946 h3105 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2946 h2946))) (Strict.weak (up3105 h3105))) (Strict.weak (up3448 h3448))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2943_3110_3444 (_rows : Prices q) : hit2872 q → hit2943 q → hit3110 q → hit3444 q → False :=
  fun h2872 h2943 h3110 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2943 h2943))) (Strict.weak (up3110 h3110))) (Strict.weak (up3444 h3444))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2941_3060_3295_3500 (_rows : Prices q) : hit2872 q → hit2941 q → hit3060 q → hit3295 q → hit3500 q → False :=
  fun h2872 h2941 h3060 h3295 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2941 h2941))) (Strict.weak (up3060 h3060))) (Strict.weak (up3295 h3295))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2931_3209_3452_3714_3817 (_rows : Prices q) : hit2872 q → hit2931 q → hit3209 q → hit3452 q → hit3714 q → hit3817 q → False :=
  fun h2872 h2931 h3209 h3452 h3714 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2931 h2931))) (Strict.weak (up3209 h3209))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3714 h3714))) (Strict.weak (up3817 h3817))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2928_3133_3290_3412_3451 (_rows : Prices q) : hit2872 q → hit2928 q → hit3133 q → hit3290 q → hit3412 q → hit3451 q → False :=
  fun h2872 h2928 h3133 h3290 h3412 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3412 h3412))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2924_3348_3456 (_rows : Prices q) : hit2872 q → hit2924 q → hit3348 q → hit3456 q → False :=
  fun h2872 h2924 h3348 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2924 h2924))) (Strict.weak (up3348 h3348))) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2923_2992_3451_3607 (_rows : Prices q) : hit2872 q → hit2923 q → hit2992 q → hit3451 q → hit3607 q → False :=
  fun h2872 h2923 h2992 h3451 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2923 h2923))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3451 h3451))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2921_3784 (_rows : Prices q) : hit2872 q → hit2921 q → hit3784 q → False :=
  fun h2872 h2921 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2921 h2921))) (Strict.weak (up3784 h3784))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2921_3363 (_rows : Prices q) : hit2872 q → hit2921 q → hit3363 q → False :=
  fun h2872 h2921 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2921 h2921))) (Strict.weak (up3363 h3363))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2920_3781 (_rows : Prices q) : hit2872 q → hit2920 q → hit3781 q → False :=
  fun h2872 h2920 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2920 h2920))) (Strict.weak (up3781 h3781))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2920_3369_3751 (_rows : Prices q) : hit2872 q → hit2920 q → hit3369 q → hit3751 q → False :=
  fun h2872 h2920 h3369 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2920 h2920))) (Strict.weak (up3369 h3369))) (Strict.weak (up3751 h3751))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2920_3342 (_rows : Prices q) : hit2872 q → hit2920 q → hit3342 q → False :=
  fun h2872 h2920 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2920 h2920))) (Strict.weak (up3342 h3342))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2919_4054 (_rows : Prices q) : hit2872 q → hit2919 q → hit4054 q → False :=
  fun h2872 h2919 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2919 h2919))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2919_3289_3505 (_rows : Prices q) : hit2872 q → hit2919 q → hit3289 q → hit3505 q → False :=
  fun h2872 h2919 h3289 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3289 h3289))) (Strict.weak (up3505 h3505))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2919_3276_3289_3343 (_rows : Prices q) : hit2872 q → hit2919 q → hit3276 q → hit3289 q → hit3343 q → False :=
  fun h2872 h2919 h3276 h3289 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2919 h2919))) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3343 h3343))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2919_3227_3239_3333 (_rows : Prices q) : hit2872 q → hit2919 q → hit3227 q → hit3239 q → hit3333 q → False :=
  fun h2872 h2919 h3227 h3239 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3227 h3227))) (Strict.weak (up3239 h3239))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2919_3012_3333 (_rows : Prices q) : hit2872 q → hit2919 q → hit3012 q → hit3333 q → False :=
  fun h2872 h2919 h3012 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2919 h2919))) (Strict.weak (up3012 h3012))) (Strict.weak (up3333 h3333))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2918_3452_3607_3698 (_rows : Prices q) : hit2872 q → hit2918 q → hit3452 q → hit3607 q → hit3698 q → False :=
  fun h2872 h2918 h3452 h3607 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3452 h3452))) (Strict.weak (up3607 h3607))) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2872_2918_3133_3364_3453_3500 (_rows : Prices q) : hit2872 q → hit2918 q → hit3133 q → hit3364 q → hit3453 q → hit3500 q → False :=
  fun h2872 h2918 h3133 h3364 h3453 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3364 h3364))) (Strict.weak (up3453 h3453))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2918_3133_3333_3356_3453 (_rows : Prices q) : hit2872 q → hit2918 q → hit3133 q → hit3333 q → hit3356 q → hit3453 q → False :=
  fun h2872 h2918 h3133 h3333 h3356 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3333 h3333))) (Strict.weak (up3356 h3356))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2918_3133_3291_3364_3500 (_rows : Prices q) : hit2872 q → hit2918 q → hit3133 q → hit3291 q → hit3364 q → hit3500 q → False :=
  fun h2872 h2918 h3133 h3291 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2918_3133_3291_3333_3453_3524 (_rows : Prices q) : hit2872 q → hit2918 q → hit3133 q → hit3291 q → hit3333 q → hit3453 q → hit3524 q → False :=
  fun h2872 h2918 h3133 h3291 h3333 h3453 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3291 h3291))) (Strict.weak (up3333 h3333))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3524 h3524))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2918_3133_3289_3364_3500 (_rows : Prices q) : hit2872 q → hit2918 q → hit3133 q → hit3289 q → hit3364 q → hit3500 q → False :=
  fun h2872 h2918 h3133 h3289 h3364 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2918 h2918))) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3364 h3364))) (Strict.weak (up3500 h3500))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2918_3110_3444_3667 (_rows : Prices q) : hit2872 q → hit2918 q → hit3110 q → hit3444 q → hit3667 q → False :=
  fun h2872 h2918 h3110 h3444 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2918 h2918))) (Strict.weak (up3110 h3110))) (Strict.weak (up3444 h3444))) (Strict.weak (up3667 h3667))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2872_2918_3063_3282_4054 (_rows : Prices q) : hit2872 q → hit2918 q → hit3063 q → hit3282 q → hit4054 q → False :=
  fun h2872 h2918 h3063 h3282 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2918 h2918))) (Strict.weak (up3063 h3063))) (Strict.weak (up3282 h3282))) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2918_3008_3702_4059 (_rows : Prices q) : hit2872 q → hit2918 q → hit3008 q → hit3702 q → hit4059 q → False :=
  fun h2872 h2918 h3008 h3702 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3008 h3008))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2872_2912_3143_3247 (_rows : Prices q) : hit2872 q → hit2912 q → hit3143 q → hit3247 q → False :=
  fun h2872 h2912 h3143 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2912 h2912))) (Strict.weak (up3143 h3143))) (Strict.weak (up3247 h3247))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2872_2912_3104_3448 (_rows : Prices q) : hit2872 q → hit2912 q → hit3104 q → hit3448 q → False :=
  fun h2872 h2912 h3104 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2912 h2912))) (Strict.weak (up3104 h3104))) (Strict.weak (up3448 h3448))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_2885_2928_3135_3451 (_rows : Prices q) : hit2872 q → hit2885 q → hit2928 q → hit3135 q → hit3451 q → False :=
  fun h2872 h2885 h2928 h3135 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2885 h2885))) (Strict.weak (up2928 h2928))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2871_n2897 (_rows : Prices q) : hit2871 q → ¬ hit2897 q → False :=
  fun h2871 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2897 h2897)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3754_4044 (_rows : Prices q) : hit2870 q → hit3754 q → hit4044 q → False :=
  fun h2870 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3740 (_rows : Prices q) : hit2870 q → hit3740 q → False :=
  fun h2870 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3740 h3740))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3603_3973 (_rows : Prices q) : hit2870 q → hit3603 q → hit3973 q → False :=
  fun h2870 h3603 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3603 h3603))) (Strict.weak (up3973 h3973))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2870_3246_3510_3809 (_rows : Prices q) : hit2870 q → hit3246 q → hit3510 q → hit3809 q → False :=
  fun h2870 h3246 h3510 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3246 h3246))) (Strict.weak (up3510 h3510))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3230_3735 (_rows : Prices q) : hit2870 q → hit3230 q → hit3735 q → False :=
  fun h2870 h3230 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3230 h3230))) (Strict.weak (up3735 h3735))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3195_3697 (_rows : Prices q) : hit2870 q → hit3195 q → hit3697 q → False :=
  fun h2870 h3195 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3195 h3195))) (Strict.weak (up3697 h3697))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2870_3195_3239_3547 (_rows : Prices q) : hit2870 q → hit3195 q → hit3239 q → hit3547 q → False :=
  fun h2870 h3195 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3195 h3195))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3195_3239_3541 (_rows : Prices q) : hit2870 q → hit3195 q → hit3239 q → hit3541 q → False :=
  fun h2870 h3195 h3239 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3195 h3195))) (Strict.weak (up3239 h3239))) (Strict.weak (up3541 h3541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2870_3191_3603 (_rows : Prices q) : hit2870 q → hit3191 q → hit3603 q → False :=
  fun h2870 h3191 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3191 h3191))) (Strict.weak (up3603 h3603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3172_3602 (_rows : Prices q) : hit2870 q → hit3172 q → hit3602 q → False :=
  fun h2870 h3172 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3172 h3172))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2870_3172_3356 (_rows : Prices q) : hit2870 q → hit3172 q → hit3356 q → False :=
  fun h2870 h3172 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3172 h3172))) (Strict.weak (up3356 h3356))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3142_3202_3240 (_rows : Prices q) : hit2870 q → hit3142 q → hit3202 q → hit3240 q → False :=
  fun h2870 h3142 h3202 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3142 h3142))) (Strict.weak (up3202 h3202))) (Strict.weak (up3240 h3240))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_3110_3195_3248 (_rows : Prices q) : hit2870 q → hit3110 q → hit3195 q → hit3248 q → False :=
  fun h2870 h3110 h3195 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3110 h3110))) (Strict.weak (up3195 h3195))) (Strict.weak (up3248 h3248))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3110_3195_3239 (_rows : Prices q) : hit2870 q → hit3110 q → hit3195 q → hit3239 q → False :=
  fun h2870 h3110 h3195 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3110 h3110))) (Strict.weak (up3195 h3195))) (Strict.weak (up3239 h3239))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_3105_3239_3910 (_rows : Prices q) : hit2870 q → hit3105 q → hit3239 q → hit3910 q → False :=
  fun h2870 h3105 h3239 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3105 h3105))) (Strict.weak (up3239 h3239))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2870_3008_3142_3240 (_rows : Prices q) : hit2870 q → hit3008 q → hit3142 q → hit3240 q → False :=
  fun h2870 h3008 h3142 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3008 h3008))) (Strict.weak (up3142 h3142))) (Strict.weak (up3240 h3240))) (rowBound175 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_n2879 (_rows : Prices q) : hit2870 q → ¬ hit2879 q → False :=
  fun h2870 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2879 h2879)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2870_n2886 (_rows : Prices q) : hit2870 q → ¬ hit2886 q → False :=
  fun h2870 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2886 h2886)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2870_n2892 (_rows : Prices q) : hit2870 q → ¬ hit2892 q → False :=
  fun h2870 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2892 h2892)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2870_n2895 (_rows : Prices q) : hit2870 q → ¬ hit2895 q → False :=
  fun h2870 h2895 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2895 h2895)) (rowBound147 _rows)) rfl

theorem ban2870_n2906 (_rows : Prices q) : hit2870 q → ¬ hit2906 q → False :=
  fun h2870 h2906 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2906 h2906)) (rowBound146 _rows)) rfl

theorem ban2870_n3270 (_rows : Prices q) : hit2870 q → ¬ hit3270 q → False :=
  fun h2870 h3270 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down3270 h3270)) (rowBound144 _rows)) rfl

theorem ban2870_n3379 (_rows : Prices q) : hit2870 q → ¬ hit3379 q → False :=
  fun h2870 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3379 h3379)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_n3380 (_rows : Prices q) : hit2870 q → ¬ hit3380 q → False :=
  fun h2870 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3380 h3380)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_n3381 (_rows : Prices q) : hit2870 q → ¬ hit3381 q → False :=
  fun h2870 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3381 h3381)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_n3387 (_rows : Prices q) : hit2870 q → ¬ hit3387 q → False :=
  fun h2870 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3387 h3387)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_n3857 (_rows : Prices q) : hit2870 q → ¬ hit3857 q → False :=
  fun h2870 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (down3857 h3857)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2870_n3863 (_rows : Prices q) : hit2870 q → ¬ hit3863 q → False :=
  fun h2870 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3863 h3863)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_3906 (_rows : Prices q) : hit2869 q → hit3906 q → False :=
  fun h2869 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3808_3874 (_rows : Prices q) : hit2869 q → hit3808 q → hit3874 q → False :=
  fun h2869 h3808 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up3874 h3874))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2869_3603_3863 (_rows : Prices q) : hit2869 q → hit3603 q → hit3863 q → False :=
  fun h2869 h3603 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3603 h3603))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3603_3845 (_rows : Prices q) : hit2869 q → hit3603 q → hit3845 q → False :=
  fun h2869 h3603 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3446_3954 (_rows : Prices q) : hit2869 q → hit3446 q → hit3954 q → False :=
  fun h2869 h3446 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3374_4034 (_rows : Prices q) : hit2869 q → hit3374 q → hit4034 q → False :=
  fun h2869 h3374 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3374 h3374))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3356_3863 (_rows : Prices q) : hit2869 q → hit3356 q → hit3863 q → False :=
  fun h2869 h3356 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3356 h3356))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3348_3381 (_rows : Prices q) : hit2869 q → hit3348 q → hit3381 q → False :=
  fun h2869 h3348 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3348 h3348))) (Strict.weak (up3381 h3381))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3277_3330 (_rows : Prices q) : hit2869 q → hit3277 q → hit3330 q → False :=
  fun h2869 h3277 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3277 h3277))) (Strict.weak (up3330 h3330))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3248_3380_3543_4034 (_rows : Prices q) : hit2869 q → hit3248 q → hit3380 q → hit3543 q → hit4034 q → False :=
  fun h2869 h3248 h3380 h3543 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3248 h3248))) (Strict.weak (up3380 h3380))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_3248_3276_3543 (_rows : Prices q) : hit2869 q → hit3248 q → hit3276 q → hit3543 q → False :=
  fun h2869 h3248 h3276 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3248_3254_3277_3543 (_rows : Prices q) : hit2869 q → hit3248 q → hit3254 q → hit3277 q → hit3543 q → False :=
  fun h2869 h3248 h3254 h3277 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3248 h3248))) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3246_3958 (_rows : Prices q) : hit2869 q → hit3246 q → hit3958 q → False :=
  fun h2869 h3246 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3246 h3246))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3246_3944 (_rows : Prices q) : hit2869 q → hit3246 q → hit3944 q → False :=
  fun h2869 h3246 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3246 h3246))) (Strict.weak (up3944 h3944))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3233_3845_4034 (_rows : Prices q) : hit2869 q → hit3233 q → hit3845 q → hit4034 q → False :=
  fun h2869 h3233 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_3233_3381_3543_4034 (_rows : Prices q) : hit2869 q → hit3233 q → hit3381 q → hit3543 q → hit4034 q → False :=
  fun h2869 h3233 h3381 h3543 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3233 h3233))) (Strict.weak (up3381 h3381))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_3230_3255_3277_3282 (_rows : Prices q) : hit2869 q → hit3230 q → hit3255 q → hit3277 q → hit3282 q → False :=
  fun h2869 h3230 h3255 h3277 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3163_3330 (_rows : Prices q) : hit2869 q → hit3163 q → hit3330 q → False :=
  fun h2869 h3163 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3163 h3163))) (Strict.weak (up3330 h3330))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3163_3329 (_rows : Prices q) : hit2869 q → hit3163 q → hit3329 q → False :=
  fun h2869 h3163 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3163 h3163))) (Strict.weak (up3329 h3329))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3161_3543_3651 (_rows : Prices q) : hit2869 q → hit3161 q → hit3543 q → hit3651 q → False :=
  fun h2869 h3161 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3161 h3161))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_3153_3248_3543 (_rows : Prices q) : hit2869 q → hit3153 q → hit3248 q → hit3543 q → False :=
  fun h2869 h3153 h3248 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3153 h3153))) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3149_3444 (_rows : Prices q) : hit2869 q → hit3149 q → hit3444 q → False :=
  fun h2869 h3149 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3149 h3149))) (Strict.weak (up3444 h3444))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_3105_3667 (_rows : Prices q) : hit2869 q → hit3105 q → hit3667 q → False :=
  fun h2869 h3105 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3105 h3105))) (Strict.weak (up3667 h3667))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3105_3277_4044 (_rows : Prices q) : hit2869 q → hit3105 q → hit3277 q → hit4044 q → False :=
  fun h2869 h3105 h3277 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3277 h3277))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3105_3277_3612 (_rows : Prices q) : hit2869 q → hit3105 q → hit3277 q → hit3612 q → False :=
  fun h2869 h3105 h3277 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3277 h3277))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3104_4044 (_rows : Prices q) : hit2869 q → hit3104 q → hit4044 q → False :=
  fun h2869 h3104 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3104 h3104))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3104_3456_3910 (_rows : Prices q) : hit2869 q → hit3104 q → hit3456 q → hit3910 q → False :=
  fun h2869 h3104 h3456 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3104 h3104))) (Strict.weak (up3456 h3456))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_3104_3421_3612 (_rows : Prices q) : hit2869 q → hit3104 q → hit3421 q → hit3612 q → False :=
  fun h2869 h3104 h3421 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3421 h3421))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3104_3277_3610 (_rows : Prices q) : hit2869 q → hit3104 q → hit3277 q → hit3610 q → False :=
  fun h2869 h3104 h3277 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3277 h3277))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3104_3277_3607 (_rows : Prices q) : hit2869 q → hit3104 q → hit3277 q → hit3607 q → False :=
  fun h2869 h3104 h3277 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3277 h3277))) (Strict.weak (up3607 h3607))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3100_3496_3535 (_rows : Prices q) : hit2869 q → hit3100 q → hit3496 q → hit3535 q → False :=
  fun h2869 h3100 h3496 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3496 h3496))) (Strict.weak (up3535 h3535))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3100_3451_3582 (_rows : Prices q) : hit2869 q → hit3100 q → hit3451 q → hit3582 q → False :=
  fun h2869 h3100 h3451 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3100 h3100))) (Strict.weak (up3451 h3451))) (Strict.weak (up3582 h3582))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_3066_3535_3908 (_rows : Prices q) : hit2869 q → hit3066 q → hit3535 q → hit3908 q → False :=
  fun h2869 h3066 h3535 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3066 h3066))) (Strict.weak (up3535 h3535))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_3066_3363_3444 (_rows : Prices q) : hit2869 q → hit3066 q → hit3363 q → hit3444 q → False :=
  fun h2869 h3066 h3363 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3444 h3444))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_3062_3355 (_rows : Prices q) : hit2869 q → hit3062 q → hit3355 q → False :=
  fun h2869 h3062 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3062 h3062))) (Strict.weak (up3355 h3355))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3060_3651 (_rows : Prices q) : hit2869 q → hit3060 q → hit3651 q → False :=
  fun h2869 h3060 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3060 h3060))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_3056_3144 (_rows : Prices q) : hit2869 q → hit3056 q → hit3144 q → False :=
  fun h2869 h3056 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3056 h3056))) (Strict.weak (up3144 h3144))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_2998_3909 (_rows : Prices q) : hit2869 q → hit2998 q → hit3909 q → False :=
  fun h2869 h2998 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up2998 h2998))) (Strict.weak (up3909 h3909))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_2942_3233_3547 (_rows : Prices q) : hit2869 q → hit2942 q → hit3233 q → hit3547 q → False :=
  fun h2869 h2942 h3233 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2942 h2942))) (Strict.weak (up3233 h3233))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_2936_3159_3282_3651 (_rows : Prices q) : hit2869 q → hit2936 q → hit3159 q → hit3282 q → hit3651 q → False :=
  fun h2869 h2936 h3159 h3282 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2936 h2936))) (Strict.weak (up3159 h3159))) (Strict.weak (up3282 h3282))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_2931_3543_3651 (_rows : Prices q) : hit2869 q → hit2931 q → hit3543 q → hit3651 q → False :=
  fun h2869 h2931 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2931 h2931))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_2924_3282_4034 (_rows : Prices q) : hit2869 q → hit2924 q → hit3282 q → hit4034 q → False :=
  fun h2869 h2924 h3282 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2924 h2924))) (Strict.weak (up3282 h3282))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_2922_3284_3651 (_rows : Prices q) : hit2869 q → hit2922 q → hit3284 q → hit3651 q → False :=
  fun h2869 h2922 h3284 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2922 h2922))) (Strict.weak (up3284 h3284))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_2922_3246_3651 (_rows : Prices q) : hit2869 q → hit2922 q → hit3246 q → hit3651 q → False :=
  fun h2869 h2922 h3246 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2922 h2922))) (Strict.weak (up3246 h3246))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_2920_3233_3651 (_rows : Prices q) : hit2869 q → hit2920 q → hit3233 q → hit3651 q → False :=
  fun h2869 h2920 h3233 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (Strict.weak (up2920 h2920))) (Strict.weak (up3233 h3233))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2869_2919_4044 (_rows : Prices q) : hit2869 q → hit2919 q → hit4044 q → False :=
  fun h2869 h2919 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2919 h2919))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_n2878 (_rows : Prices q) : hit2869 q → ¬ hit2878 q → False :=
  fun h2869 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2878 h2878)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2869_n2885 (_rows : Prices q) : hit2869 q → ¬ hit2885 q → False :=
  fun h2869 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2885 h2885)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_n2892 (_rows : Prices q) : hit2869 q → ¬ hit2892 q → False :=
  fun h2869 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2892 h2892)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2869_n2893 (_rows : Prices q) : hit2869 q → ¬ hit2893 q → False :=
  fun h2869 h2893 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2893 h2893)) (rowBound147 _rows)) rfl

theorem ban2869_n2904 (_rows : Prices q) : hit2869 q → ¬ hit2904 q → False :=
  fun h2869 h2904 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2904 h2904)) (rowBound146 _rows)) rfl

theorem ban2869_n3268 (_rows : Prices q) : hit2869 q → ¬ hit3268 q → False :=
  fun h2869 h3268 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down3268 h3268)) (rowBound144 _rows)) rfl

theorem ban2869_n3440 (_rows : Prices q) : hit2869 q → ¬ hit3440 q → False :=
  fun h2869 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3440 h3440)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2869_n3973 (_rows : Prices q) : hit2869 q → ¬ hit3973 q → False :=
  fun h2869 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3973 h3973)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3915 (_rows : Prices q) : hit2868 q → hit3915 q → False :=
  fun h2868 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3558_3603 (_rows : Prices q) : hit2868 q → hit3558 q → hit3603 q → False :=
  fun h2868 h3558 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3558 h3558))) (Strict.weak (up3603 h3603))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3524_3895 (_rows : Prices q) : hit2868 q → hit3524 q → hit3895 q → False :=
  fun h2868 h3524 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3524_3558 (_rows : Prices q) : hit2868 q → hit3524 q → hit3558 q → False :=
  fun h2868 h3524 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3524 h3524))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3446_3726_3968 (_rows : Prices q) : hit2868 q → hit3446 q → hit3726 q → hit3968 q → False :=
  fun h2868 h3446 h3726 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3446 h3446))) (Strict.weak (up3726 h3726))) (Strict.weak (up3968 h3968))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3356_3558 (_rows : Prices q) : hit2868 q → hit3356 q → hit3558 q → False :=
  fun h2868 h3356 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3356 h3356))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3330_3863 (_rows : Prices q) : hit2868 q → hit3330 q → hit3863 q → False :=
  fun h2868 h3330 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3330 h3330))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3143_3249_3910 (_rows : Prices q) : hit2868 q → hit3143 q → hit3249 q → hit3910 q → False :=
  fun h2868 h3143 h3249 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3143 h3143))) (Strict.weak (up3249 h3249))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3143_3249_3839 (_rows : Prices q) : hit2868 q → hit3143 q → hit3249 q → hit3839 q → False :=
  fun h2868 h3143 h3249 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3143 h3143))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3142_3249_3839 (_rows : Prices q) : hit2868 q → hit3142 q → hit3249 q → hit3839 q → False :=
  fun h2868 h3142 h3249 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3142 h3142))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3142_3240_3839 (_rows : Prices q) : hit2868 q → hit3142 q → hit3240 q → hit3839 q → False :=
  fun h2868 h3142 h3240 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3142 h3142))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3839 h3839))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3117_3602 (_rows : Prices q) : hit2868 q → hit3117 q → hit3602 q → False :=
  fun h2868 h3117 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3117 h3117))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3110 (_rows : Prices q) : hit2868 q → hit3110 q → False :=
  fun h2868 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3110 h3110))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3109_3282 (_rows : Prices q) : hit2868 q → hit3109 q → hit3282 q → False :=
  fun h2868 h3109 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3109 h3109))) (Strict.weak (up3282 h3282))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3100_3255_3282 (_rows : Prices q) : hit2868 q → hit3100 q → hit3255 q → hit3282 q → False :=
  fun h2868 h3100 h3255 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3100 h3100))) (Strict.weak (up3255 h3255))) (Strict.weak (up3282 h3282))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3100_3204_3233_3547 (_rows : Prices q) : hit2868 q → hit3100 q → hit3204 q → hit3233 q → hit3547 q → False :=
  fun h2868 h3100 h3204 h3233 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3100 h3100))) (Strict.weak (up3204 h3204))) (Strict.weak (up3233 h3233))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3066_3333 (_rows : Prices q) : hit2868 q → hit3066 q → hit3333 q → False :=
  fun h2868 h3066 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3066 h3066))) (Strict.weak (up3333 h3333))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3066_3255_3444 (_rows : Prices q) : hit2868 q → hit3066 q → hit3255 q → hit3444 q → False :=
  fun h2868 h3066 h3255 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3066 h3066))) (Strict.weak (up3255 h3255))) (Strict.weak (up3444 h3444))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2868_3056_3282_3845_4034 (_rows : Prices q) : hit2868 q → hit3056 q → hit3282 q → hit3845 q → hit4034 q → False :=
  fun h2868 h3056 h3282 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3056 h3056))) (Strict.weak (up3282 h3282))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3048_3540 (_rows : Prices q) : hit2868 q → hit3048 q → hit3540 q → False :=
  fun h2868 h3048 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3048 h3048))) (Strict.weak (up3540 h3540))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_2999_3291 (_rows : Prices q) : hit2868 q → hit2999 q → hit3291 q → False :=
  fun h2868 h2999 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2999 h2999))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2868_2919_3056_3910_4044 (_rows : Prices q) : hit2868 q → hit2919 q → hit3056 q → hit3910 q → hit4044 q → False :=
  fun h2868 h2919 h3056 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2919 h2919))) (Strict.weak (up3056 h3056))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2868_n2877 (_rows : Prices q) : hit2868 q → ¬ hit2877 q → False :=
  fun h2868 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2877 h2877)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2868_n2884 (_rows : Prices q) : hit2868 q → ¬ hit2884 q → False :=
  fun h2868 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2884 h2884)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_n2891 (_rows : Prices q) : hit2868 q → ¬ hit2891 q → False :=
  fun h2868 h2891 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2891 h2891)) (rowBound147 _rows)) rfl

theorem ban2868_n2892 (_rows : Prices q) : hit2868 q → ¬ hit2892 q → False :=
  fun h2868 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2892 h2892)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_n2903 (_rows : Prices q) : hit2868 q → ¬ hit2903 q → False :=
  fun h2868 h2903 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2903 h2903)) (rowBound146 _rows)) rfl

theorem ban2868_n3267 (_rows : Prices q) : hit2868 q → ¬ hit3267 q → False :=
  fun h2868 h3267 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3267 h3267)) (rowBound144 _rows)) rfl

theorem ban2867_3668_3906 (_rows : Prices q) : hit2867 q → hit3668 q → hit3906 q → False :=
  fun h2867 h3668 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3668 h3668))) (Strict.weak (up3906 h3906))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2867_3660_3754 (_rows : Prices q) : hit2867 q → hit3660 q → hit3754 q → False :=
  fun h2867 h3660 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3660 h3660))) (Strict.weak (up3754 h3754))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3607_3726 (_rows : Prices q) : hit2867 q → hit3607 q → hit3726 q → False :=
  fun h2867 h3607 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3607 h3607))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3603 (_rows : Prices q) : hit2867 q → hit3603 q → False :=
  fun h2867 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3603 h3603))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3545_3610 (_rows : Prices q) : hit2867 q → hit3545 q → hit3610 q → False :=
  fun h2867 h3545 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3545 h3545))) (Strict.weak (up3610 h3610))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_3543_3612 (_rows : Prices q) : hit2867 q → hit3543 q → hit3612 q → False :=
  fun h2867 h3543 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3543 h3543))) (Strict.weak (up3612 h3612))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_3457_3915 (_rows : Prices q) : hit2867 q → hit3457 q → hit3915 q → False :=
  fun h2867 h3457 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3457 h3457))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3457_3906 (_rows : Prices q) : hit2867 q → hit3457 q → hit3906 q → False :=
  fun h2867 h3457 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3457 h3457))) (Strict.weak (up3906 h3906))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3456_3754_3932 (_rows : Prices q) : hit2867 q → hit3456 q → hit3754 q → hit3932 q → False :=
  fun h2867 h3456 h3754 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3456 h3456))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3932 h3932))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3452_3906 (_rows : Prices q) : hit2867 q → hit3452 q → hit3906 q → False :=
  fun h2867 h3452 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3452 h3452))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_3451_3906 (_rows : Prices q) : hit2867 q → hit3451 q → hit3906 q → False :=
  fun h2867 h3451 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3451 h3451))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_3444_3906_4026 (_rows : Prices q) : hit2867 q → hit3444 q → hit3906 q → hit4026 q → False :=
  fun h2867 h3444 h3906 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3444 h3444))) (Strict.weak (up3906 h3906))) (Strict.weak (up4026 h4026))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2867_3330_3457_3958 (_rows : Prices q) : hit2867 q → hit3330 q → hit3457 q → hit3958 q → False :=
  fun h2867 h3330 h3457 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3330 h3330))) (Strict.weak (up3457 h3457))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3329_3608 (_rows : Prices q) : hit2867 q → hit3329 q → hit3608 q → False :=
  fun h2867 h3329 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3329 h3329))) (Strict.weak (up3608 h3608))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3296_3409 (_rows : Prices q) : hit2867 q → hit3296 q → hit3409 q → False :=
  fun h2867 h3296 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3296 h3296))) (Strict.weak (up3409 h3409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3295_3356_3874 (_rows : Prices q) : hit2867 q → hit3295 q → hit3356 q → hit3874 q → False :=
  fun h2867 h3295 h3356 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3295 h3295))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3874 h3874))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3294_3770_3863 (_rows : Prices q) : hit2867 q → hit3294 q → hit3770 q → hit3863 q → False :=
  fun h2867 h3294 h3770 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3294 h3294))) (Strict.weak (up3770 h3770))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3291_3785 (_rows : Prices q) : hit2867 q → hit3291 q → hit3785 q → False :=
  fun h2867 h3291 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3291 h3291))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3290_3905 (_rows : Prices q) : hit2867 q → hit3290 q → hit3905 q → False :=
  fun h2867 h3290 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3290 h3290))) (Strict.weak (up3905 h3905))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3289_3905 (_rows : Prices q) : hit2867 q → hit3289 q → hit3905 q → False :=
  fun h2867 h3289 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3289 h3289))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3283 (_rows : Prices q) : hit2867 q → hit3283 q → False :=
  fun h2867 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3283 h3283))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3248_3524_3558 (_rows : Prices q) : hit2867 q → hit3248 q → hit3524 q → hit3558 q → False :=
  fun h2867 h3248 h3524 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3248 h3248))) (Strict.weak (up3524 h3524))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3230_3329_3460 (_rows : Prices q) : hit2867 q → hit3230 q → hit3329 q → hit3460 q → False :=
  fun h2867 h3230 h3329 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3230 h3230))) (Strict.weak (up3329 h3329))) (Strict.weak (up3460 h3460))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3212_3295_3697 (_rows : Prices q) : hit2867 q → hit3212 q → hit3295 q → hit3697 q → False :=
  fun h2867 h3212 h3295 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3212 h3212))) (Strict.weak (up3295 h3295))) (Strict.weak (up3697 h3697))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3162_3249_3543_3651 (_rows : Prices q) : hit2867 q → hit3162 q → hit3249 q → hit3543 q → hit3651 q → False :=
  fun h2867 h3162 h3249 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3162 h3162))) (Strict.weak (up3249 h3249))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3143_3452 (_rows : Prices q) : hit2867 q → hit3143 q → hit3452 q → False :=
  fun h2867 h3143 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3143 h3143))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3142_3290 (_rows : Prices q) : hit2867 q → hit3142 q → hit3290 q → False :=
  fun h2867 h3142 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3142 h3142))) (Strict.weak (up3290 h3290))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3142_3204_3286 (_rows : Prices q) : hit2867 q → hit3142 q → hit3204 q → hit3286 q → False :=
  fun h2867 h3142 h3204 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3142 h3142))) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3138_3295 (_rows : Prices q) : hit2867 q → hit3138 q → hit3295 q → False :=
  fun h2867 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3110_3248 (_rows : Prices q) : hit2867 q → hit3110 q → hit3248 q → False :=
  fun h2867 h3110 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3110 h3110))) (Strict.weak (up3248 h3248))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_3105_3294 (_rows : Prices q) : hit2867 q → hit3105 q → hit3294 q → False :=
  fun h2867 h3105 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3105 h3105))) (Strict.weak (up3294 h3294))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3104_3456 (_rows : Prices q) : hit2867 q → hit3104 q → hit3456 q → False :=
  fun h2867 h3104 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3104 h3104))) (Strict.weak (up3456 h3456))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3104_3289 (_rows : Prices q) : hit2867 q → hit3104 q → hit3289 q → False :=
  fun h2867 h3104 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3104 h3104))) (Strict.weak (up3289 h3289))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3066_3202_3294_3547 (_rows : Prices q) : hit2867 q → hit3066 q → hit3202 q → hit3294 q → hit3547 q → False :=
  fun h2867 h3066 h3202 h3294 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3202 h3202))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_3062_3496_3612 (_rows : Prices q) : hit2867 q → hit3062 q → hit3496 q → hit3612 q → False :=
  fun h2867 h3062 h3496 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3062 h3062))) (Strict.weak (up3496 h3496))) (Strict.weak (up3612 h3612))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_3056_3444_3844_4044 (_rows : Prices q) : hit2867 q → hit3056 q → hit3444 q → hit3844 q → hit4044 q → False :=
  fun h2867 h3056 h3444 h3844 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3844 h3844))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_3004_3274_3449 (_rows : Prices q) : hit2867 q → hit3004 q → hit3274 q → hit3449 q → False :=
  fun h2867 h3004 h3274 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3004 h3004))) (Strict.weak (up3274 h3274))) (Strict.weak (up3449 h3449))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_2999_3369_3453 (_rows : Prices q) : hit2867 q → hit2999 q → hit3369 q → hit3453 q → False :=
  fun h2867 h2999 h3369 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2999 h2999))) (Strict.weak (up3369 h3369))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_2999_3291_3817 (_rows : Prices q) : hit2867 q → hit2999 q → hit3291 q → hit3817 q → False :=
  fun h2867 h2999 h3291 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2999 h2999))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3817 h3817))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_2999_3100_3605 (_rows : Prices q) : hit2867 q → hit2999 q → hit3100 q → hit3605 q → False :=
  fun h2867 h2999 h3100 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_2999_3100_3294_3527 (_rows : Prices q) : hit2867 q → hit2999 q → hit3100 q → hit3294 q → hit3527 q → False :=
  fun h2867 h2999 h3100 h3294 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3294 h3294))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_2999_3100_3247 (_rows : Prices q) : hit2867 q → hit2999 q → hit3100 q → hit3247 q → False :=
  fun h2867 h2999 h3100 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2999 h2999))) (Strict.weak (up3100 h3100))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_2999_3066_3286 (_rows : Prices q) : hit2867 q → hit2999 q → hit3066 q → hit3286 q → False :=
  fun h2867 h2999 h3066 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_2998_3290_3908 (_rows : Prices q) : hit2867 q → hit2998 q → hit3290 q → hit3908 q → False :=
  fun h2867 h2998 h3290 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (Strict.weak (up2998 h2998))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2867_2994_3458 (_rows : Prices q) : hit2867 q → hit2994 q → hit3458 q → False :=
  fun h2867 h2994 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2994 h2994))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_n2875 (_rows : Prices q) : hit2867 q → ¬ hit2875 q → False :=
  fun h2867 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2875 h2875)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2867_n2882 (_rows : Prices q) : hit2867 q → ¬ hit2882 q → False :=
  fun h2867 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2882 h2882)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_n2888 (_rows : Prices q) : hit2867 q → ¬ hit2888 q → False :=
  fun h2867 h2888 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2888 h2888)) (rowBound147 _rows)) rfl

theorem ban2866_n2865 (_rows : Prices q) : hit2866 q → ¬ hit2865 q → False :=
  fun h2866 h2865 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2865 h2865)) (rowBound149 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2866_n2872 (_rows : Prices q) : hit2866 q → ¬ hit2872 q → False :=
  fun h2866 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2872 h2872)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2866_n2874 (_rows : Prices q) : hit2866 q → ¬ hit2874 q → False :=
  fun h2866 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2874 h2874)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2866_n2875 (_rows : Prices q) : hit2866 q → ¬ hit2875 q → False :=
  fun h2866 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2875 h2875)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2866_n2882 (_rows : Prices q) : hit2866 q → ¬ hit2882 q → False :=
  fun h2866 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2882 h2882)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2866_n2888 (_rows : Prices q) : hit2866 q → ¬ hit2888 q → False :=
  fun h2866 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2888 h2888)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2866_n4015 (_rows : Prices q) : hit2866 q → ¬ hit4015 q → False :=
  fun h2866 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down4015 h4015)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3770_3863_4045 (_rows : Prices q) : hit2865 q → hit3770 q → hit3863 q → hit4045 q → False :=
  fun h2865 h3770 h3863 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2865_3255_3604 (_rows : Prices q) : hit2865 q → hit3255 q → hit3604 q → False :=
  fun h2865 h3255 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3255 h3255))) (Strict.weak (up3604 h3604))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3246_3277_4054 (_rows : Prices q) : hit2865 q → hit3246 q → hit3277 q → hit4054 q → False :=
  fun h2865 h3246 h3277 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3277 h3277))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3204_3714 (_rows : Prices q) : hit2865 q → hit3204 q → hit3714 q → False :=
  fun h2865 h3204 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3204_3329_3726 (_rows : Prices q) : hit2865 q → hit3204 q → hit3329 q → hit3726 q → False :=
  fun h2865 h3204 h3329 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3329 h3329))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_3201_3606 (_rows : Prices q) : hit2865 q → hit3201 q → hit3606 q → False :=
  fun h2865 h3201 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_3195_3291_3496 (_rows : Prices q) : hit2865 q → hit3195 q → hit3291 q → hit3496 q → False :=
  fun h2865 h3195 h3291 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3195_3290_3698 (_rows : Prices q) : hit2865 q → hit3195 q → hit3290 q → hit3698 q → False :=
  fun h2865 h3195 h3290 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3195 h3195))) (Strict.weak (up3290 h3290))) (Strict.weak (up3698 h3698))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3195_3286_3453 (_rows : Prices q) : hit2865 q → hit3195 q → hit3286 q → hit3453 q → False :=
  fun h2865 h3195 h3286 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3286 h3286))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3195_3233_3291 (_rows : Prices q) : hit2865 q → hit3195 q → hit3233 q → hit3291 q → False :=
  fun h2865 h3195 h3233 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3233 h3233))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2865_3191_3283_3364 (_rows : Prices q) : hit2865 q → hit3191 q → hit3283 q → hit3364 q → False :=
  fun h2865 h3191 h3283 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3191 h3191))) (Strict.weak (up3283 h3283))) (Strict.weak (up3364 h3364))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3172_3446_3713 (_rows : Prices q) : hit2865 q → hit3172 q → hit3446 q → hit3713 q → False :=
  fun h2865 h3172 h3446 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3172 h3172))) (Strict.weak (up3446 h3446))) (Strict.weak (up3713 h3713))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_3172_3283_3364 (_rows : Prices q) : hit2865 q → hit3172 q → hit3283 q → hit3364 q → False :=
  fun h2865 h3172 h3283 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3172 h3172))) (Strict.weak (up3283 h3283))) (Strict.weak (up3364 h3364))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3153_3290_3448 (_rows : Prices q) : hit2865 q → hit3153 q → hit3290 q → hit3448 q → False :=
  fun h2865 h3153 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3147_3230_3255_3296 (_rows : Prices q) : hit2865 q → hit3147 q → hit3230 q → hit3255 q → hit3296 q → False :=
  fun h2865 h3147 h3230 h3255 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3147 h3147))) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3296 h3296))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2865_3146_3249 (_rows : Prices q) : hit2865 q → hit3146 q → hit3249 q → False :=
  fun h2865 h3146 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3146 h3146))) (Strict.weak (up3249 h3249))) (Strict.weak (up3249 h3249))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3142_3290 (_rows : Prices q) : hit2865 q → hit3142 q → hit3290 q → False :=
  fun h2865 h3142 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3142 h3142))) (Strict.weak (up3290 h3290))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3138_3295 (_rows : Prices q) : hit2865 q → hit3138 q → hit3295 q → False :=
  fun h2865 h3138 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3122_3456_3524 (_rows : Prices q) : hit2865 q → hit3122 q → hit3456 q → hit3524 q → False :=
  fun h2865 h3122 h3456 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3122 h3122))) (Strict.weak (up3456 h3456))) (Strict.weak (up3524 h3524))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_3110_3239 (_rows : Prices q) : hit2865 q → hit3110 q → hit3239 q → False :=
  fun h2865 h3110 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3110 h3110))) (Strict.weak (up3239 h3239))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3105_3457_3612 (_rows : Prices q) : hit2865 q → hit3105 q → hit3457 q → hit3612 q → False :=
  fun h2865 h3105 h3457 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3457 h3457))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3105_3294 (_rows : Prices q) : hit2865 q → hit3105 q → hit3294 q → False :=
  fun h2865 h3105 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3105 h3105))) (Strict.weak (up3294 h3294))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3104_3612 (_rows : Prices q) : hit2865 q → hit3104 q → hit3612 q → False :=
  fun h2865 h3104 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3104 h3104))) (Strict.weak (up3612 h3612))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2865_3104_3294 (_rows : Prices q) : hit2865 q → hit3104 q → hit3294 q → False :=
  fun h2865 h3104 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3104 h3104))) (Strict.weak (up3294 h3294))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3100_3356_3452 (_rows : Prices q) : hit2865 q → hit3100 q → hit3356 q → hit3452 q → False :=
  fun h2865 h3100 h3356 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3100 h3100))) (Strict.weak (up3356 h3356))) (Strict.weak (up3452 h3452))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3100_3254_3452_3602 (_rows : Prices q) : hit2865 q → hit3100 q → hit3254 q → hit3452 q → hit3602 q → False :=
  fun h2865 h3100 h3254 h3452 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3452 h3452))) (Strict.weak (up3602 h3602))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2865_3100_3248_3363_3545 (_rows : Prices q) : hit2865 q → hit3100 q → hit3248 q → hit3363 q → hit3545 q → False :=
  fun h2865 h3100 h3248 h3363 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3100 h3100))) (Strict.weak (up3248 h3248))) (Strict.weak (up3363 h3363))) (Strict.weak (up3545 h3545))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3100_3246_3809 (_rows : Prices q) : hit2865 q → hit3100 q → hit3246 q → hit3809 q → False :=
  fun h2865 h3100 h3246 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3100 h3100))) (Strict.weak (up3246 h3246))) (Strict.weak (up3809 h3809))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3066_3294_3330 (_rows : Prices q) : hit2865 q → hit3066 q → hit3294 q → hit3330 q → False :=
  fun h2865 h3066 h3294 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (Strict.weak (up3330 h3330))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3066_3284_3338 (_rows : Prices q) : hit2865 q → hit3066 q → hit3284 q → hit3338 q → False :=
  fun h2865 h3066 h3284 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3066 h3066))) (Strict.weak (up3284 h3284))) (Strict.weak (up3338 h3338))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3066_3248_3330 (_rows : Prices q) : hit2865 q → hit3066 q → hit3248 q → hit3330 q → False :=
  fun h2865 h3066 h3248 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3066 h3066))) (Strict.weak (up3248 h3248))) (Strict.weak (up3330 h3330))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3062_3283_3363 (_rows : Prices q) : hit2865 q → hit3062 q → hit3283 q → hit3363 q → False :=
  fun h2865 h3062 h3283 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3062 h3062))) (Strict.weak (up3283 h3283))) (Strict.weak (up3363 h3363))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_3004_3612_3726 (_rows : Prices q) : hit2865 q → hit3004 q → hit3612 q → hit3726 q → False :=
  fun h2865 h3004 h3612 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3004 h3004))) (Strict.weak (up3612 h3612))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3004_3294_3915 (_rows : Prices q) : hit2865 q → hit3004 q → hit3294 q → hit3915 q → False :=
  fun h2865 h3004 h3294 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3004 h3004))) (Strict.weak (up3294 h3294))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3004_3216_3527_3726 (_rows : Prices q) : hit2865 q → hit3004 q → hit3216 q → hit3527 q → hit3726 q → False :=
  fun h2865 h3004 h3216 h3527 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3216 h3216))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_3003_3283_3607_3882 (_rows : Prices q) : hit2865 q → hit3003 q → hit3283 q → hit3607 q → hit3882 q → False :=
  fun h2865 h3003 h3283 h3607 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2865_3000_3066_3289_3547 (_rows : Prices q) : hit2865 q → hit3000 q → hit3066 q → hit3289 q → hit3547 q → False :=
  fun h2865 h3000 h3066 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3000 h3000))) (Strict.weak (up3066 h3066))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2999_3607_3726 (_rows : Prices q) : hit2865 q → hit2999 q → hit3607 q → hit3726 q → False :=
  fun h2865 h2999 h3607 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2999 h2999))) (Strict.weak (up3607 h3607))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_2999_3295_3915 (_rows : Prices q) : hit2865 q → hit2999 q → hit3295 q → hit3915 q → False :=
  fun h2865 h2999 h3295 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2999 h2999))) (Strict.weak (up3295 h3295))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2865_2999_3066_3295_3359 (_rows : Prices q) : hit2865 q → hit2999 q → hit3066 q → hit3295 q → hit3359 q → False :=
  fun h2865 h2999 h3066 h3295 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3295 h3295))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2999_3066_3239_3547 (_rows : Prices q) : hit2865 q → hit2999 q → hit3066 q → hit3239 q → hit3547 q → False :=
  fun h2865 h2999 h3066 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2994_3452_3513 (_rows : Prices q) : hit2865 q → hit2994 q → hit3452 q → hit3513 q → False :=
  fun h2865 h2994 h3452 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2994 h2994))) (Strict.weak (up3452 h3452))) (Strict.weak (up3513 h3513))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_2994_3290 (_rows : Prices q) : hit2865 q → hit2994 q → hit3290 q → False :=
  fun h2865 h2994 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2994 h2994))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2981_3289_3778 (_rows : Prices q) : hit2865 q → hit2981 q → hit3289 q → hit3778 q → False :=
  fun h2865 h2981 h3289 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2981 h2981))) (Strict.weak (up3289 h3289))) (Strict.weak (up3778 h3778))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2865_2964_3289_3698 (_rows : Prices q) : hit2865 q → hit2964 q → hit3289 q → hit3698 q → False :=
  fun h2865 h2964 h3289 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2964 h2964))) (Strict.weak (up3289 h3289))) (Strict.weak (up3698 h3698))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2964_3082_3282_4053 (_rows : Prices q) : hit2865 q → hit2964 q → hit3082 q → hit3282 q → hit4053 q → False :=
  fun h2865 h2964 h3082 h3282 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2964 h2964))) (Strict.weak (up3082 h3082))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2962_3143_3235 (_rows : Prices q) : hit2865 q → hit2962 q → hit3143 q → hit3235 q → False :=
  fun h2865 h2962 h3143 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2962 h2962))) (Strict.weak (up3143 h3143))) (Strict.weak (up3235 h3235))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_2919_3056_4044 (_rows : Prices q) : hit2865 q → hit2919 q → hit3056 q → hit4044 q → False :=
  fun h2865 h2919 h3056 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2919 h2919))) (Strict.weak (up3056 h3056))) (Strict.weak (up4044 h4044))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2865_n2872 (_rows : Prices q) : hit2865 q → ¬ hit2872 q → False :=
  fun h2865 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2872 h2872)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_n2874 (_rows : Prices q) : hit2865 q → ¬ hit2874 q → False :=
  fun h2865 h2874 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2874 h2874)) (rowBound147 _rows)) rfl

theorem ban2865_n2875 (_rows : Prices q) : hit2865 q → ¬ hit2875 q → False :=
  fun h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2875 h2875)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2864_3785 (_rows : Prices q) : hit2864 q → hit3785 q → False :=
  fun h2864 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3413_3750 (_rows : Prices q) : hit2864 q → hit3413 q → hit3750 q → False :=
  fun h2864 h3413 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3413 h3413))) (Strict.weak (up3750 h3750))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3369_3496_3938 (_rows : Prices q) : hit2864 q → hit3369 q → hit3496 q → hit3938 q → False :=
  fun h2864 h3369 h3496 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3369 h3369))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3287_3917 (_rows : Prices q) : hit2864 q → hit3287 q → hit3917 q → False :=
  fun h2864 h3287 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3287 h3287))) (Strict.weak (up3917 h3917))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3277_3282_3338 (_rows : Prices q) : hit2864 q → hit3277 q → hit3282 q → hit3338 q → False :=
  fun h2864 h3277 h3282 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up3277 h3277))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3247_3913 (_rows : Prices q) : hit2864 q → hit3247 q → hit3913 q → False :=
  fun h2864 h3247 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3247 h3247))) (Strict.weak (up3913 h3913))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3244_3915_3960 (_rows : Prices q) : hit2864 q → hit3244 q → hit3915 q → hit3960 q → False :=
  fun h2864 h3244 h3915 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3244 h3244))) (Strict.weak (up3915 h3915))) (Strict.weak (up3960 h3960))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2864_3230_3246_3254 (_rows : Prices q) : hit2864 q → hit3230 q → hit3246 q → hit3254 q → False :=
  fun h2864 h3230 h3246 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (Strict.weak (up3230 h3230))) (Strict.weak (up3246 h3246))) (Strict.weak (up3254 h3254))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_3048_3339_3444_3938 (_rows : Prices q) : hit2864 q → hit3048 q → hit3339 q → hit3444 q → hit3938 q → False :=
  fun h2864 h3048 h3339 h3444 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2864_n2853 (_rows : Prices q) : hit2864 q → ¬ hit2853 q → False :=
  fun h2864 h2853 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2853 h2853)) (rowBound146 _rows)) rfl

theorem ban2864_n2859 (_rows : Prices q) : hit2864 q → ¬ hit2859 q → False :=
  fun h2864 h2859 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2859 h2859)) (rowBound147 _rows)) rfl

theorem ban2864_n2862 (_rows : Prices q) : hit2864 q → ¬ hit2862 q → False :=
  fun h2864 h2862 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2862 h2862)) (rowBound153 _rows)) rfl

theorem ban2864_n2981 (_rows : Prices q) : hit2864 q → ¬ hit2981 q → False :=
  fun h2864 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2981 h2981)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3062 (_rows : Prices q) : hit2864 q → ¬ hit3062 q → False :=
  fun h2864 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3062 h3062)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3066 (_rows : Prices q) : hit2864 q → ¬ hit3066 q → False :=
  fun h2864 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3066 h3066)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3067 (_rows : Prices q) : hit2864 q → ¬ hit3067 q → False :=
  fun h2864 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3067 h3067)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3072 (_rows : Prices q) : hit2864 q → ¬ hit3072 q → False :=
  fun h2864 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3072 h3072)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3094 (_rows : Prices q) : hit2864 q → ¬ hit3094 q → False :=
  fun h2864 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down3094 h3094)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3100 (_rows : Prices q) : hit2864 q → ¬ hit3100 q → False :=
  fun h2864 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3100 h3100)) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3387 (_rows : Prices q) : hit2864 q → ¬ hit3387 q → False :=
  fun h2864 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3857 (_rows : Prices q) : hit2864 q → ¬ hit3857 q → False :=
  fun h2864 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down3857 h3857)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2864_n3863 (_rows : Prices q) : hit2864 q → ¬ hit3863 q → False :=
  fun h2864 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3863 h3863)) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3909_3927 (_rows : Prices q) : hit2863 q → hit3909 q → hit3927 q → False :=
  fun h2863 h3909 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3927 h3927))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3602_3863 (_rows : Prices q) : hit2863 q → hit3602 q → hit3863 q → False :=
  fun h2863 h3602 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3602 h3602))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2863_3541_3608 (_rows : Prices q) : hit2863 q → hit3541 q → hit3608 q → False :=
  fun h2863 h3541 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3541 h3541))) (Strict.weak (up3608 h3608))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2863_3421_3541_3612 (_rows : Prices q) : hit2863 q → hit3421 q → hit3541 q → hit3612 q → False :=
  fun h2863 h3421 h3541 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3612 h3612))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3421_3541_3602 (_rows : Prices q) : hit2863 q → hit3421 q → hit3541 q → hit3602 q → False :=
  fun h2863 h3421 h3541 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (Strict.weak (up3602 h3602))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3381_3541_3607 (_rows : Prices q) : hit2863 q → hit3381 q → hit3541 q → hit3607 q → False :=
  fun h2863 h3381 h3541 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3381 h3381))) (Strict.weak (up3541 h3541))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) rfl

theorem ban2863_3284_3421_3582 (_rows : Prices q) : hit2863 q → hit3284 q → hit3421 q → hit3582 q → False :=
  fun h2863 h3284 h3421 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3284 h3284))) (Strict.weak (up3421 h3421))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3282_3954 (_rows : Prices q) : hit2863 q → hit3282 q → hit3954 q → False :=
  fun h2863 h3282 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3282_3917 (_rows : Prices q) : hit2863 q → hit3282 q → hit3917 q → False :=
  fun h2863 h3282 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3282 h3282))) (Strict.weak (up3917 h3917))) (rowBound154 _rows)) rfl

theorem ban2863_3282_3844_4059 (_rows : Prices q) : hit2863 q → hit3282 q → hit3844 q → hit4059 q → False :=
  fun h2863 h3282 h3844 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3282 h3282))) (Strict.weak (up3844 h3844))) (Strict.weak (up4059 h4059))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban2863_3277_3543_3651 (_rows : Prices q) : hit2863 q → hit3277 q → hit3543 q → hit3651 q → False :=
  fun h2863 h3277 h3543 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3277 h3277))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2863_3277_3497 (_rows : Prices q) : hit2863 q → hit3277 q → hit3497 q → False :=
  fun h2863 h3277 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3277 h3277))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3248_3543_3958 (_rows : Prices q) : hit2863 q → hit3248 q → hit3543 q → hit3958 q → False :=
  fun h2863 h3248 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3247_3571_3906 (_rows : Prices q) : hit2863 q → hit3247 q → hit3571 q → hit3906 q → False :=
  fun h2863 h3247 h3571 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3247 h3247))) (Strict.weak (up3571 h3571))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3246_3607_3863 (_rows : Prices q) : hit2863 q → hit3246 q → hit3607 q → hit3863 q → False :=
  fun h2863 h3246 h3607 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3246 h3246))) (Strict.weak (up3607 h3607))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3246_3419 (_rows : Prices q) : hit2863 q → hit3246 q → hit3419 q → False :=
  fun h2863 h3246 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3246 h3246))) (Strict.weak (up3419 h3419))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3246_3277_3338_3863 (_rows : Prices q) : hit2863 q → hit3246 q → hit3277 q → hit3338 q → hit3863 q → False :=
  fun h2863 h3246 h3277 h3338 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3246 h3246))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3233_3909_3964 (_rows : Prices q) : hit2863 q → hit3233 q → hit3909 q → hit3964 q → False :=
  fun h2863 h3233 h3909 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3233 h3233))) (Strict.weak (up3909 h3909))) (Strict.weak (up3964 h3964))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2863_3233_3607_3863 (_rows : Prices q) : hit2863 q → hit3233 q → hit3607 q → hit3863 q → False :=
  fun h2863 h3233 h3607 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3233 h3233))) (Strict.weak (up3607 h3607))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3233_3277_3650 (_rows : Prices q) : hit2863 q → hit3233 q → hit3277 q → hit3650 q → False :=
  fun h2863 h3233 h3277 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3233 h3233))) (Strict.weak (up3277 h3277))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3157_3444 (_rows : Prices q) : hit2863 q → hit3157 q → hit3444 q → False :=
  fun h2863 h3157 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3157 h3157))) (Strict.weak (up3444 h3444))) (rowBound145 _rows)) rfl

theorem ban2863_3153_3282 (_rows : Prices q) : hit2863 q → hit3153 q → hit3282 q → False :=
  fun h2863 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (rowBound145 _rows)) rfl

theorem ban2863_3144_3496 (_rows : Prices q) : hit2863 q → hit3144 q → hit3496 q → False :=
  fun h2863 h3144 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3496 h3496))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3144_3233 (_rows : Prices q) : hit2863 q → hit3144 q → hit3233 q → False :=
  fun h2863 h3144 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3144 h3144))) (Strict.weak (up3233 h3233))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3143_3462_4015 (_rows : Prices q) : hit2863 q → hit3143 q → hit3462 q → hit4015 q → False :=
  fun h2863 h3143 h3462 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3143 h3143))) (Strict.weak (up3462 h3462))) (Strict.weak (up4015 h4015))) (rowBound145 _rows)) rfl

theorem ban2863_3100_3367_3547 (_rows : Prices q) : hit2863 q → hit3100 q → hit3367 q → hit3547 q → False :=
  fun h2863 h3100 h3367 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3100 h3100))) (Strict.weak (up3367 h3367))) (Strict.weak (up3547 h3547))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_3100_3355 (_rows : Prices q) : hit2863 q → hit3100 q → hit3355 q → False :=
  fun h2863 h3100 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3100 h3100))) (Strict.weak (up3355 h3355))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3082_3282_4018 (_rows : Prices q) : hit2863 q → hit3082 q → hit3282 q → hit4018 q → False :=
  fun h2863 h3082 h3282 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up3082 h3082))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_3066_3355 (_rows : Prices q) : hit2863 q → hit3066 q → hit3355 q → False :=
  fun h2863 h3066 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3066 h3066))) (Strict.weak (up3355 h3355))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3066_3282_3363 (_rows : Prices q) : hit2863 q → hit3066 q → hit3282 q → hit3363 q → False :=
  fun h2863 h3066 h3282 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3282 h3282))) (Strict.weak (up3363 h3363))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_3007_3909 (_rows : Prices q) : hit2863 q → hit3007 q → hit3909 q → False :=
  fun h2863 h3007 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3007 h3007))) (Strict.weak (up3909 h3909))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_2998_3909 (_rows : Prices q) : hit2863 q → hit2998 q → hit3909 q → False :=
  fun h2863 h2998 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (Strict.weak (up2998 h2998))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_2942_3282_4053 (_rows : Prices q) : hit2863 q → hit2942 q → hit3282 q → hit4053 q → False :=
  fun h2863 h2942 h3282 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2942 h2942))) (Strict.weak (up3282 h3282))) (Strict.weak (up4053 h4053))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_2942_3282_3908 (_rows : Prices q) : hit2863 q → hit2942 q → hit3282 q → hit3908 q → False :=
  fun h2863 h2942 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2942 h2942))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2863_2924_3282_4034 (_rows : Prices q) : hit2863 q → hit2924 q → hit3282 q → hit4034 q → False :=
  fun h2863 h2924 h3282 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2924 h2924))) (Strict.weak (up3282 h3282))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2863_2872_2998_3329 (_rows : Prices q) : hit2863 q → hit2872 q → hit2998 q → hit3329 q → False :=
  fun h2863 h2872 h2998 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2872 h2872))) (Strict.weak (up2998 h2998))) (Strict.weak (up3329 h3329))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_n2852 (_rows : Prices q) : hit2863 q → ¬ hit2852 q → False :=
  fun h2863 h2852 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2852 h2852)) (rowBound146 _rows)) rfl

theorem ban2863_n2858 (_rows : Prices q) : hit2863 q → ¬ hit2858 q → False :=
  fun h2863 h2858 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2858 h2858)) (rowBound147 _rows)) rfl

theorem ban2863_n2862 (_rows : Prices q) : hit2863 q → ¬ hit2862 q → False :=
  fun h2863 h2862 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2862 h2862)) (rowBound154 _rows)) rfl

theorem ban2863_n3172 (_rows : Prices q) : hit2863 q → ¬ hit3172 q → False :=
  fun h2863 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3172 h3172)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_n3191 (_rows : Prices q) : hit2863 q → ¬ hit3191 q → False :=
  fun h2863 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3191 h3191)) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2863_n3973 (_rows : Prices q) : hit2863 q → ¬ hit3973 q → False :=
  fun h2863 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3973 h3973)) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3910_4053 (_rows : Prices q) : hit2862 q → hit3910 q → hit4053 q → False :=
  fun h2862 h3910 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3910 h3910))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3903 (_rows : Prices q) : hit2862 q → hit3903 q → False :=
  fun h2862 h3903 => Strict.close (Strict.combine (up2862 h2862) (Strict.weak (up3903 h3903))) rfl

theorem ban2862_3817_3869 (_rows : Prices q) : hit2862 q → hit3817 q → hit3869 q → False :=
  fun h2862 h3817 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3817 h3817))) (Strict.weak (up3869 h3869))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3800_3899 (_rows : Prices q) : hit2862 q → hit3800 q → hit3899 q → False :=
  fun h2862 h3800 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3800 h3800))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3800_3895 (_rows : Prices q) : hit2862 q → hit3800 q → hit3895 q → False :=
  fun h2862 h3800 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3794_3899 (_rows : Prices q) : hit2862 q → hit3794 q → hit3899 q → False :=
  fun h2862 h3794 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3794 h3794))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3769_3863 (_rows : Prices q) : hit2862 q → hit3769 q → hit3863 q → False :=
  fun h2862 h3769 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3769 h3769))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban2862_3754_3933 (_rows : Prices q) : hit2862 q → hit3754 q → hit3933 q → False :=
  fun h2862 h3754 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3933 h3933))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3754_3927 (_rows : Prices q) : hit2862 q → hit3754 q → hit3927 q → False :=
  fun h2862 h3754 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3927 h3927))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3729_3958 (_rows : Prices q) : hit2862 q → hit3729 q → hit3958 q → False :=
  fun h2862 h3729 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3729 h3729))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3729_3943 (_rows : Prices q) : hit2862 q → hit3729 q → hit3943 q → False :=
  fun h2862 h3729 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3729 h3729))) (Strict.weak (up3943 h3943))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3729_3910 (_rows : Prices q) : hit2862 q → hit3729 q → hit3910 q → False :=
  fun h2862 h3729 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3729 h3729))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) rfl

theorem ban2862_3726_3984 (_rows : Prices q) : hit2862 q → hit3726 q → hit3984 q → False :=
  fun h2862 h3726 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3984 h3984))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3726_3983_4059 (_rows : Prices q) : hit2862 q → hit3726 q → hit3983 q → hit4059 q → False :=
  fun h2862 h3726 h3983 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3983 h3983))) (Strict.weak (up4059 h4059))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3697_3995 (_rows : Prices q) : hit2862 q → hit3697 q → hit3995 q → False :=
  fun h2862 h3697 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3697 h3697))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) rfl

theorem ban2862_3604_3910 (_rows : Prices q) : hit2862 q → hit3604 q → hit3910 q → False :=
  fun h2862 h3604 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3604 h3604))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2862_3604_3895 (_rows : Prices q) : hit2862 q → hit3604 q → hit3895 q → False :=
  fun h2862 h3604 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3604_3726_3968 (_rows : Prices q) : hit2862 q → hit3604 q → hit3726 q → hit3968 q → False :=
  fun h2862 h3604 h3726 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3604 h3604))) (Strict.weak (up3726 h3726))) (Strict.weak (up3968 h3968))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3602_3899 (_rows : Prices q) : hit2862 q → hit3602 q → hit3899 q → False :=
  fun h2862 h3602 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3602 h3602))) (Strict.weak (up3899 h3899))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3602_3781_3863 (_rows : Prices q) : hit2862 q → hit3602 q → hit3781 q → hit3863 q → False :=
  fun h2862 h3602 h3781 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3602 h3602))) (Strict.weak (up3781 h3781))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3602_3726_3968 (_rows : Prices q) : hit2862 q → hit3602 q → hit3726 q → hit3968 q → False :=
  fun h2862 h3602 h3726 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3602 h3602))) (Strict.weak (up3726 h3726))) (Strict.weak (up3968 h3968))) (rowBound150 _rows)) rfl

theorem ban2862_3571_3743 (_rows : Prices q) : hit2862 q → hit3571 q → hit3743 q → False :=
  fun h2862 h3571 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3571 h3571))) (Strict.weak (up3743 h3743))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3571_3735_3906 (_rows : Prices q) : hit2862 q → hit3571 q → hit3735 q → hit3906 q → False :=
  fun h2862 h3571 h3735 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3571 h3571))) (Strict.weak (up3735 h3735))) (Strict.weak (up3906 h3906))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3571_3604 (_rows : Prices q) : hit2862 q → hit3571 q → hit3604 q → False :=
  fun h2862 h3571 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3571 h3571))) (Strict.weak (up3604 h3604))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3556_3604 (_rows : Prices q) : hit2862 q → hit3556 q → hit3604 q → False :=
  fun h2862 h3556 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3556 h3556))) (Strict.weak (up3604 h3604))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3537_3870 (_rows : Prices q) : hit2862 q → hit3537 q → hit3870 q → False :=
  fun h2862 h3537 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3870 h3870))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3537_3867 (_rows : Prices q) : hit2862 q → hit3537 q → hit3867 q → False :=
  fun h2862 h3537 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3537 h3537))) (Strict.weak (up3867 h3867))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3527_3891 (_rows : Prices q) : hit2862 q → hit3527 q → hit3891 q → False :=
  fun h2862 h3527 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3527 h3527))) (Strict.weak (up3891 h3891))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3523_3899 (_rows : Prices q) : hit2862 q → hit3523 q → hit3899 q → False :=
  fun h2862 h3523 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3523 h3523))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3523_3891 (_rows : Prices q) : hit2862 q → hit3523 q → hit3891 q → False :=
  fun h2862 h3523 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3891 h3891))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3513_3938_4064 (_rows : Prices q) : hit2862 q → hit3513 q → hit3938 q → hit4064 q → False :=
  fun h2862 h3513 h3938 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3938 h3938))) (Strict.weak (up4064 h4064))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3513_3937 (_rows : Prices q) : hit2862 q → hit3513 q → hit3937 q → False :=
  fun h2862 h3513 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3937 h3937))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3513_3932 (_rows : Prices q) : hit2862 q → hit3513 q → hit3932 q → False :=
  fun h2862 h3513 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3932 h3932))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3513_3925 (_rows : Prices q) : hit2862 q → hit3513 q → hit3925 q → False :=
  fun h2862 h3513 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3513 h3513))) (Strict.weak (up3925 h3925))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3496_3958 (_rows : Prices q) : hit2862 q → hit3496 q → hit3958 q → False :=
  fun h2862 h3496 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3496 h3496))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3496_3954 (_rows : Prices q) : hit2862 q → hit3496 q → hit3954 q → False :=
  fun h2862 h3496 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3496_3919 (_rows : Prices q) : hit2862 q → hit3496 q → hit3919 q → False :=
  fun h2862 h3496 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3496 h3496))) (Strict.weak (up3919 h3919))) (rowBound154 _rows)) rfl

theorem ban2862_3446_3920 (_rows : Prices q) : hit2862 q → hit3446 q → hit3920 q → False :=
  fun h2862 h3446 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3446 h3446))) (Strict.weak (up3920 h3920))) (rowBound145 _rows)) rfl

theorem ban2862_3446_3910 (_rows : Prices q) : hit2862 q → hit3446 q → hit3910 q → False :=
  fun h2862 h3446 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3446 h3446))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3446_3785_3894 (_rows : Prices q) : hit2862 q → hit3446 q → hit3785 q → hit3894 q → False :=
  fun h2862 h3446 h3785 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3446 h3446))) (Strict.weak (up3785 h3785))) (Strict.weak (up3894 h3894))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3444_3920 (_rows : Prices q) : hit2862 q → hit3444 q → hit3920 q → False :=
  fun h2862 h3444 h3920 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3920 h3920))) rfl

theorem ban2862_3444_3919 (_rows : Prices q) : hit2862 q → hit3444 q → hit3919 q → False :=
  fun h2862 h3444 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3919 h3919))) (rowBound151 _rows)) rfl

theorem ban2862_3444_3781_3863 (_rows : Prices q) : hit2862 q → hit3444 q → hit3781 q → hit3863 q → False :=
  fun h2862 h3444 h3781 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3781 h3781))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3444_3779_3863 (_rows : Prices q) : hit2862 q → hit3444 q → hit3779 q → hit3863 q → False :=
  fun h2862 h3444 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3444_3754_3949 (_rows : Prices q) : hit2862 q → hit3444 q → hit3754 q → hit3949 q → False :=
  fun h2862 h3444 h3754 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3754 h3754))) (Strict.weak (up3949 h3949))) (rowBound150 _rows)) rfl

theorem ban2862_3444_3718_3995 (_rows : Prices q) : hit2862 q → hit3444 q → hit3718 q → hit3995 q → False :=
  fun h2862 h3444 h3718 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3718 h3718))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3444_3537_3891 (_rows : Prices q) : hit2862 q → hit3444 q → hit3537 q → hit3891 q → False :=
  fun h2862 h3444 h3537 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3444 h3444))) (Strict.weak (up3537 h3537))) (Strict.weak (up3891 h3891))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3426_3769_3845 (_rows : Prices q) : hit2862 q → hit3426 q → hit3769 q → hit3845 q → False :=
  fun h2862 h3426 h3769 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3426 h3426))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3845 h3845))) (rowBound150 _rows)) rfl

theorem ban2862_3420_3543_3644 (_rows : Prices q) : hit2862 q → hit3420 q → hit3543 q → hit3644 q → False :=
  fun h2862 h3420 h3543 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3420 h3420))) (Strict.weak (up3543 h3543))) (Strict.weak (up3644 h3644))) rfl

theorem ban2862_3416_3500 (_rows : Prices q) : hit2862 q → hit3416 q → hit3500 q → False :=
  fun h2862 h3416 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3416 h3416))) (Strict.weak (up3500 h3500))) (rowBound144 _rows)) rfl

theorem ban2862_3413_3770 (_rows : Prices q) : hit2862 q → hit3413 q → hit3770 q → False :=
  fun h2862 h3413 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3413 h3413))) (Strict.weak (up3770 h3770))) (rowBound155 _rows)) rfl

theorem ban2862_3410_3496_3910 (_rows : Prices q) : hit2862 q → hit3410 q → hit3496 q → hit3910 q → False :=
  fun h2862 h3410 h3496 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3410 h3410))) (Strict.weak (up3496 h3496))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3408_3558_3607 (_rows : Prices q) : hit2862 q → hit3408 q → hit3558 q → hit3607 q → False :=
  fun h2862 h3408 h3558 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3408 h3408))) (Strict.weak (up3558 h3558))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) rfl

theorem ban2862_3408_3497_3910 (_rows : Prices q) : hit2862 q → hit3408 q → hit3497 q → hit3910 q → False :=
  fun h2862 h3408 h3497 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3408 h3408))) (Strict.weak (up3497 h3497))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) rfl

theorem ban2862_3407_3513 (_rows : Prices q) : hit2862 q → hit3407 q → hit3513 q → False :=
  fun h2862 h3407 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3407 h3407))) (Strict.weak (up3513 h3513))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3402_3497 (_rows : Prices q) : hit2862 q → hit3402 q → hit3497 q → False :=
  fun h2862 h3402 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3402 h3402))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3390_3524 (_rows : Prices q) : hit2862 q → hit3390 q → hit3524 q → False :=
  fun h2862 h3390 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3390 h3390))) (Strict.weak (up3524 h3524))) (rowBound147 _rows)) rfl

theorem ban2862_3390_3451_3582 (_rows : Prices q) : hit2862 q → hit3390 q → hit3451 q → hit3582 q → False :=
  fun h2862 h3390 h3451 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3390 h3390))) (Strict.weak (up3451 h3451))) (Strict.weak (up3582 h3582))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3369_3883 (_rows : Prices q) : hit2862 q → hit3369 q → hit3883 q → False :=
  fun h2862 h3369 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3883 h3883))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3369_3868 (_rows : Prices q) : hit2862 q → hit3369 q → hit3868 q → False :=
  fun h2862 h3369 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3868 h3868))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3369_3867 (_rows : Prices q) : hit2862 q → hit3369 q → hit3867 q → False :=
  fun h2862 h3369 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3867 h3867))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3369_3543_4011 (_rows : Prices q) : hit2862 q → hit3369 q → hit3543 q → hit4011 q → False :=
  fun h2862 h3369 h3543 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3543 h3543))) (Strict.weak (up4011 h4011))) rfl

theorem ban2862_3369_3537_3882 (_rows : Prices q) : hit2862 q → hit3369 q → hit3537 q → hit3882 q → False :=
  fun h2862 h3369 h3537 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3537 h3537))) (Strict.weak (up3882 h3882))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3369_3537_3874 (_rows : Prices q) : hit2862 q → hit3369 q → hit3537 q → hit3874 q → False :=
  fun h2862 h3369 h3537 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3537 h3537))) (Strict.weak (up3874 h3874))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3369_3527_3895 (_rows : Prices q) : hit2862 q → hit3369 q → hit3527 q → hit3895 q → False :=
  fun h2862 h3369 h3527 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3527 h3527))) (Strict.weak (up3895 h3895))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3369_3524_3895 (_rows : Prices q) : hit2862 q → hit3369 q → hit3524 q → hit3895 q → False :=
  fun h2862 h3369 h3524 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3524 h3524))) (Strict.weak (up3895 h3895))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3369_3444_3894 (_rows : Prices q) : hit2862 q → hit3369 q → hit3444 q → hit3894 q → False :=
  fun h2862 h3369 h3444 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3369 h3369))) (Strict.weak (up3444 h3444))) (Strict.weak (up3894 h3894))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3364_3449_3899 (_rows : Prices q) : hit2862 q → hit3364 q → hit3449 q → hit3899 q → False :=
  fun h2862 h3364 h3449 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3364 h3364))) (Strict.weak (up3449 h3449))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3359_3571_3905 (_rows : Prices q) : hit2862 q → hit3359 q → hit3571 q → hit3905 q → False :=
  fun h2862 h3359 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3359 h3359))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3359_3527_3899 (_rows : Prices q) : hit2862 q → hit3359 q → hit3527 q → hit3899 q → False :=
  fun h2862 h3359 h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3359 h3359))) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3356_3571 (_rows : Prices q) : hit2862 q → hit3356 q → hit3571 q → False :=
  fun h2862 h3356 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3356 h3356))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3356_3552 (_rows : Prices q) : hit2862 q → hit3356 q → hit3552 q → False :=
  fun h2862 h3356 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3356 h3356))) (Strict.weak (up3552 h3552))) (rowBound145 _rows)) rfl

theorem ban2862_3356_3548 (_rows : Prices q) : hit2862 q → hit3356 q → hit3548 q → False :=
  fun h2862 h3356 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3356 h3356))) (Strict.weak (up3548 h3548))) (rowBound146 _rows)) rfl

theorem ban2862_3356_3527_3899 (_rows : Prices q) : hit2862 q → hit3356 q → hit3527 q → hit3899 q → False :=
  fun h2862 h3356 h3527 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3356 h3356))) (Strict.weak (up3527 h3527))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3356_3524_3899 (_rows : Prices q) : hit2862 q → hit3356 q → hit3524 q → hit3899 q → False :=
  fun h2862 h3356 h3524 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3356 h3356))) (Strict.weak (up3524 h3524))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3356_3500_3899_3958 (_rows : Prices q) : hit2862 q → hit3356 q → hit3500 q → hit3899 q → hit3958 q → False :=
  fun h2862 h3356 h3500 h3899 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3356 h3356))) (Strict.weak (up3500 h3500))) (Strict.weak (up3899 h3899))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3355_3899 (_rows : Prices q) : hit2862 q → hit3355 q → hit3899 q → False :=
  fun h2862 h3355 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3355 h3355))) (Strict.weak (up3899 h3899))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3355_3894 (_rows : Prices q) : hit2862 q → hit3355 q → hit3894 q → False :=
  fun h2862 h3355 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3355 h3355))) (Strict.weak (up3894 h3894))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3355_3552 (_rows : Prices q) : hit2862 q → hit3355 q → hit3552 q → False :=
  fun h2862 h3355 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3355 h3355))) (Strict.weak (up3552 h3552))) (rowBound147 _rows)) rfl

theorem ban2862_3355_3513_3941 (_rows : Prices q) : hit2862 q → hit3355 q → hit3513 q → hit3941 q → False :=
  fun h2862 h3355 h3513 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3355 h3355))) (Strict.weak (up3513 h3513))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3345_3936 (_rows : Prices q) : hit2862 q → hit3345 q → hit3936 q → False :=
  fun h2862 h3345 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3936 h3936))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3345_3930 (_rows : Prices q) : hit2862 q → hit3345 q → hit3930 q → False :=
  fun h2862 h3345 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3930 h3930))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3345_3927 (_rows : Prices q) : hit2862 q → hit3345 q → hit3927 q → False :=
  fun h2862 h3345 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3927 h3927))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3345_3449_3943 (_rows : Prices q) : hit2862 q → hit3345 q → hit3449 q → hit3943 q → False :=
  fun h2862 h3345 h3449 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3345 h3345))) (Strict.weak (up3449 h3449))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3345_3446_3944 (_rows : Prices q) : hit2862 q → hit3345 q → hit3446 q → hit3944 q → False :=
  fun h2862 h3345 h3446 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3345 h3345))) (Strict.weak (up3446 h3446))) (Strict.weak (up3944 h3944))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3345_3446_3943 (_rows : Prices q) : hit2862 q → hit3345 q → hit3446 q → hit3943 q → False :=
  fun h2862 h3345 h3446 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3345 h3345))) (Strict.weak (up3446 h3446))) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3339_3444_3958 (_rows : Prices q) : hit2862 q → hit3339 q → hit3444 q → hit3958 q → False :=
  fun h2862 h3339 h3444 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3338_3604_3958 (_rows : Prices q) : hit2862 q → hit3338 q → hit3604 q → hit3958 q → False :=
  fun h2862 h3338 h3604 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3338 h3338))) (Strict.weak (up3604 h3604))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3333_3500_3958 (_rows : Prices q) : hit2862 q → hit3333 q → hit3500 q → hit3958 q → False :=
  fun h2862 h3333 h3500 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3333 h3333))) (Strict.weak (up3500 h3500))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3333_3444_3944 (_rows : Prices q) : hit2862 q → hit3333 q → hit3444 q → hit3944 q → False :=
  fun h2862 h3333 h3444 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3333 h3333))) (Strict.weak (up3444 h3444))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3330_3571 (_rows : Prices q) : hit2862 q → hit3330 q → hit3571 q → False :=
  fun h2862 h3330 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3330 h3330))) (Strict.weak (up3571 h3571))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3330_3500_3958 (_rows : Prices q) : hit2862 q → hit3330 q → hit3500 q → hit3958 q → False :=
  fun h2862 h3330 h3500 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3330 h3330))) (Strict.weak (up3500 h3500))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3330_3462_3944 (_rows : Prices q) : hit2862 q → hit3330 q → hit3462 q → hit3944 q → False :=
  fun h2862 h3330 h3462 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3330 h3330))) (Strict.weak (up3462 h3462))) (Strict.weak (up3944 h3944))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3329_3958 (_rows : Prices q) : hit2862 q → hit3329 q → hit3958 q → False :=
  fun h2862 h3329 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3329 h3329))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3329_3954 (_rows : Prices q) : hit2862 q → hit3329 q → hit3954 q → False :=
  fun h2862 h3329 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3289_3543_3910 (_rows : Prices q) : hit2862 q → hit3289 q → hit3543 q → hit3910 q → False :=
  fun h2862 h3289 h3543 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3289 h3289))) (Strict.weak (up3543 h3543))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) rfl

theorem ban2862_3289_3390_3582 (_rows : Prices q) : hit2862 q → hit3289 q → hit3390 q → hit3582 q → False :=
  fun h2862 h3289 h3390 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3289 h3289))) (Strict.weak (up3390 h3390))) (Strict.weak (up3582 h3582))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3287_3579 (_rows : Prices q) : hit2862 q → hit3287 q → hit3579 q → False :=
  fun h2862 h3287 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3287 h3287))) (Strict.weak (up3579 h3579))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3287_3575 (_rows : Prices q) : hit2862 q → hit3287 q → hit3575 q → False :=
  fun h2862 h3287 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3287 h3287))) (Strict.weak (up3575 h3575))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3287_3531_3899 (_rows : Prices q) : hit2862 q → hit3287 q → hit3531 q → hit3899 q → False :=
  fun h2862 h3287 h3531 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3287 h3287))) (Strict.weak (up3531 h3531))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3286_3592_3929 (_rows : Prices q) : hit2862 q → hit3286 q → hit3592 q → hit3929 q → False :=
  fun h2862 h3286 h3592 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3286 h3286))) (Strict.weak (up3592 h3592))) (Strict.weak (up3929 h3929))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2862_3286_3571_3905 (_rows : Prices q) : hit2862 q → hit3286 q → hit3571 q → hit3905 q → False :=
  fun h2862 h3286 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3286 h3286))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3284_3916 (_rows : Prices q) : hit2862 q → hit3284 q → hit3916 q → False :=
  fun h2862 h3284 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3284_3910 (_rows : Prices q) : hit2862 q → hit3284 q → hit3910 q → False :=
  fun h2862 h3284 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3284_3579 (_rows : Prices q) : hit2862 q → hit3284 q → hit3579 q → False :=
  fun h2862 h3284 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3579 h3579))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3284_3575 (_rows : Prices q) : hit2862 q → hit3284 q → hit3575 q → False :=
  fun h2862 h3284 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3575 h3575))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3284_3531_3899 (_rows : Prices q) : hit2862 q → hit3284 q → hit3531 q → hit3899 q → False :=
  fun h2862 h3284 h3531 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3531 h3531))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3284_3513_3953 (_rows : Prices q) : hit2862 q → hit3284 q → hit3513 q → hit3953 q → False :=
  fun h2862 h3284 h3513 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3513 h3513))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3284_3509_3953 (_rows : Prices q) : hit2862 q → hit3284 q → hit3509 q → hit3953 q → False :=
  fun h2862 h3284 h3509 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3509 h3509))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3284_3345_3944 (_rows : Prices q) : hit2862 q → hit3284 q → hit3345 q → hit3944 q → False :=
  fun h2862 h3284 h3345 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3284 h3284))) (Strict.weak (up3345 h3345))) (Strict.weak (up3944 h3944))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3283_3571 (_rows : Prices q) : hit2862 q → hit3283 q → hit3571 q → False :=
  fun h2862 h3283 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3283 h3283))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3282_3916 (_rows : Prices q) : hit2862 q → hit3282 q → hit3916 q → False :=
  fun h2862 h3282 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3282 h3282))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) rfl

theorem ban2862_3282_3513_3953 (_rows : Prices q) : hit2862 q → hit3282 q → hit3513 q → hit3953 q → False :=
  fun h2862 h3282 h3513 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3282 h3282))) (Strict.weak (up3513 h3513))) (Strict.weak (up3953 h3953))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3282_3506_3953 (_rows : Prices q) : hit2862 q → hit3282 q → hit3506 q → hit3953 q → False :=
  fun h2862 h3282 h3506 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3506 h3506))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3282_3404 (_rows : Prices q) : hit2862 q → hit3282 q → hit3404 q → False :=
  fun h2862 h3282 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3282 h3282))) (Strict.weak (up3404 h3404))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3282_3338_3944 (_rows : Prices q) : hit2862 q → hit3282 q → hit3338 q → hit3944 q → False :=
  fun h2862 h3282 h3338 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3338 h3338))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3277_3558_3769 (_rows : Prices q) : hit2862 q → hit3277 q → hit3558 q → hit3769 q → False :=
  fun h2862 h3277 h3558 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3277_3338_3543_4014 (_rows : Prices q) : hit2862 q → hit3277 q → hit3338 q → hit3543 q → hit4014 q → False :=
  fun h2862 h3277 h3338 h3543 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3543 h3543))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3276_3329_3558_3610 (_rows : Prices q) : hit2862 q → hit3276 q → hit3329 q → hit3558 q → hit3610 q → False :=
  fun h2862 h3276 h3329 h3558 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3276 h3276))) (Strict.weak (up3329 h3329))) (Strict.weak (up3558 h3558))) (Strict.weak (up3610 h3610))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3274_3779_3863 (_rows : Prices q) : hit2862 q → hit3274 q → hit3779 q → hit3863 q → False :=
  fun h2862 h3274 h3779 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3274 h3274))) (Strict.weak (up3779 h3779))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2862_3274_3452_3910 (_rows : Prices q) : hit2862 q → hit3274 q → hit3452 q → hit3910 q → False :=
  fun h2862 h3274 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3274 h3274))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_3274_3333_3910 (_rows : Prices q) : hit2862 q → hit3274 q → hit3333 q → hit3910 q → False :=
  fun h2862 h3274 h3333 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3274 h3274))) (Strict.weak (up3333 h3333))) (Strict.weak (up3910 h3910))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3274_3329_3910 (_rows : Prices q) : hit2862 q → hit3274 q → hit3329 q → hit3910 q → False :=
  fun h2862 h3274 h3329 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3274 h3274))) (Strict.weak (up3329 h3329))) (Strict.weak (up3910 h3910))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3256_3274_3910 (_rows : Prices q) : hit2862 q → hit3256 q → hit3274 q → hit3910 q → False :=
  fun h2862 h3256 h3274 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3256 h3256))) (Strict.weak (up3274 h3274))) (Strict.weak (up3910 h3910))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2862_3253_3954 (_rows : Prices q) : hit2862 q → hit3253 q → hit3954 q → False :=
  fun h2862 h3253 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2862_3244_3905_4011 (_rows : Prices q) : hit2862 q → hit3244 q → hit3905 q → hit4011 q → False :=
  fun h2862 h3244 h3905 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3244 h3244))) (Strict.weak (up3905 h3905))) (Strict.weak (up4011 h4011))) rfl

theorem ban2862_3244_3754_3935 (_rows : Prices q) : hit2862 q → hit3244 q → hit3754 q → hit3935 q → False :=
  fun h2862 h3244 h3754 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3244 h3244))) (Strict.weak (up3754 h3754))) (Strict.weak (up3935 h3935))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Other.F42321T
