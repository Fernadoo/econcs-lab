import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2238_3476_3574 (_rows : Prices q) : hit2238 q → hit3476 q → hit3574 q → False :=
  fun h2238 h3476 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3476 h3476))) (Strict.weak (up3574 h3574))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3470_3574 (_rows : Prices q) : hit2238 q → hit3470 q → hit3574 q → False :=
  fun h2238 h3470 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3470 h3470))) (Strict.weak (up3574 h3574))) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3412_3628 (_rows : Prices q) : hit2238 q → hit3412 q → hit3628 q → False :=
  fun h2238 h3412 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3406_3687 (_rows : Prices q) : hit2238 q → hit3406 q → hit3687 q → False :=
  fun h2238 h3406 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3406 h3406))) (Strict.weak (up3687 h3687))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3406_3561_3709 (_rows : Prices q) : hit2238 q → hit3406 q → hit3561 q → hit3709 q → False :=
  fun h2238 h3406 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3406 h3406))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3392_3640 (_rows : Prices q) : hit2238 q → hit3392 q → hit3640 q → False :=
  fun h2238 h3392 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3392 h3392))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3382_3590 (_rows : Prices q) : hit2238 q → hit3382 q → hit3590 q → False :=
  fun h2238 h3382 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3382 h3382))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3382_3536 (_rows : Prices q) : hit2238 q → hit3382 q → hit3536 q → False :=
  fun h2238 h3382 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3382 h3382))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3380_3479_3536 (_rows : Prices q) : hit2238 q → hit3380 q → hit3479 q → hit3536 q → False :=
  fun h2238 h3380 h3479 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3380 h3380))) (Strict.weak (up3479 h3479))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3379_3536 (_rows : Prices q) : hit2238 q → hit3379 q → hit3536 q → False :=
  fun h2238 h3379 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3379 h3379))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2238_3355_3454_3649 (_rows : Prices q) : hit2238 q → hit3355 q → hit3454 q → hit3649 q → False :=
  fun h2238 h3355 h3454 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3355 h3355))) (Strict.weak (up3454 h3454))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) rfl

theorem ban2238_3347_3599 (_rows : Prices q) : hit2238 q → hit3347 q → hit3599 q → False :=
  fun h2238 h3347 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3347 h3347))) (Strict.weak (up3599 h3599))) (rowBound83 _rows)) rfl

theorem ban2238_3347_3454_3649 (_rows : Prices q) : hit2238 q → hit3347 q → hit3454 q → hit3649 q → False :=
  fun h2238 h3347 h3454 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3347 h3347))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3649 h3649))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_3329_3655_3714 (_rows : Prices q) : hit2238 q → hit3329 q → hit3655 q → hit3714 q → False :=
  fun h2238 h3329 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3329 h3329))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3320_3590_3648 (_rows : Prices q) : hit2238 q → hit3320 q → hit3590 q → hit3648 q → False :=
  fun h2238 h3320 h3590 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3320 h3320))) (Strict.weak (up3590 h3590))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) rfl

theorem ban2238_3317_3684 (_rows : Prices q) : hit2238 q → hit3317 q → hit3684 q → False :=
  fun h2238 h3317 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3317 h3317))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3317_3675 (_rows : Prices q) : hit2238 q → hit3317 q → hit3675 q → False :=
  fun h2238 h3317 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3675 h3675))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3317_3672 (_rows : Prices q) : hit2238 q → hit3317 q → hit3672 q → False :=
  fun h2238 h3317 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3672 h3672))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3317_3670 (_rows : Prices q) : hit2238 q → hit3317 q → hit3670 q → False :=
  fun h2238 h3317 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3670 h3670))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3317_3668 (_rows : Prices q) : hit2238 q → hit3317 q → hit3668 q → False :=
  fun h2238 h3317 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3317 h3317))) (Strict.weak (up3668 h3668))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3317_3648 (_rows : Prices q) : hit2238 q → hit3317 q → hit3648 q → False :=
  fun h2238 h3317 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3317 h3317))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) rfl

theorem ban2238_3303 (_rows : Prices q) : hit2238 q → hit3303 q → False :=
  fun h2238 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3296 (_rows : Prices q) : hit2238 q → hit3296 q → False :=
  fun h2238 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3296 h3296))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3272_3460 (_rows : Prices q) : hit2238 q → hit3272 q → hit3460 q → False :=
  fun h2238 h3272 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3272 h3272))) (Strict.weak (up3460 h3460))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3259_3655_3713 (_rows : Prices q) : hit2238 q → hit3259 q → hit3655 q → hit3713 q → False :=
  fun h2238 h3259 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3259 h3259))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3247_3655_3713 (_rows : Prices q) : hit2238 q → hit3247 q → hit3655 q → hit3713 q → False :=
  fun h2238 h3247 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3247 h3247))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3242_3655_3709 (_rows : Prices q) : hit2238 q → hit3242 q → hit3655 q → hit3709 q → False :=
  fun h2238 h3242 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3242 h3242))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3236_3705 (_rows : Prices q) : hit2238 q → hit3236 q → hit3705 q → False :=
  fun h2238 h3236 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3236 h3236))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3236_3655_3713 (_rows : Prices q) : hit2238 q → hit3236 q → hit3655 q → hit3713 q → False :=
  fun h2238 h3236 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3236 h3236))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3210_3479_3541_3595 (_rows : Prices q) : hit2238 q → hit3210 q → hit3479 q → hit3541 q → hit3595 q → False :=
  fun h2238 h3210 h3479 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3185_3406 (_rows : Prices q) : hit2238 q → hit3185 q → hit3406 q → False :=
  fun h2238 h3185 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3149_3412 (_rows : Prices q) : hit2238 q → hit3149 q → hit3412 q → False :=
  fun h2238 h3149 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3149 h3149))) (Strict.weak (up3412 h3412))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3127_3660 (_rows : Prices q) : hit2238 q → hit3127 q → hit3660 q → False :=
  fun h2238 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3090_3650 (_rows : Prices q) : hit2238 q → hit3090 q → hit3650 q → False :=
  fun h2238 h3090 h3650 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3090 h3090))) (Strict.weak (up3650 h3650))) rfl

theorem ban2238_3090_3382 (_rows : Prices q) : hit2238 q → hit3090 q → hit3382 q → False :=
  fun h2238 h3090 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3090 h3090))) (Strict.weak (up3382 h3382))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3090_3347_3679 (_rows : Prices q) : hit2238 q → hit3090 q → hit3347 q → hit3679 q → False :=
  fun h2238 h3090 h3347 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3090 h3090))) (Strict.weak (up3347 h3347))) (Strict.weak (up3679 h3679))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3086_3090_3640 (_rows : Prices q) : hit2238 q → hit3086 q → hit3090 q → hit3640 q → False :=
  fun h2238 h3086 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3076_3574 (_rows : Prices q) : hit2238 q → hit3076 q → hit3574 q → False :=
  fun h2238 h3076 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3076 h3076))) (Strict.weak (up3574 h3574))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3074_3640 (_rows : Prices q) : hit2238 q → hit3074 q → hit3640 q → False :=
  fun h2238 h3074 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3074 h3074))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3074_3210 (_rows : Prices q) : hit2238 q → hit3074 q → hit3210 q → False :=
  fun h2238 h3074 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3074 h3074))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3072_3210_3590 (_rows : Prices q) : hit2238 q → hit3072 q → hit3210 q → hit3590 q → False :=
  fun h2238 h3072 h3210 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3068_3380_3595 (_rows : Prices q) : hit2238 q → hit3068 q → hit3380 q → hit3595 q → False :=
  fun h2238 h3068 h3380 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3068 h3068))) (Strict.weak (up3380 h3380))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3068_3379_3595 (_rows : Prices q) : hit2238 q → hit3068 q → hit3379 q → hit3595 q → False :=
  fun h2238 h3068 h3379 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up3068 h3068))) (Strict.weak (up3379 h3379))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3060_3210 (_rows : Prices q) : hit2238 q → hit3060 q → hit3210 q → False :=
  fun h2238 h3060 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3060 h3060))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3031_3648 (_rows : Prices q) : hit2238 q → hit3031 q → hit3648 q → False :=
  fun h2238 h3031 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3031 h3031))) (Strict.weak (up3648 h3648))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3031_3210 (_rows : Prices q) : hit2238 q → hit3031 q → hit3210 q → False :=
  fun h2238 h3031 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3031 h3031))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3026_3655_3713 (_rows : Prices q) : hit2238 q → hit3026 q → hit3655 q → hit3713 q → False :=
  fun h2238 h3026 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3026 h3026))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_3023_3255 (_rows : Prices q) : hit2238 q → hit3023 q → hit3255 q → False :=
  fun h2238 h3023 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3023 h3023))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_3023_3240 (_rows : Prices q) : hit2238 q → hit3023 q → hit3240 q → False :=
  fun h2238 h3023 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3023 h3023))) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3023_3093_3268 (_rows : Prices q) : hit2238 q → hit3023 q → hit3093 q → hit3268 q → False :=
  fun h2238 h3023 h3093 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3093 h3093))) (Strict.weak (up3268 h3268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_3001_3644_3713 (_rows : Prices q) : hit2238 q → hit3001 q → hit3644 q → hit3713 q → False :=
  fun h2238 h3001 h3644 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3001 h3001))) (Strict.weak (up3644 h3644))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) rfl

theorem ban2238_2996_3538_3574_3705 (_rows : Prices q) : hit2238 q → hit2996 q → hit3538 q → hit3574 q → hit3705 q → False :=
  fun h2238 h2996 h3538 h3574 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2238_2996_3372 (_rows : Prices q) : hit2238 q → hit2996 q → hit3372 q → False :=
  fun h2238 h2996 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2996_3365 (_rows : Prices q) : hit2238 q → hit2996 q → hit3365 q → False :=
  fun h2238 h2996 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3365 h3365))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2238_2996_3341_3455 (_rows : Prices q) : hit2238 q → hit2996 q → hit3341 q → hit3455 q → False :=
  fun h2238 h2996 h3341 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3341 h3341))) (Strict.weak (up3455 h3455))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2996_3327 (_rows : Prices q) : hit2238 q → hit2996 q → hit3327 q → False :=
  fun h2238 h2996 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3327 h3327))) (rowBound83 _rows)) rfl

theorem ban2238_2996_3320 (_rows : Prices q) : hit2238 q → hit2996 q → hit3320 q → False :=
  fun h2238 h2996 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3320 h3320))) (rowBound84 _rows)) rfl

theorem ban2238_2996_3317 (_rows : Prices q) : hit2238 q → hit2996 q → hit3317 q → False :=
  fun h2238 h2996 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3317 h3317))) (rowBound85 _rows)) rfl

theorem ban2238_2996_3297 (_rows : Prices q) : hit2238 q → hit2996 q → hit3297 q → False :=
  fun h2238 h2996 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2996_3090_3349 (_rows : Prices q) : hit2238 q → hit2996 q → hit3090 q → hit3349 q → False :=
  fun h2238 h2996 h3090 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (Strict.weak (up3349 h3349))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2996_3081_3536 (_rows : Prices q) : hit2238 q → hit2996 q → hit3081 q → hit3536 q → False :=
  fun h2238 h2996 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_2996_3081_3090_3640 (_rows : Prices q) : hit2238 q → hit2996 q → hit3081 q → hit3090 q → hit3640 q → False :=
  fun h2238 h2996 h3081 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2996 h2996))) (Strict.weak (up3081 h3081))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2993_3355_3589 (_rows : Prices q) : hit2238 q → hit2993 q → hit3355 q → hit3589 q → False :=
  fun h2238 h2993 h3355 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2993 h2993))) (Strict.weak (up3355 h3355))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2991_3023_3538_3590 (_rows : Prices q) : hit2238 q → hit2991 q → hit3023 q → hit3538 q → hit3590 q → False :=
  fun h2238 h2991 h3023 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2991 h2991))) (Strict.weak (up3023 h3023))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2987_3099 (_rows : Prices q) : hit2238 q → hit2987 q → hit3099 q → False :=
  fun h2238 h2987 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2987 h2987))) (Strict.weak (up3099 h3099))) (rowBound83 _rows)) rfl

theorem ban2238_2987_3093 (_rows : Prices q) : hit2238 q → hit2987 q → hit3093 q → False :=
  fun h2238 h2987 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2987 h2987))) (Strict.weak (up3093 h3093))) (rowBound84 _rows)) rfl

theorem ban2238_2987_3090 (_rows : Prices q) : hit2238 q → hit2987 q → hit3090 q → False :=
  fun h2238 h2987 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2987 h2987))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) rfl

theorem ban2238_2986_3081_3541 (_rows : Prices q) : hit2238 q → hit2986 q → hit3081 q → hit3541 q → False :=
  fun h2238 h2986 h3081 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2986_3081_3090 (_rows : Prices q) : hit2238 q → hit2986 q → hit3081 q → hit3090 q → False :=
  fun h2238 h2986 h3081 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3081 h3081))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2986_3079_3538 (_rows : Prices q) : hit2238 q → hit2986 q → hit3079 q → hit3538 q → False :=
  fun h2238 h2986 h3079 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3079 h3079))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) rfl

theorem ban2238_2986_3074 (_rows : Prices q) : hit2238 q → hit2986 q → hit3074 q → False :=
  fun h2238 h2986 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2986_3072_3592 (_rows : Prices q) : hit2238 q → hit2986 q → hit3072 q → hit3592 q → False :=
  fun h2238 h2986 h3072 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3072 h3072))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2986_3064_3595 (_rows : Prices q) : hit2238 q → hit2986 q → hit3064 q → hit3595 q → False :=
  fun h2238 h2986 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2986_3031 (_rows : Prices q) : hit2238 q → hit2986 q → hit3031 q → False :=
  fun h2238 h2986 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up3031 h3031))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2986_2996_3072_3090 (_rows : Prices q) : hit2238 q → hit2986 q → hit2996 q → hit3072 q → hit3090 q → False :=
  fun h2238 h2986 h2996 h3072 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2986 h2986))) (Strict.weak (up2996 h2996))) (Strict.weak (up3072 h3072))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2985_3320 (_rows : Prices q) : hit2238 q → hit2985 q → hit3320 q → False :=
  fun h2238 h2985 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2985 h2985))) (Strict.weak (up3320 h3320))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2985_3074 (_rows : Prices q) : hit2238 q → hit2985 q → hit3074 q → False :=
  fun h2238 h2985 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2985 h2985))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2982_3322 (_rows : Prices q) : hit2238 q → hit2982 q → hit3322 q → False :=
  fun h2238 h2982 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2982 h2982))) (Strict.weak (up3322 h3322))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2982_3240 (_rows : Prices q) : hit2238 q → hit2982 q → hit3240 q → False :=
  fun h2238 h2982 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2982 h2982))) (Strict.weak (up3240 h3240))) (rowBound112 _rows)) rfl

theorem ban2238_2982_3064_3595 (_rows : Prices q) : hit2238 q → hit2982 q → hit3064 q → hit3595 q → False :=
  fun h2238 h2982 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2982 h2982))) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_2972_3127_3412 (_rows : Prices q) : hit2238 q → hit2972 q → hit3127 q → hit3412 q → False :=
  fun h2238 h2972 h3127 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2972 h2972))) (Strict.weak (up3127 h3127))) (Strict.weak (up3412 h3412))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2970_3644_3713 (_rows : Prices q) : hit2238 q → hit2970 q → hit3644 q → hit3713 q → False :=
  fun h2238 h2970 h3644 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2970 h2970))) (Strict.weak (up3644 h3644))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) rfl

theorem ban2238_2970_2999_3713 (_rows : Prices q) : hit2238 q → hit2970 q → hit2999 q → hit3713 q → False :=
  fun h2238 h2970 h2999 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2970 h2970))) (Strict.weak (up2999 h2999))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2968_3655_3713 (_rows : Prices q) : hit2238 q → hit2968 q → hit3655 q → hit3713 q → False :=
  fun h2238 h2968 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2968 h2968))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2968_3001_3709 (_rows : Prices q) : hit2238 q → hit2968 q → hit3001 q → hit3709 q → False :=
  fun h2238 h2968 h3001 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2968 h2968))) (Strict.weak (up3001 h3001))) (Strict.weak (up3709 h3709))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2965_3392 (_rows : Prices q) : hit2238 q → hit2965 q → hit3392 q → False :=
  fun h2238 h2965 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2965 h2965))) (Strict.weak (up3392 h3392))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2965_3077_3380 (_rows : Prices q) : hit2238 q → hit2965 q → hit3077 q → hit3380 q → False :=
  fun h2238 h2965 h3077 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2923_3646 (_rows : Prices q) : hit2238 q → hit2923 q → hit3646 q → False :=
  fun h2238 h2923 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2923 h2923))) (Strict.weak (up3646 h3646))) (rowBound105 _rows)) rfl

theorem ban2238_2906_3317_3650 (_rows : Prices q) : hit2238 q → hit2906 q → hit3317 q → hit3650 q → False :=
  fun h2238 h2906 h3317 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2906 h2906))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3650 h3650))) (rowBound85 _rows)) rfl

theorem ban2238_2898_3333 (_rows : Prices q) : hit2238 q → hit2898 q → hit3333 q → False :=
  fun h2238 h2898 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2898 h2898))) (Strict.weak (up3333 h3333))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2856_3264 (_rows : Prices q) : hit2238 q → hit2856 q → hit3264 q → False :=
  fun h2238 h2856 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2856 h2856))) (Strict.weak (up3264 h3264))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2845_3646 (_rows : Prices q) : hit2238 q → hit2845 q → hit3646 q → False :=
  fun h2238 h2845 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2845 h2845))) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_2845_2991_3113_3549 (_rows : Prices q) : hit2238 q → hit2845 q → hit2991 q → hit3113 q → hit3549 q → False :=
  fun h2238 h2845 h2991 h3113 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3113 h3113))) (Strict.weak (up3549 h3549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2843_3630 (_rows : Prices q) : hit2238 q → hit2843 q → hit3630 q → False :=
  fun h2238 h2843 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2843_3084_3090_3640 (_rows : Prices q) : hit2238 q → hit2843 q → hit3084 q → hit3090 q → hit3640 q → False :=
  fun h2238 h2843 h3084 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2843 h2843))) (Strict.weak (up3084 h3084))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2833_3627 (_rows : Prices q) : hit2238 q → hit2833 q → hit3627 q → False :=
  fun h2238 h2833 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2833 h2833))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2824_3655_3717 (_rows : Prices q) : hit2238 q → hit2824 q → hit3655 q → hit3717 q → False :=
  fun h2238 h2824 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2824 h2824))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2824_3648 (_rows : Prices q) : hit2238 q → hit2824 q → hit3648 q → False :=
  fun h2238 h2824 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2824 h2824))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2824_3468 (_rows : Prices q) : hit2238 q → hit2824 q → hit3468 q → False :=
  fun h2238 h2824 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2824 h2824))) (Strict.weak (up3468 h3468))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2821_3590 (_rows : Prices q) : hit2238 q → hit2821 q → hit3590 q → False :=
  fun h2238 h2821 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2821 h2821))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2821_3541_3595 (_rows : Prices q) : hit2238 q → hit2821 q → hit3541 q → hit3595 q → False :=
  fun h2238 h2821 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2821_3538 (_rows : Prices q) : hit2238 q → hit2821 q → hit3538 q → False :=
  fun h2238 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2821_3090 (_rows : Prices q) : hit2238 q → hit2821 q → hit3090 q → False :=
  fun h2238 h2821 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2821 h2821))) (Strict.weak (up3090 h3090))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2820_3072_3592 (_rows : Prices q) : hit2238 q → hit2820 q → hit3072 q → hit3592 q → False :=
  fun h2238 h2820 h3072 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2820 h2820))) (Strict.weak (up3072 h3072))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2820_3026 (_rows : Prices q) : hit2238 q → hit2820 q → hit3026 q → False :=
  fun h2238 h2820 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2820 h2820))) (Strict.weak (up3026 h3026))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2819_3538 (_rows : Prices q) : hit2238 q → hit2819 q → hit3538 q → False :=
  fun h2238 h2819 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2819 h2819))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2815_3307_3648 (_rows : Prices q) : hit2238 q → hit2815 q → hit3307 q → hit3648 q → False :=
  fun h2238 h2815 h3307 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2815_3305_3648 (_rows : Prices q) : hit2238 q → hit2815 q → hit3305 q → hit3648 q → False :=
  fun h2238 h2815 h3305 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2815 h2815))) (Strict.weak (up3305 h3305))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2809_2952 (_rows : Prices q) : hit2238 q → hit2809 q → hit2952 q → False :=
  fun h2238 h2809 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2809 h2809))) (Strict.weak (up2952 h2952))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2754_3646 (_rows : Prices q) : hit2238 q → hit2754 q → hit3646 q → False :=
  fun h2238 h2754 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2754 h2754))) (Strict.weak (up3646 h3646))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2737_3655_3713 (_rows : Prices q) : hit2238 q → hit2737 q → hit3655 q → hit3713 q → False :=
  fun h2238 h2737 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2737 h2737))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2736_3380_3590 (_rows : Prices q) : hit2238 q → hit2736 q → hit3380 q → hit3590 q → False :=
  fun h2238 h2736 h3380 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2736 h2736))) (Strict.weak (up3380 h3380))) (Strict.weak (up3590 h3590))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2736_2986_3592 (_rows : Prices q) : hit2238 q → hit2736 q → hit2986 q → hit3592 q → False :=
  fun h2238 h2736 h2986 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2736_2986_3590 (_rows : Prices q) : hit2238 q → hit2736 q → hit2986 q → hit3590 q → False :=
  fun h2238 h2736 h2986 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up3590 h3590))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2736_2986_2996_3090 (_rows : Prices q) : hit2238 q → hit2736 q → hit2986 q → hit2996 q → hit3090 q → False :=
  fun h2238 h2736 h2986 h2996 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up2996 h2996))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2736_2820_3077_3536 (_rows : Prices q) : hit2238 q → hit2736 q → hit2820 q → hit3077 q → hit3536 q → False :=
  fun h2238 h2736 h2820 h3077 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2736 h2736))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3077 h3077))) (Strict.weak (up3536 h3536))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2735_3627 (_rows : Prices q) : hit2238 q → hit2735 q → hit3627 q → False :=
  fun h2238 h2735 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up3627 h3627))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2735_3536_3649 (_rows : Prices q) : hit2238 q → hit2735 q → hit3536 q → hit3649 q → False :=
  fun h2238 h2735 h3536 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up3536 h3536))) (Strict.weak (up3649 h3649))) (rowBound85 _rows)) rfl

theorem ban2238_2735_2986_3538 (_rows : Prices q) : hit2238 q → hit2735 q → hit2986 q → hit3538 q → False :=
  fun h2238 h2735 h2986 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3538 h3538))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2735_2986_3536 (_rows : Prices q) : hit2238 q → hit2735 q → hit2986 q → hit3536 q → False :=
  fun h2238 h2735 h2986 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up3536 h3536))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2735_2986_3090_3556 (_rows : Prices q) : hit2238 q → hit2735 q → hit2986 q → hit3090 q → hit3556 q → False :=
  fun h2238 h2735 h2986 h3090 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (Strict.weak (up3556 h3556))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2735_2975_2986_3093 (_rows : Prices q) : hit2238 q → hit2735 q → hit2975 q → hit2986 q → hit3093 q → False :=
  fun h2238 h2735 h2975 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2975 h2975))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2735_2975_2986_3090 (_rows : Prices q) : hit2238 q → hit2735 q → hit2975 q → hit2986 q → hit3090 q → False :=
  fun h2238 h2735 h2975 h2986 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2975 h2975))) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2735_2965_2986_3090 (_rows : Prices q) : hit2238 q → hit2735 q → hit2965 q → hit2986 q → hit3090 q → False :=
  fun h2238 h2735 h2965 h2986 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2965 h2965))) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2735_2884_2986_3090 (_rows : Prices q) : hit2238 q → hit2735 q → hit2884 q → hit2986 q → hit3090 q → False :=
  fun h2238 h2735 h2884 h2986 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2884 h2884))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2733_3211 (_rows : Prices q) : hit2238 q → hit2733 q → hit3211 q → False :=
  fun h2238 h2733 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2733 h2733))) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2733_3210 (_rows : Prices q) : hit2238 q → hit2733 q → hit3210 q → False :=
  fun h2238 h2733 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2733_2987_2996_3114 (_rows : Prices q) : hit2238 q → hit2733 q → hit2987 q → hit2996 q → hit3114 q → False :=
  fun h2238 h2733 h2987 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2733 h2733))) (Strict.weak (up2987 h2987))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2733_2986 (_rows : Prices q) : hit2238 q → hit2733 q → hit2986 q → False :=
  fun h2238 h2733 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2733_2975_2987_3113 (_rows : Prices q) : hit2238 q → hit2733 q → hit2975 q → hit2987 q → hit3113 q → False :=
  fun h2238 h2733 h2975 h2987 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2733_2965_2987_3113 (_rows : Prices q) : hit2238 q → hit2733 q → hit2965 q → hit2987 q → hit3113 q → False :=
  fun h2238 h2733 h2965 h2987 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2733 h2733))) (Strict.weak (up2965 h2965))) (Strict.weak (up2987 h2987))) (Strict.weak (up3113 h3113))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2731_3372_3709 (_rows : Prices q) : hit2238 q → hit2731 q → hit3372 q → hit3709 q → False :=
  fun h2238 h2731 h3372 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2731 h2731))) (Strict.weak (up3372 h3372))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2731_3365 (_rows : Prices q) : hit2238 q → hit2731 q → hit3365 q → False :=
  fun h2238 h2731 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2731 h2731))) (Strict.weak (up3365 h3365))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2726_3655_3709 (_rows : Prices q) : hit2238 q → hit2726 q → hit3655 q → hit3709 q → False :=
  fun h2238 h2726 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2726 h2726))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2718_3644 (_rows : Prices q) : hit2238 q → hit2718 q → hit3644 q → False :=
  fun h2238 h2718 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2718 h2718))) (Strict.weak (up3644 h3644))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2712_3648 (_rows : Prices q) : hit2238 q → hit2712 q → hit3648 q → False :=
  fun h2238 h2712 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2712 h2712))) (Strict.weak (up3648 h3648))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2708_2987_3026_3116 (_rows : Prices q) : hit2238 q → hit2708 q → hit2987 q → hit3026 q → hit3116 q → False :=
  fun h2238 h2708 h2987 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2708 h2708))) (Strict.weak (up2987 h2987))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2708_2737_2986_3090 (_rows : Prices q) : hit2238 q → hit2708 q → hit2737 q → hit2986 q → hit3090 q → False :=
  fun h2238 h2708 h2737 h2986 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2708 h2708))) (Strict.weak (up2737 h2737))) (Strict.weak (up2986 h2986))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2701_2734_3627 (_rows : Prices q) : hit2238 q → hit2701 q → hit2734 q → hit3627 q → False :=
  fun h2238 h2701 h2734 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2701 h2701))) (Strict.weak (up2734 h2734))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2696_3082_3090_3640 (_rows : Prices q) : hit2238 q → hit2696 q → hit3082 q → hit3090 q → hit3640 q → False :=
  fun h2238 h2696 h3082 h3090 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2696 h2696))) (Strict.weak (up3082 h3082))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2696_2965_3008_3093_3406 (_rows : Prices q) : hit2238 q → hit2696 q → hit2965 q → hit3008 q → hit3093 q → hit3406 q → False :=
  fun h2238 h2696 h2965 h3008 h3093 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2696 h2696))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3008 h3008))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3406 h3406))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2696_2737_2986_3093 (_rows : Prices q) : hit2238 q → hit2696 q → hit2737 q → hit2986 q → hit3093 q → False :=
  fun h2238 h2696 h2737 h2986 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2696 h2696))) (Strict.weak (up2737 h2737))) (Strict.weak (up2986 h2986))) (Strict.weak (up3093 h3093))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2685_2991_3590_3709 (_rows : Prices q) : hit2238 q → hit2685 q → hit2991 q → hit3590 q → hit3709 q → False :=
  fun h2238 h2685 h2991 h3590 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2685 h2685))) (Strict.weak (up2991 h2991))) (Strict.weak (up3590 h3590))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2685_2737_3709 (_rows : Prices q) : hit2238 q → hit2685 q → hit2737 q → hit3709 q → False :=
  fun h2238 h2685 h2737 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2685 h2685))) (Strict.weak (up2737 h2737))) (Strict.weak (up3709 h3709))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2680_3090 (_rows : Prices q) : hit2238 q → hit2680 q → hit3090 q → False :=
  fun h2238 h2680 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2680 h2680))) (Strict.weak (up3090 h3090))) (rowBound84 _rows)) rfl

theorem ban2238_2679_3074 (_rows : Prices q) : hit2238 q → hit2679 q → hit3074 q → False :=
  fun h2238 h2679 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2679 h2679))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2679_2736_3592 (_rows : Prices q) : hit2238 q → hit2679 q → hit2736 q → hit3592 q → False :=
  fun h2238 h2679 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2679 h2679))) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2679_2735_3538 (_rows : Prices q) : hit2238 q → hit2679 q → hit2735 q → hit3538 q → False :=
  fun h2238 h2679 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2679 h2679))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2679_2735_3090_3550 (_rows : Prices q) : hit2238 q → hit2679 q → hit2735 q → hit3090 q → hit3550 q → False :=
  fun h2238 h2679 h2735 h3090 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3090 h3090))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2679_2733 (_rows : Prices q) : hit2238 q → hit2679 q → hit2733 q → False :=
  fun h2238 h2679 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2679 h2679))) (Strict.weak (up2733 h2733))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2677_2898 (_rows : Prices q) : hit2238 q → hit2677 q → hit2898 q → False :=
  fun h2238 h2677 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2677 h2677))) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2672_3183_3590 (_rows : Prices q) : hit2238 q → hit2672 q → hit3183 q → hit3590 q → False :=
  fun h2238 h2672 h3183 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2672 h2672))) (Strict.weak (up3183 h3183))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2672_2982_3133 (_rows : Prices q) : hit2238 q → hit2672 q → hit2982 q → hit3133 q → False :=
  fun h2238 h2672 h2982 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2672 h2672))) (Strict.weak (up2982 h2982))) (Strict.weak (up3133 h3133))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2652_3130_3655_3713 (_rows : Prices q) : hit2238 q → hit2652 q → hit3130 q → hit3655 q → hit3713 q → False :=
  fun h2238 h2652 h3130 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2652 h2652))) (Strict.weak (up3130 h3130))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2652_2993_3102_3713 (_rows : Prices q) : hit2238 q → hit2652 q → hit2993 q → hit3102 q → hit3713 q → False :=
  fun h2238 h2652 h2993 h3102 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2652 h2652))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3102 h3102))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2652_2746_3655_3713 (_rows : Prices q) : hit2238 q → hit2652 q → hit2746 q → hit3655 q → hit3713 q → False :=
  fun h2238 h2652 h2746 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2652 h2652))) (Strict.weak (up2746 h2746))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2652_2717_3655_3713_3714 (_rows : Prices q) : hit2238 q → hit2652 q → hit2717 q → hit3655 q → hit3713 q → hit3714 q → False :=
  fun h2238 h2652 h2717 h3655 h3713 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2652 h2652))) (Strict.weak (up2717 h2717))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2648_3090_3655_3713 (_rows : Prices q) : hit2238 q → hit2648 q → hit3090 q → hit3655 q → hit3713 q → False :=
  fun h2238 h2648 h3090 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2648 h2648))) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2644_2982_3255 (_rows : Prices q) : hit2238 q → hit2644 q → hit2982 q → hit3255 q → False :=
  fun h2238 h2644 h2982 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2644 h2644))) (Strict.weak (up2982 h2982))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2579_2979_3538 (_rows : Prices q) : hit2238 q → hit2579 q → hit2979 q → hit3538 q → False :=
  fun h2238 h2579 h2979 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2579 h2579))) (Strict.weak (up2979 h2979))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2522_2688_3130 (_rows : Prices q) : hit2238 q → hit2522 q → hit2688 q → hit3130 q → False :=
  fun h2238 h2522 h2688 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2522 h2522))) (Strict.weak (up2688 h2688))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2513_3479_3536_3579 (_rows : Prices q) : hit2238 q → hit2513 q → hit3479 q → hit3536 q → hit3579 q → False :=
  fun h2238 h2513 h3479 h3536 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2513 h2513))) (Strict.weak (up3479 h3479))) (Strict.weak (up3536 h3536))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2513_2991_3131_3550 (_rows : Prices q) : hit2238 q → hit2513 q → hit2991 q → hit3131 q → hit3550 q → False :=
  fun h2238 h2513 h2991 h3131 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2513 h2513))) (Strict.weak (up2991 h2991))) (Strict.weak (up3131 h3131))) (Strict.weak (up3550 h3550))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2504_2991_3047_3538 (_rows : Prices q) : hit2238 q → hit2504 q → hit2991 q → hit3047 q → hit3538 q → False :=
  fun h2238 h2504 h2991 h3047 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2504 h2504))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2504_2677_2890_3090 (_rows : Prices q) : hit2238 q → hit2504 q → hit2677 q → hit2890 q → hit3090 q → False :=
  fun h2238 h2504 h2677 h2890 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2504 h2504))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2503_2677_2890_3090 (_rows : Prices q) : hit2238 q → hit2503 q → hit2677 q → hit2890 q → hit3090 q → False :=
  fun h2238 h2503 h2677 h2890 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2503 h2503))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2499_3279 (_rows : Prices q) : hit2238 q → hit2499 q → hit3279 q → False :=
  fun h2238 h2499 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2499 h2499))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2498_2677_3026 (_rows : Prices q) : hit2238 q → hit2498 q → hit2677 q → hit3026 q → False :=
  fun h2238 h2498 h2677 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2498 h2498))) (Strict.weak (up2677 h2677))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2493_3627 (_rows : Prices q) : hit2238 q → hit2493 q → hit3627 q → False :=
  fun h2238 h2493 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2488_3590_3646 (_rows : Prices q) : hit2238 q → hit2488 q → hit3590 q → hit3646 q → False :=
  fun h2238 h2488 h3590 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2488 h2488))) (Strict.weak (up3590 h3590))) (Strict.weak (up3646 h3646))) (rowBound110 _rows)) rfl

theorem ban2238_2488_3372_3590 (_rows : Prices q) : hit2238 q → hit2488 q → hit3372 q → hit3590 q → False :=
  fun h2238 h2488 h3372 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2488 h2488))) (Strict.weak (up3372 h3372))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2475_3011_3090 (_rows : Prices q) : hit2238 q → hit2475 q → hit3011 q → hit3090 q → False :=
  fun h2238 h2475 h3011 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2475 h2475))) (Strict.weak (up3011 h3011))) (Strict.weak (up3090 h3090))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2475_2857_3090_3549 (_rows : Prices q) : hit2238 q → hit2475 q → hit2857 q → hit3090 q → hit3549 q → False :=
  fun h2238 h2475 h2857 h3090 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2475 h2475))) (Strict.weak (up2857 h2857))) (Strict.weak (up3090 h3090))) (Strict.weak (up3549 h3549))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2474_3461 (_rows : Prices q) : hit2238 q → hit2474 q → hit3461 q → False :=
  fun h2238 h2474 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2474 h2474))) (Strict.weak (up3461 h3461))) (rowBound105 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2474_3460 (_rows : Prices q) : hit2238 q → hit2474 q → hit3460 q → False :=
  fun h2238 h2474 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2474 h2474))) (Strict.weak (up3460 h3460))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2474_2845 (_rows : Prices q) : hit2238 q → hit2474 q → hit2845 q → False :=
  fun h2238 h2474 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2474 h2474))) (Strict.weak (up2845 h2845))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2474_2583_3130 (_rows : Prices q) : hit2238 q → hit2474 q → hit2583 q → hit3130 q → False :=
  fun h2238 h2474 h2583 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2474 h2474))) (Strict.weak (up2583 h2583))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2451_3365 (_rows : Prices q) : hit2238 q → hit2451 q → hit3365 q → False :=
  fun h2238 h2451 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2451 h2451))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2448_2677_3130 (_rows : Prices q) : hit2238 q → hit2448 q → hit2677 q → hit3130 q → False :=
  fun h2238 h2448 h2677 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2448 h2448))) (Strict.weak (up2677 h2677))) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2447_2808_3595 (_rows : Prices q) : hit2238 q → hit2447 q → hit2808 q → hit3595 q → False :=
  fun h2238 h2447 h2808 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2447 h2447))) (Strict.weak (up2808 h2808))) (Strict.weak (up3595 h3595))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2447_2475_3135_3592 (_rows : Prices q) : hit2238 q → hit2447 q → hit2475 q → hit3135 q → hit3592 q → False :=
  fun h2238 h2447 h2475 h3135 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2447 h2447))) (Strict.weak (up2475 h2475))) (Strict.weak (up3135 h3135))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2447_2474_3592 (_rows : Prices q) : hit2238 q → hit2447 q → hit2474 q → hit3592 q → False :=
  fun h2238 h2447 h2474 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3592 h3592))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2447_2474_3590 (_rows : Prices q) : hit2238 q → hit2447 q → hit2474 q → hit3590 q → False :=
  fun h2238 h2447 h2474 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3590 h3590))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2447_2474_3130 (_rows : Prices q) : hit2238 q → hit2447 q → hit2474 q → hit3130 q → False :=
  fun h2238 h2447 h2474 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2447 h2447))) (Strict.weak (up2474 h2474))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2446_2819_3541 (_rows : Prices q) : hit2238 q → hit2446 q → hit2819 q → hit3541 q → False :=
  fun h2238 h2446 h2819 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2446 h2446))) (Strict.weak (up2819 h2819))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2446_2502_2677_3130 (_rows : Prices q) : hit2238 q → hit2446 q → hit2502 q → hit2677 q → hit3130 q → False :=
  fun h2238 h2446 h2502 h2677 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2446 h2446))) (Strict.weak (up2502 h2502))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2445_2819_3595 (_rows : Prices q) : hit2238 q → hit2445 q → hit2819 q → hit3595 q → False :=
  fun h2238 h2445 h2819 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2445 h2445))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2443_3145 (_rows : Prices q) : hit2238 q → hit2443 q → hit3145 q → False :=
  fun h2238 h2443 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2443 h2443))) (Strict.weak (up3145 h3145))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2428_3470 (_rows : Prices q) : hit2238 q → hit2428 q → hit3470 q → False :=
  fun h2238 h2428 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2428 h2428))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2428_2475_3536 (_rows : Prices q) : hit2238 q → hit2428 q → hit2475 q → hit3536 q → False :=
  fun h2238 h2428 h2475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2428 h2428))) (Strict.weak (up2475 h2475))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2426_2986_3072_3538_3595 (_rows : Prices q) : hit2238 q → hit2426 q → hit2986 q → hit3072 q → hit3538 q → hit3595 q → False :=
  fun h2238 h2426 h2986 h3072 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3072 h3072))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2426_2680_3072_3541_3595 (_rows : Prices q) : hit2238 q → hit2426 q → hit2680 q → hit3072 q → hit3541 q → hit3595 q → False :=
  fun h2238 h2426 h2680 h3072 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2680 h2680))) (Strict.weak (up3072 h3072))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2238_2426_2523_3541_3595 (_rows : Prices q) : hit2238 q → hit2426 q → hit2523 q → hit3541 q → hit3595 q → False :=
  fun h2238 h2426 h2523 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2426_2475_3541_3595 (_rows : Prices q) : hit2238 q → hit2426 q → hit2475 q → hit3541 q → hit3595 q → False :=
  fun h2238 h2426 h2475 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2475 h2475))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2426_2448_2571_3541_3595 (_rows : Prices q) : hit2238 q → hit2426 q → hit2448 q → hit2571 q → hit3541 q → hit3595 q → False :=
  fun h2238 h2426 h2448 h2571 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2426_2443_2996_3538 (_rows : Prices q) : hit2238 q → hit2426 q → hit2443 q → hit2996 q → hit3538 q → False :=
  fun h2238 h2426 h2443 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2426_2439_3541_3595 (_rows : Prices q) : hit2238 q → hit2426 q → hit2439 q → hit3541 q → hit3595 q → False :=
  fun h2238 h2426 h2439 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2418_3236 (_rows : Prices q) : hit2238 q → hit2418 q → hit3236 q → False :=
  fun h2238 h2418 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2418 h2418))) (Strict.weak (up3236 h3236))) (rowBound83 _rows)) rfl

theorem ban2238_2392_2688_3130 (_rows : Prices q) : hit2238 q → hit2392 q → hit2688 q → hit3130 q → False :=
  fun h2238 h2392 h2688 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2392 h2392))) (Strict.weak (up2688 h2688))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2388_2477_3595 (_rows : Prices q) : hit2238 q → hit2388 q → hit2477 q → hit3595 q → False :=
  fun h2238 h2388 h2477 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2388 h2388))) (Strict.weak (up2477 h2477))) (Strict.weak (up3595 h3595))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2238_2378_2648_3001_3713 (_rows : Prices q) : hit2238 q → hit2378 q → hit2648 q → hit3001 q → hit3713 q → False :=
  fun h2238 h2378 h2648 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2378 h2378))) (Strict.weak (up2648 h2648))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2378_2496_2652_3589_3713 (_rows : Prices q) : hit2238 q → hit2378 q → hit2496 q → hit2652 q → hit3589 q → hit3713 q → False :=
  fun h2238 h2378 h2496 h2652 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2378 h2378))) (Strict.weak (up2496 h2496))) (Strict.weak (up2652 h2652))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2376_3001_3713 (_rows : Prices q) : hit2238 q → hit2376 q → hit3001 q → hit3713 q → False :=
  fun h2238 h2376 h3001 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2376 h2376))) (Strict.weak (up3001 h3001))) (Strict.weak (up3713 h3713))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2373_2496_2652_3090_3589_3713 (_rows : Prices q) : hit2238 q → hit2373 q → hit2496 q → hit2652 q → hit3090 q → hit3589 q → hit3713 q → False :=
  fun h2238 h2373 h2496 h2652 h3090 h3589 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2373 h2373))) (Strict.weak (up2496 h2496))) (Strict.weak (up2652 h2652))) (Strict.weak (up3090 h3090))) (Strict.weak (up3589 h3589))) (Strict.weak (up3713 h3713))) (rowBound107 _rows)) rfl

theorem ban2238_2373_2493_3090_3655_3714 (_rows : Prices q) : hit2238 q → hit2373 q → hit2493 q → hit3090 q → hit3655 q → hit3714 q → False :=
  fun h2238 h2373 h2493 h3090 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2373 h2373))) (Strict.weak (up2493 h2493))) (Strict.weak (up3090 h3090))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2359_3090_3701 (_rows : Prices q) : hit2238 q → hit2359 q → hit3090 q → hit3701 q → False :=
  fun h2238 h2359 h3090 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2359 h2359))) (Strict.weak (up3090 h3090))) (Strict.weak (up3701 h3701))) (rowBound83 _rows)) rfl

theorem ban2238_2351_3298 (_rows : Prices q) : hit2238 q → hit2351 q → hit3298 q → False :=
  fun h2238 h2351 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2351 h2351))) (Strict.weak (up3298 h3298))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2329_2475_2846_3116 (_rows : Prices q) : hit2238 q → hit2329 q → hit2475 q → hit2846 q → hit3116 q → False :=
  fun h2238 h2329 h2475 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2329 h2329))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2324_3633 (_rows : Prices q) : hit2238 q → hit2324 q → hit3633 q → False :=
  fun h2238 h2324 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up3633 h3633))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2324_3628 (_rows : Prices q) : hit2238 q → hit2324 q → hit3628 q → False :=
  fun h2238 h2324 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up3628 h3628))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2324_3627 (_rows : Prices q) : hit2238 q → hit2324 q → hit3627 q → False :=
  fun h2238 h2324 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2321_3298 (_rows : Prices q) : hit2238 q → hit2321 q → hit3298 q → False :=
  fun h2238 h2321 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2321 h2321))) (Strict.weak (up3298 h3298))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2286_2647_3130 (_rows : Prices q) : hit2238 q → hit2286 q → hit2647 q → hit3130 q → False :=
  fun h2238 h2286 h2647 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2286 h2286))) (Strict.weak (up2647 h2647))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2238_2285_3090_3606_3644 (_rows : Prices q) : hit2238 q → hit2285 q → hit3090 q → hit3606 q → hit3644 q → False :=
  fun h2238 h2285 h3090 h3606 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up3090 h3090))) (Strict.weak (up3606 h3606))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) rfl

theorem ban2238_2284_3536_3644 (_rows : Prices q) : hit2238 q → hit2284 q → hit3536 q → hit3644 q → False :=
  fun h2238 h2284 h3536 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2284 h2284))) (Strict.weak (up3536 h3536))) (Strict.weak (up3644 h3644))) rfl

theorem ban2238_2271_3368 (_rows : Prices q) : hit2238 q → hit2271 q → hit3368 q → False :=
  fun h2238 h2271 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2271 h2271))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2269_2685_3541_3592 (_rows : Prices q) : hit2238 q → hit2269 q → hit2685 q → hit3541 q → hit3592 q → False :=
  fun h2238 h2269 h2685 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2685 h2685))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2238_2269_2677_3590 (_rows : Prices q) : hit2238 q → hit2269 q → hit2677 q → hit3590 q → False :=
  fun h2238 h2269 h2677 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2269 h2269))) (Strict.weak (up2677 h2677))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2269_2649_3130_3322 (_rows : Prices q) : hit2238 q → hit2269 q → hit2649 q → hit3130 q → hit3322 q → False :=
  fun h2238 h2269 h2649 h3130 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3322 h3322))) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2269_2443_3541_3592_3648 (_rows : Prices q) : hit2238 q → hit2269 q → hit2443 q → hit3541 q → hit3592 q → hit3648 q → False :=
  fun h2238 h2269 h2443 h3541 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2238_2269_2427_2443_3538 (_rows : Prices q) : hit2238 q → hit2269 q → hit2427 q → hit2443 q → hit3538 q → False :=
  fun h2238 h2269 h2427 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2269 h2269))) (Strict.weak (up2427 h2427))) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2238_2266_2443_3090_3644 (_rows : Prices q) : hit2238 q → hit2266 q → hit2443 q → hit3090 q → hit3644 q → False :=
  fun h2238 h2266 h2443 h3090 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2443 h2443))) (Strict.weak (up3090 h3090))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) rfl

theorem ban2238_2246_3090_3669 (_rows : Prices q) : hit2238 q → hit2246 q → hit3090 q → hit3669 q → False :=
  fun h2238 h2246 h3090 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2246 h2246))) (Strict.weak (up3090 h3090))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3460 (_rows : Prices q) : hit2237 q → hit3460 q → False :=
  fun h2237 h3460 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3460 h3460))) (rowBound89 _rows)) rfl

theorem ban2237_3412_3713 (_rows : Prices q) : hit2237 q → hit3412 q → hit3713 q → False :=
  fun h2237 h3412 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3412 h3412))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3412_3709 (_rows : Prices q) : hit2237 q → hit3412 q → hit3709 q → False :=
  fun h2237 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3382_3590 (_rows : Prices q) : hit2237 q → hit3382 q → hit3590 q → False :=
  fun h2237 h3382 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3382 h3382))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3382_3536 (_rows : Prices q) : hit2237 q → hit3382 q → hit3536 q → False :=
  fun h2237 h3382 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3382 h3382))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3374_3565 (_rows : Prices q) : hit2237 q → hit3374 q → hit3565 q → False :=
  fun h2237 h3374 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3374 h3374))) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2237_3367 (_rows : Prices q) : hit2237 q → hit3367 q → False :=
  fun h2237 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3366 (_rows : Prices q) : hit2237 q → hit3366 q → False :=
  fun h2237 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3366 h3366))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3322_3621 (_rows : Prices q) : hit2237 q → hit3322 q → hit3621 q → False :=
  fun h2237 h3322 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3322 h3322))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3317_3625_3709 (_rows : Prices q) : hit2237 q → hit3317 q → hit3625 q → hit3709 q → False :=
  fun h2237 h3317 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up3317 h3317))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3308_3368_3525 (_rows : Prices q) : hit2237 q → hit3308 q → hit3368 q → hit3525 q → False :=
  fun h2237 h3308 h3368 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3308 h3308))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3305_3382_3505 (_rows : Prices q) : hit2237 q → hit3305 q → hit3382 q → hit3505 q → False :=
  fun h2237 h3305 h3382 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (Strict.weak (up3505 h3505))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3303_3380 (_rows : Prices q) : hit2237 q → hit3303 q → hit3380 q → False :=
  fun h2237 h3303 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3303 h3303))) (Strict.weak (up3380 h3380))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2237_3303_3370_3503 (_rows : Prices q) : hit2237 q → hit3303 q → hit3370 q → hit3503 q → False :=
  fun h2237 h3303 h3370 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up3303 h3303))) (Strict.weak (up3370 h3370))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3297_3368_3505 (_rows : Prices q) : hit2237 q → hit3297 q → hit3368 q → hit3505 q → False :=
  fun h2237 h3297 h3368 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3297 h3297))) (Strict.weak (up3368 h3368))) (Strict.weak (up3505 h3505))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3296_3380 (_rows : Prices q) : hit2237 q → hit3296 q → hit3380 q → False :=
  fun h2237 h3296 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3296 h3296))) (Strict.weak (up3380 h3380))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2237_3255_3618 (_rows : Prices q) : hit2237 q → hit3255 q → hit3618 q → False :=
  fun h2237 h3255 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3255 h3255))) (Strict.weak (up3618 h3618))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3240_3382_3505 (_rows : Prices q) : hit2237 q → hit3240 q → hit3382 q → hit3505 q → False :=
  fun h2237 h3240 h3382 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3240 h3240))) (Strict.weak (up3382 h3382))) (Strict.weak (up3505 h3505))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3236_3625_3709 (_rows : Prices q) : hit2237 q → hit3236 q → hit3625 q → hit3709 q → False :=
  fun h2237 h3236 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up3236 h3236))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3236_3382 (_rows : Prices q) : hit2237 q → hit3236 q → hit3382 q → False :=
  fun h2237 h3236 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3236 h3236))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3130 (_rows : Prices q) : hit2237 q → hit3130 q → False :=
  fun h2237 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3130 h3130))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3097_3705 (_rows : Prices q) : hit2237 q → hit3097 q → hit3705 q → False :=
  fun h2237 h3097 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3097 h3097))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3091 (_rows : Prices q) : hit2237 q → hit3091 q → False :=
  fun h2237 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3091 h3091))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3090_3705 (_rows : Prices q) : hit2237 q → hit3090 q → hit3705 q → False :=
  fun h2237 h3090 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3090 h3090))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3090_3625_3713 (_rows : Prices q) : hit2237 q → hit3090 q → hit3625 q → hit3713 q → False :=
  fun h2237 h3090 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up3090 h3090))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3078_3210 (_rows : Prices q) : hit2237 q → hit3078 q → hit3210 q → False :=
  fun h2237 h3078 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3078 h3078))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3072_3210_3590 (_rows : Prices q) : hit2237 q → hit3072 q → hit3210 q → hit3590 q → False :=
  fun h2237 h3072 h3210 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3072 h3072))) (Strict.weak (up3210 h3210))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3068_3210_3595 (_rows : Prices q) : hit2237 q → hit3068 q → hit3210 q → hit3595 q → False :=
  fun h2237 h3068 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3068 h3068))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3031_3621 (_rows : Prices q) : hit2237 q → hit3031 q → hit3621 q → False :=
  fun h2237 h3031 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3031 h3031))) (Strict.weak (up3621 h3621))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3031_3379 (_rows : Prices q) : hit2237 q → hit3031 q → hit3379 q → False :=
  fun h2237 h3031 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3031 h3031))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_3023_3026_3116 (_rows : Prices q) : hit2237 q → hit3023 q → hit3026 q → hit3116 q → False :=
  fun h2237 h3023 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3019_3093 (_rows : Prices q) : hit2237 q → hit3019 q → hit3093 q → False :=
  fun h2237 h3019 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3019 h3019))) (Strict.weak (up3093 h3093))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3016_3131 (_rows : Prices q) : hit2237 q → hit3016 q → hit3131 q → False :=
  fun h2237 h3016 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3016 h3016))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_3016_3084_3536 (_rows : Prices q) : hit2237 q → hit3016 q → hit3084 q → hit3536 q → False :=
  fun h2237 h3016 h3084 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3016 h3016))) (Strict.weak (up3084 h3084))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_3008_3298_3370 (_rows : Prices q) : hit2237 q → hit3008 q → hit3298 q → hit3370 q → False :=
  fun h2237 h3008 h3298 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up3008 h3008))) (Strict.weak (up3298 h3298))) (Strict.weak (up3370 h3370))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2996_3374_3538 (_rows : Prices q) : hit2237 q → hit2996 q → hit3374 q → hit3538 q → False :=
  fun h2237 h2996 h3374 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2996 h2996))) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2237_2996_3301_3368_3374 (_rows : Prices q) : hit2237 q → hit2996 q → hit3301 q → hit3368 q → hit3374 q → False :=
  fun h2237 h2996 h3301 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2996 h2996))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2996_3296_3368_3374 (_rows : Prices q) : hit2237 q → hit2996 q → hit3296 q → hit3368 q → hit3374 q → False :=
  fun h2237 h2996 h3296 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2996 h2996))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2986_3127_3461 (_rows : Prices q) : hit2237 q → hit2986 q → hit3127 q → hit3461 q → False :=
  fun h2237 h2986 h3127 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2986 h2986))) (Strict.weak (up3127 h3127))) (Strict.weak (up3461 h3461))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2984_3461 (_rows : Prices q) : hit2237 q → hit2984 q → hit3461 q → False :=
  fun h2237 h2984 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2984 h2984))) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2237_2984_3131 (_rows : Prices q) : hit2237 q → hit2984 q → hit3131 q → False :=
  fun h2237 h2984 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2984 h2984))) (Strict.weak (up3131 h3131))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2984_3107 (_rows : Prices q) : hit2237 q → hit2984 q → hit3107 q → False :=
  fun h2237 h2984 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2984 h2984))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2937_3240_3648 (_rows : Prices q) : hit2237 q → hit2937 q → hit3240 q → hit3648 q → False :=
  fun h2237 h2937 h3240 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2937 h2937))) (Strict.weak (up3240 h3240))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2937_2996_3296 (_rows : Prices q) : hit2237 q → hit2937 q → hit2996 q → hit3296 q → False :=
  fun h2237 h2937 h2996 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2937 h2937))) (Strict.weak (up2996 h2996))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2932_3255 (_rows : Prices q) : hit2237 q → hit2932 q → hit3255 q → False :=
  fun h2237 h2932 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2932 h2932))) (Strict.weak (up3255 h3255))) (rowBound83 _rows)) rfl

theorem ban2237_2932_3240 (_rows : Prices q) : hit2237 q → hit2932 q → hit3240 q → False :=
  fun h2237 h2932 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2932 h2932))) (Strict.weak (up3240 h3240))) (rowBound84 _rows)) rfl

theorem ban2237_2932_3236 (_rows : Prices q) : hit2237 q → hit2932 q → hit3236 q → False :=
  fun h2237 h2932 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2932 h2932))) (Strict.weak (up3236 h3236))) (rowBound85 _rows)) rfl

theorem ban2237_2931_3074 (_rows : Prices q) : hit2237 q → hit2931 q → hit3074 q → False :=
  fun h2237 h2931 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2931 h2931))) (Strict.weak (up3074 h3074))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2931_3064_3595 (_rows : Prices q) : hit2237 q → hit2931 q → hit3064 q → hit3595 q → False :=
  fun h2237 h2931 h3064 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2931 h2931))) (Strict.weak (up3064 h3064))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2931_3064_3536 (_rows : Prices q) : hit2237 q → hit2931 q → hit3064 q → hit3536 q → False :=
  fun h2237 h2931 h3064 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2931 h2931))) (Strict.weak (up3064 h3064))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2237_2931_3026 (_rows : Prices q) : hit2237 q → hit2931 q → hit3026 q → False :=
  fun h2237 h2931 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2931 h2931))) (Strict.weak (up3026 h3026))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2928 (_rows : Prices q) : hit2237 q → hit2928 q → False :=
  fun h2237 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2928 h2928))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2926_3320 (_rows : Prices q) : hit2237 q → hit2926 q → hit3320 q → False :=
  fun h2237 h2926 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2926 h2926))) (Strict.weak (up3320 h3320))) (rowBound113 _rows)) rfl

theorem ban2237_2923 (_rows : Prices q) : hit2237 q → hit2923 q → False :=
  fun h2237 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2923 h2923))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2915_3368 (_rows : Prices q) : hit2237 q → hit2915 q → hit3368 q → False :=
  fun h2237 h2915 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2915 h2915))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2905_3382_3538 (_rows : Prices q) : hit2237 q → hit2905 q → hit3382 q → hit3538 q → False :=
  fun h2237 h2905 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2905 h2905))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2901_3461 (_rows : Prices q) : hit2237 q → hit2901 q → hit3461 q → False :=
  fun h2237 h2901 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2901 h2901))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2237_2849_3579 (_rows : Prices q) : hit2237 q → hit2849 q → hit3579 q → False :=
  fun h2237 h2849 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2849 h2849))) (Strict.weak (up3579 h3579))) (rowBound109 _rows)) rfl

theorem ban2237_2843_3459 (_rows : Prices q) : hit2237 q → hit2843 q → hit3459 q → False :=
  fun h2237 h2843 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2843 h2843))) (Strict.weak (up3459 h3459))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2843_3368_3503_3536 (_rows : Prices q) : hit2237 q → hit2843 q → hit3368 q → hit3503 q → hit3536 q → False :=
  fun h2237 h2843 h3368 h3503 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (Strict.weak (up3503 h3503))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2843_3299_3503 (_rows : Prices q) : hit2237 q → hit2843 q → hit3299 q → hit3503 q → False :=
  fun h2237 h2843 h3299 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3299 h3299))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2838_3536 (_rows : Prices q) : hit2237 q → hit2838 q → hit3536 q → False :=
  fun h2237 h2838 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2838 h2838))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2838_3297 (_rows : Prices q) : hit2237 q → hit2838 q → hit3297 q → False :=
  fun h2237 h2838 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2838 h2838))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2835_3538 (_rows : Prices q) : hit2237 q → hit2835 q → hit3538 q → False :=
  fun h2237 h2835 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2833_3535 (_rows : Prices q) : hit2237 q → hit2833 q → hit3535 q → False :=
  fun h2237 h2833 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2833 h2833))) (Strict.weak (up3535 h3535))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2832_3503 (_rows : Prices q) : hit2237 q → hit2832 q → hit3503 q → False :=
  fun h2237 h2832 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2832 h2832))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2826_2975_3113_3705 (_rows : Prices q) : hit2237 q → hit2826 q → hit2975 q → hit3113 q → hit3705 q → False :=
  fun h2237 h2826 h2975 h3113 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (Strict.weak (up3113 h3113))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2821_3592 (_rows : Prices q) : hit2237 q → hit2821 q → hit3592 q → False :=
  fun h2237 h2821 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2821 h2821))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2820_3592 (_rows : Prices q) : hit2237 q → hit2820 q → hit3592 q → False :=
  fun h2237 h2820 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2820 h2820))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2820_3536 (_rows : Prices q) : hit2237 q → hit2820 q → hit3536 q → False :=
  fun h2237 h2820 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2820 h2820))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2819_3081_3536 (_rows : Prices q) : hit2237 q → hit2819 q → hit3081 q → hit3536 q → False :=
  fun h2237 h2819 h3081 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3081 h3081))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2815_3368_3599 (_rows : Prices q) : hit2237 q → hit2815 q → hit3368 q → hit3599 q → False :=
  fun h2237 h2815 h3368 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3599 h3599))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2815_3368_3505 (_rows : Prices q) : hit2237 q → hit2815 q → hit3368 q → hit3505 q → False :=
  fun h2237 h2815 h3368 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3505 h3505))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2815_3368_3504 (_rows : Prices q) : hit2237 q → hit2815 q → hit3368 q → hit3504 q → False :=
  fun h2237 h2815 h3368 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2815_3307_3368_3677 (_rows : Prices q) : hit2237 q → hit2815 q → hit3307 q → hit3368 q → hit3677 q → False :=
  fun h2237 h2815 h3307 h3368 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2815_2824_3503 (_rows : Prices q) : hit2237 q → hit2815 q → hit2824 q → hit3503 q → False :=
  fun h2237 h2815 h2824 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2815 h2815))) (Strict.weak (up2824 h2824))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2811_3303 (_rows : Prices q) : hit2237 q → hit2811 q → hit3303 q → False :=
  fun h2237 h2811 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2811 h2811))) (Strict.weak (up3303 h3303))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2809_3597 (_rows : Prices q) : hit2237 q → hit2809 q → hit3597 q → False :=
  fun h2237 h2809 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2809 h2809))) (Strict.weak (up3597 h3597))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2809_3592 (_rows : Prices q) : hit2237 q → hit2809 q → hit3592 q → False :=
  fun h2237 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2809_3590 (_rows : Prices q) : hit2237 q → hit2809 q → hit3590 q → False :=
  fun h2237 h2809 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2809 h2809))) (Strict.weak (up3590 h3590))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2808_3074 (_rows : Prices q) : hit2237 q → hit2808 q → hit3074 q → False :=
  fun h2237 h2808 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2808 h2808))) (Strict.weak (up3074 h3074))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2805_2996_3368 (_rows : Prices q) : hit2237 q → hit2805 q → hit2996 q → hit3368 q → False :=
  fun h2237 h2805 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2805 h2805))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2800_3385_3504 (_rows : Prices q) : hit2237 q → hit2800 q → hit3385 q → hit3504 q → False :=
  fun h2237 h2800 h3385 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2800 h2800))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3504 h3504))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2800_3382_3592 (_rows : Prices q) : hit2237 q → hit2800 q → hit3382 q → hit3592 q → False :=
  fun h2237 h2800 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2800 h2800))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2800_3368_3505 (_rows : Prices q) : hit2237 q → hit2800 q → hit3368 q → hit3505 q → False :=
  fun h2237 h2800 h3368 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2800 h2800))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3505 h3505))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2792_3370_3597_3648 (_rows : Prices q) : hit2237 q → hit2792 q → hit3370 q → hit3597 q → hit3648 q → False :=
  fun h2237 h2792 h3370 h3597 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2792 h2792))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3597 h3597))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2790_3305_3382 (_rows : Prices q) : hit2237 q → hit2790 q → hit3305 q → hit3382 q → False :=
  fun h2237 h2790 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2790_3255_3382_3648 (_rows : Prices q) : hit2237 q → hit2790 q → hit3255 q → hit3382 q → hit3648 q → False :=
  fun h2237 h2790 h3255 h3382 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2790 h2790))) (Strict.weak (up3255 h3255))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2786_3385_3503 (_rows : Prices q) : hit2237 q → hit2786 q → hit3385 q → hit3503 q → False :=
  fun h2237 h2786 h3385 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2786 h2786))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2786_3382 (_rows : Prices q) : hit2237 q → hit2786 q → hit3382 q → False :=
  fun h2237 h2786 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2786 h2786))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2786_3368_3374_3648 (_rows : Prices q) : hit2237 q → hit2786 q → hit3368 q → hit3374 q → hit3648 q → False :=
  fun h2237 h2786 h3368 h3374 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2738_2824_2975_3023_3114 (_rows : Prices q) : hit2237 q → hit2738 q → hit2824 q → hit2975 q → hit3023 q → hit3114 q → False :=
  fun h2237 h2738 h2824 h2975 h3023 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2738 h2738))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2975 h2975))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2737_3625_3713 (_rows : Prices q) : hit2237 q → hit2737 q → hit3625 q → hit3713 q → False :=
  fun h2237 h2737 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2737 h2737))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2737_2996_3299_3368_3374 (_rows : Prices q) : hit2237 q → hit2737 q → hit2996 q → hit3299 q → hit3368 q → hit3374 q → False :=
  fun h2237 h2737 h2996 h3299 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2737 h2737))) (Strict.weak (up2996 h2996))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2736_3377_3590 (_rows : Prices q) : hit2237 q → hit2736 q → hit3377 q → hit3590 q → False :=
  fun h2237 h2736 h3377 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up3377 h3377))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2736_3368_3505 (_rows : Prices q) : hit2237 q → hit2736 q → hit3368 q → hit3505 q → False :=
  fun h2237 h2736 h3368 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3505 h3505))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2736_3307_3503 (_rows : Prices q) : hit2237 q → hit2736 q → hit3307 q → hit3503 q → False :=
  fun h2237 h2736 h3307 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3503 h3503))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2736_3307_3379 (_rows : Prices q) : hit2237 q → hit2736 q → hit3307 q → hit3379 q → False :=
  fun h2237 h2736 h3307 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2736_3303_3379 (_rows : Prices q) : hit2237 q → hit2736 q → hit3303 q → hit3379 q → False :=
  fun h2237 h2736 h3303 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up3303 h3303))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2736_3299_3305_3382 (_rows : Prices q) : hit2237 q → hit2736 q → hit3299 q → hit3305 q → hit3382 q → False :=
  fun h2237 h2736 h3299 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2736_3299_3303_3368_3374_3648 (_rows : Prices q) : hit2237 q → hit2736 q → hit3299 q → hit3303 q → hit3368 q → hit3374 q → hit3648 q → False :=
  fun h2237 h2736 h3299 h3303 h3368 h3374 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2736_2996_3374_3549_3592 (_rows : Prices q) : hit2237 q → hit2736 q → hit2996 q → hit3374 q → hit3549 q → hit3592 q → False :=
  fun h2237 h2736 h2996 h3374 h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up2996 h2996))) (Strict.weak (up3374 h3374))) (Strict.weak (up3549 h3549))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2237_2736_2986_3307_3368 (_rows : Prices q) : hit2237 q → hit2736 q → hit2986 q → hit3307 q → hit3368 q → False :=
  fun h2237 h2736 h2986 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up2986 h2986))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2736_2931_3303 (_rows : Prices q) : hit2237 q → hit2736 q → hit2931 q → hit3303 q → False :=
  fun h2237 h2736 h2931 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2736 h2736))) (Strict.weak (up2931 h2931))) (Strict.weak (up3303 h3303))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2736_2819_3077_3538 (_rows : Prices q) : hit2237 q → hit2736 q → hit2819 q → hit3077 q → hit3538 q → False :=
  fun h2237 h2736 h2819 h3077 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2736 h2736))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3077 h3077))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2736_2819_3077_3536 (_rows : Prices q) : hit2237 q → hit2736 q → hit2819 q → hit3077 q → hit3536 q → False :=
  fun h2237 h2736 h2819 h3077 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2736 h2736))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3077 h3077))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2735_3296_3379 (_rows : Prices q) : hit2237 q → hit2735 q → hit3296 q → hit3379 q → False :=
  fun h2237 h2735 h3296 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2735_2931_3296 (_rows : Prices q) : hit2237 q → hit2735 q → hit2931 q → hit3296 q → False :=
  fun h2237 h2735 h2931 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2735 h2735))) (Strict.weak (up2931 h2931))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2735_2819_3536 (_rows : Prices q) : hit2237 q → hit2735 q → hit2819 q → hit3536 q → False :=
  fun h2237 h2735 h2819 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2735 h2735))) (Strict.weak (up2819 h2819))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2735_2809_2996_3296 (_rows : Prices q) : hit2237 q → hit2735 q → hit2809 q → hit2996 q → hit3296 q → False :=
  fun h2237 h2735 h2809 h2996 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2735 h2735))) (Strict.weak (up2809 h2809))) (Strict.weak (up2996 h2996))) (Strict.weak (up3296 h3296))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2735_2808_3307_3368_3640 (_rows : Prices q) : hit2237 q → hit2735 q → hit2808 q → hit3307 q → hit3368 q → hit3640 q → False :=
  fun h2237 h2735 h2808 h3307 h3368 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2735 h2735))) (Strict.weak (up2808 h2808))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2734_3368_3648 (_rows : Prices q) : hit2237 q → hit2734 q → hit3368 q → hit3648 q → False :=
  fun h2237 h2734 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2734 h2734))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2734_3210 (_rows : Prices q) : hit2237 q → hit2734 q → hit3210 q → False :=
  fun h2237 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2734_3199 (_rows : Prices q) : hit2237 q → hit2734 q → hit3199 q → False :=
  fun h2237 h2734 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2734 h2734))) (Strict.weak (up3199 h3199))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2734_2931 (_rows : Prices q) : hit2237 q → hit2734 q → hit2931 q → False :=
  fun h2237 h2734 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2734 h2734))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2733_3621 (_rows : Prices q) : hit2237 q → hit2733 q → hit3621 q → False :=
  fun h2237 h2733 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up3621 h3621))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2733_3379 (_rows : Prices q) : hit2237 q → hit2733 q → hit3379 q → False :=
  fun h2237 h2733 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up3379 h3379))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2733_3374_3549_3666 (_rows : Prices q) : hit2237 q → hit2733 q → hit3374 q → hit3549 q → hit3666 q → False :=
  fun h2237 h2733 h3374 h3549 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up3374 h3374))) (Strict.weak (up3549 h3549))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2733_3372_3648 (_rows : Prices q) : hit2237 q → hit2733 q → hit3372 q → hit3648 q → False :=
  fun h2237 h2733 h3372 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up3372 h3372))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2733_3368_3524 (_rows : Prices q) : hit2237 q → hit2733 q → hit3368 q → hit3524 q → False :=
  fun h2237 h2733 h3368 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2733 h2733))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2733_3299_3382 (_rows : Prices q) : hit2237 q → hit2733 q → hit3299 q → hit3382 q → False :=
  fun h2237 h2733 h3299 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up3299 h3299))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2733_2996_3023_3114 (_rows : Prices q) : hit2237 q → hit2733 q → hit2996 q → hit3023 q → hit3114 q → False :=
  fun h2237 h2733 h2996 h3023 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up2996 h2996))) (Strict.weak (up3023 h3023))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2733_2986_3023_3121 (_rows : Prices q) : hit2237 q → hit2733 q → hit2986 q → hit3023 q → hit3121 q → False :=
  fun h2237 h2733 h2986 h3023 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up2986 h2986))) (Strict.weak (up3023 h3023))) (Strict.weak (up3121 h3121))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2733_2931 (_rows : Prices q) : hit2237 q → hit2733 q → hit2931 q → False :=
  fun h2237 h2733 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2733 h2733))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2731_3709 (_rows : Prices q) : hit2237 q → hit2731 q → hit3709 q → False :=
  fun h2237 h2731 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2731 h2731))) (Strict.weak (up3709 h3709))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2731_3459 (_rows : Prices q) : hit2237 q → hit2731 q → hit3459 q → False :=
  fun h2237 h2731 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2731 h2731))) (Strict.weak (up3459 h3459))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2717_3625_3713 (_rows : Prices q) : hit2237 q → hit2717 q → hit3625 q → hit3713 q → False :=
  fun h2237 h2717 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2717 h2717))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2708_2738_2980_3116 (_rows : Prices q) : hit2237 q → hit2708 q → hit2738 q → hit2980 q → hit3116 q → False :=
  fun h2237 h2708 h2738 h2980 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2980 h2980))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2708_2738_2980_2996_3114 (_rows : Prices q) : hit2237 q → hit2708 q → hit2738 q → hit2980 q → hit2996 q → hit3114 q → False :=
  fun h2237 h2708 h2738 h2980 h2996 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2708 h2708))) (Strict.weak (up2738 h2738))) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2696_3097 (_rows : Prices q) : hit2237 q → hit2696 q → hit3097 q → False :=
  fun h2237 h2696 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2696 h2696))) (Strict.weak (up3097 h3097))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2696_3090 (_rows : Prices q) : hit2237 q → hit2696 q → hit3090 q → False :=
  fun h2237 h2696 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2696 h2696))) (Strict.weak (up3090 h3090))) (rowBound84 _rows)) rfl

theorem ban2237_2696_2738_2980_3116 (_rows : Prices q) : hit2237 q → hit2696 q → hit2738 q → hit2980 q → hit3116 q → False :=
  fun h2237 h2696 h2738 h2980 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2738 h2738))) (Strict.weak (up2980 h2980))) (Strict.weak (up3116 h3116))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2696_2733_3574 (_rows : Prices q) : hit2237 q → hit2696 q → hit2733 q → hit3574 q → False :=
  fun h2237 h2696 h2733 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2696_2733_2975_3113 (_rows : Prices q) : hit2237 q → hit2696 q → hit2733 q → hit2975 q → hit3113 q → False :=
  fun h2237 h2696 h2733 h2975 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2975 h2975))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2640_2736_3210_3595 (_rows : Prices q) : hit2237 q → hit2640 q → hit2736 q → hit3210 q → hit3595 q → False :=
  fun h2237 h2640 h2736 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2640 h2640))) (Strict.weak (up2736 h2736))) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2632_2721_3077 (_rows : Prices q) : hit2237 q → hit2632 q → hit2721 q → hit3077 q → False :=
  fun h2237 h2632 h2721 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2721 h2721))) (Strict.weak (up3077 h3077))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2579_3121_3628_3705 (_rows : Prices q) : hit2237 q → hit2579 q → hit3121 q → hit3628 q → hit3705 q → False :=
  fun h2237 h2579 h3121 h3628 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3121 h3121))) (Strict.weak (up3628 h3628))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2571_3590_3621 (_rows : Prices q) : hit2237 q → hit2571 q → hit3590 q → hit3621 q → False :=
  fun h2237 h2571 h3590 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2571 h2571))) (Strict.weak (up3590 h3590))) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2571_2768_3590 (_rows : Prices q) : hit2237 q → hit2571 q → hit2768 q → hit3590 q → False :=
  fun h2237 h2571 h2768 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2571 h2571))) (Strict.weak (up2768 h2768))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2513_3462_3536 (_rows : Prices q) : hit2237 q → hit2513 q → hit3462 q → hit3536 q → False :=
  fun h2237 h2513 h3462 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2513 h2513))) (Strict.weak (up3462 h3462))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2237_2509_2738_2972 (_rows : Prices q) : hit2237 q → hit2509 q → hit2738 q → hit2972 q → False :=
  fun h2237 h2509 h2738 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2509 h2509))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2972 h2972))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2503_3536_3579 (_rows : Prices q) : hit2237 q → hit2503 q → hit3536 q → hit3579 q → False :=
  fun h2237 h2503 h3536 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2503 h2503))) (Strict.weak (up3536 h3536))) (Strict.weak (up3579 h3579))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2503_3372_3590 (_rows : Prices q) : hit2237 q → hit2503 q → hit3372 q → hit3590 q → False :=
  fun h2237 h2503 h3372 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2503 h2503))) (Strict.weak (up3372 h3372))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2237_2503_3296_3372 (_rows : Prices q) : hit2237 q → hit2503 q → hit3296 q → hit3372 q → False :=
  fun h2237 h2503 h3296 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2503 h2503))) (Strict.weak (up3296 h3296))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2502_2736_3236_3372 (_rows : Prices q) : hit2237 q → hit2502 q → hit2736 q → hit3236 q → hit3372 q → False :=
  fun h2237 h2502 h2736 h3236 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2502 h2502))) (Strict.weak (up2736 h2736))) (Strict.weak (up3236 h3236))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2499_2738_2984 (_rows : Prices q) : hit2237 q → hit2499 q → hit2738 q → hit2984 q → False :=
  fun h2237 h2499 h2738 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2499 h2499))) (Strict.weak (up2738 h2738))) (Strict.weak (up2984 h2984))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2498_3114 (_rows : Prices q) : hit2237 q → hit2498 q → hit3114 q → False :=
  fun h2237 h2498 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2498 h2498))) (Strict.weak (up3114 h3114))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2498_2843_3296_3372 (_rows : Prices q) : hit2237 q → hit2498 q → hit2843 q → hit3296 q → hit3372 q → False :=
  fun h2237 h2498 h2843 h3296 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2498 h2498))) (Strict.weak (up2843 h2843))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2498_2824_3372 (_rows : Prices q) : hit2237 q → hit2498 q → hit2824 q → hit3372 q → False :=
  fun h2237 h2498 h2824 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2498 h2498))) (Strict.weak (up2824 h2824))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2498_2815_3372_3590 (_rows : Prices q) : hit2237 q → hit2498 q → hit2815 q → hit3372 q → hit3590 q → False :=
  fun h2237 h2498 h2815 h3372 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2498 h2498))) (Strict.weak (up2815 h2815))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2498_2800_3372 (_rows : Prices q) : hit2237 q → hit2498 q → hit2800 q → hit3372 q → False :=
  fun h2237 h2498 h2800 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2498 h2498))) (Strict.weak (up2800 h2800))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2498_2736_3579 (_rows : Prices q) : hit2237 q → hit2498 q → hit2736 q → hit3579 q → False :=
  fun h2237 h2498 h2736 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2498 h2498))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2498_2717_3372 (_rows : Prices q) : hit2237 q → hit2498 q → hit2717 q → hit3372 q → False :=
  fun h2237 h2498 h2717 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2498 h2498))) (Strict.weak (up2717 h2717))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2490_3303_3374_3550 (_rows : Prices q) : hit2237 q → hit2490 q → hit3303 q → hit3374 q → hit3550 q → False :=
  fun h2237 h2490 h3303 h3374 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2490 h2490))) (Strict.weak (up3303 h3303))) (Strict.weak (up3374 h3374))) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem ban2237_2490_3296_3374_3592_3648 (_rows : Prices q) : hit2237 q → hit2490 q → hit3296 q → hit3374 q → hit3592 q → hit3648 q → False :=
  fun h2237 h2490 h3296 h3374 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2490 h2490))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2490_3296_3372 (_rows : Prices q) : hit2237 q → hit2490 q → hit3296 q → hit3372 q → False :=
  fun h2237 h2490 h3296 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2490 h2490))) (Strict.weak (up3296 h3296))) (Strict.weak (up3372 h3372))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2490_2788_3374 (_rows : Prices q) : hit2237 q → hit2490 q → hit2788 q → hit3374 q → False :=
  fun h2237 h2490 h2788 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2490 h2490))) (Strict.weak (up2788 h2788))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2480_3372_3590 (_rows : Prices q) : hit2237 q → hit2480 q → hit3372 q → hit3590 q → False :=
  fun h2237 h2480 h3372 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2480 h2480))) (Strict.weak (up3372 h3372))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2480_2735_3296_3372 (_rows : Prices q) : hit2237 q → hit2480 q → hit2735 q → hit3296 q → hit3372 q → False :=
  fun h2237 h2480 h2735 h3296 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2480 h2480))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2478_3372 (_rows : Prices q) : hit2237 q → hit2478 q → hit3372 q → False :=
  fun h2237 h2478 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2478 h2478))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2477_3372_3595 (_rows : Prices q) : hit2237 q → hit2477 q → hit3372 q → hit3595 q → False :=
  fun h2237 h2477 h3372 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2477 h2477))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2477_2824_3372 (_rows : Prices q) : hit2237 q → hit2477 q → hit2824 q → hit3372 q → False :=
  fun h2237 h2477 h2824 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2477 h2477))) (Strict.weak (up2824 h2824))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2477_2737_3372 (_rows : Prices q) : hit2237 q → hit2477 q → hit2737 q → hit3372 q → False :=
  fun h2237 h2477 h2737 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2477 h2477))) (Strict.weak (up2737 h2737))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2477_2735_3296_3372 (_rows : Prices q) : hit2237 q → hit2477 q → hit2735 q → hit3296 q → hit3372 q → False :=
  fun h2237 h2477 h2735 h3296 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2477 h2477))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2477_2734_3372 (_rows : Prices q) : hit2237 q → hit2477 q → hit2734 q → hit3372 q → False :=
  fun h2237 h2477 h2734 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2477 h2477))) (Strict.weak (up2734 h2734))) (Strict.weak (up3372 h3372))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2477_2731_3372_3590 (_rows : Prices q) : hit2237 q → hit2477 q → hit2731 q → hit3372 q → hit3590 q → False :=
  fun h2237 h2477 h2731 h3372 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2477 h2477))) (Strict.weak (up2731 h2731))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2474_3461 (_rows : Prices q) : hit2237 q → hit2474 q → hit3461 q → False :=
  fun h2237 h2474 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2474 h2474))) (Strict.weak (up3461 h3461))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2463_2937_3368 (_rows : Prices q) : hit2237 q → hit2463 q → hit2937 q → hit3368 q → False :=
  fun h2237 h2463 h2937 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2463 h2463))) (Strict.weak (up2937 h2937))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2463_2815_3368_3514 (_rows : Prices q) : hit2237 q → hit2463 q → hit2815 q → hit3368 q → hit3514 q → False :=
  fun h2237 h2463 h2815 h3368 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2463 h2463))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2462_2733_2937 (_rows : Prices q) : hit2237 q → hit2462 q → hit2733 q → hit2937 q → False :=
  fun h2237 h2462 h2733 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2462 h2462))) (Strict.weak (up2733 h2733))) (Strict.weak (up2937 h2937))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2459_2824_3372 (_rows : Prices q) : hit2237 q → hit2459 q → hit2824 q → hit3372 q → False :=
  fun h2237 h2459 h2824 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2459 h2459))) (Strict.weak (up2824 h2824))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2459_2731_3372 (_rows : Prices q) : hit2237 q → hit2459 q → hit2731 q → hit3372 q → False :=
  fun h2237 h2459 h2731 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2459 h2459))) (Strict.weak (up2731 h2731))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2451_3303_3368_3374_3692 (_rows : Prices q) : hit2237 q → hit2451 q → hit3303 q → hit3368 q → hit3374 q → hit3692 q → False :=
  fun h2237 h2451 h3303 h3368 h3374 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2451 h2451))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2451_3300_3374_3592_3648 (_rows : Prices q) : hit2237 q → hit2451 q → hit3300 q → hit3374 q → hit3592 q → hit3648 q → False :=
  fun h2237 h2451 h3300 h3374 h3592 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3300 h3300))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2447_3372_3590 (_rows : Prices q) : hit2237 q → hit2447 q → hit3372 q → hit3590 q → False :=
  fun h2237 h2447 h3372 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2447 h2447))) (Strict.weak (up3372 h3372))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2446_2819_3079_3536 (_rows : Prices q) : hit2237 q → hit2446 q → hit2819 q → hit3079 q → hit3536 q → False :=
  fun h2237 h2446 h2819 h3079 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2446 h2446))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3079 h3079))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2435_3296_3370 (_rows : Prices q) : hit2237 q → hit2435 q → hit3296 q → hit3370 q → False :=
  fun h2237 h2435 h3296 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2435 h2435))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2435_2800_3538 (_rows : Prices q) : hit2237 q → hit2435 q → hit2800 q → hit3538 q → False :=
  fun h2237 h2435 h2800 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2435 h2435))) (Strict.weak (up2800 h2800))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2435_2800_3296_3368 (_rows : Prices q) : hit2237 q → hit2435 q → hit2800 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2435 h2800 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2435 h2435))) (Strict.weak (up2800 h2800))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2435_2644_3536 (_rows : Prices q) : hit2237 q → hit2435 q → hit2644 q → hit3536 q → False :=
  fun h2237 h2435 h2644 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2435 h2435))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) rfl

theorem ban2237_2434_2736_3368_3590 (_rows : Prices q) : hit2237 q → hit2434 q → hit2736 q → hit3368 q → hit3590 q → False :=
  fun h2237 h2434 h2736 h3368 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2434 h2434))) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2434_2735_3368_3536 (_rows : Prices q) : hit2237 q → hit2434 q → hit2735 q → hit3368 q → hit3536 q → False :=
  fun h2237 h2434 h2735 h3368 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2434 h2434))) (Strict.weak (up2735 h2735))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2434_2734_3131 (_rows : Prices q) : hit2237 q → hit2434 q → hit2734 q → hit3131 q → False :=
  fun h2237 h2434 h2734 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2434 h2434))) (Strict.weak (up2734 h2734))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2434_2644_2736_3536_3595 (_rows : Prices q) : hit2237 q → hit2434 q → hit2644 q → hit2736 q → hit3536 q → hit3595 q → False :=
  fun h2237 h2434 h2644 h2736 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2644 h2644))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2431_2803_3590 (_rows : Prices q) : hit2237 q → hit2431 q → hit2803 q → hit3590 q → False :=
  fun h2237 h2431 h2803 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2431 h2431))) (Strict.weak (up2803 h2803))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2431_2802_3592 (_rows : Prices q) : hit2237 q → hit2431 q → hit2802 q → hit3592 q → False :=
  fun h2237 h2431 h2802 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2431 h2431))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2431_2786_3370_3536 (_rows : Prices q) : hit2237 q → hit2431 q → hit2786 q → hit3370 q → hit3536 q → False :=
  fun h2237 h2431 h2786 h3370 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2431 h2431))) (Strict.weak (up2786 h2786))) (Strict.weak (up3370 h3370))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2431_2737_2786_3368_3370_3555 (_rows : Prices q) : hit2237 q → hit2431 q → hit2737 q → hit2786 q → hit3368 q → hit3370 q → hit3555 q → False :=
  fun h2237 h2431 h2737 h2786 h3368 h3370 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2737 h2737))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2429_2800_3368 (_rows : Prices q) : hit2237 q → hit2429 q → hit2800 q → hit3368 q → False :=
  fun h2237 h2429 h2800 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2429 h2429))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2427_2800_3368 (_rows : Prices q) : hit2237 q → hit2427 q → hit2800 q → hit3368 q → False :=
  fun h2237 h2427 h2800 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2427 h2427))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2427_2644_3536 (_rows : Prices q) : hit2237 q → hit2427 q → hit2644 q → hit3536 q → False :=
  fun h2237 h2427 h2644 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2427 h2427))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2237_2426_2736_2819_3536_3595 (_rows : Prices q) : hit2237 q → hit2426 q → hit2736 q → hit2819 q → hit3536 q → hit3595 q → False :=
  fun h2237 h2426 h2736 h2819 h3536 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2426 h2426))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2426_2644_3541_3595 (_rows : Prices q) : hit2237 q → hit2426 q → hit2644 q → hit3541 q → hit3595 q → False :=
  fun h2237 h2426 h2644 h3541 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2644 h2644))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2237_2426_2443_3541_3595_3621 (_rows : Prices q) : hit2237 q → hit2426 q → hit2443 q → hit3541 q → hit3595 q → hit3621 q → False :=
  fun h2237 h2426 h2443 h3541 h3595 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3595 h3595))) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2424_3322 (_rows : Prices q) : hit2237 q → hit2424 q → hit3322 q → False :=
  fun h2237 h2424 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2424 h2424))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2424_2792_3368 (_rows : Prices q) : hit2237 q → hit2424 q → hit2792 q → hit3368 q → False :=
  fun h2237 h2424 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2424 h2424))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2424_2789_2815_3368_3536 (_rows : Prices q) : hit2237 q → hit2424 q → hit2789 q → hit2815 q → hit3368 q → hit3536 q → False :=
  fun h2237 h2424 h2789 h2815 h3368 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3536 h3536))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2424_2789_2815_3297_3368 (_rows : Prices q) : hit2237 q → hit2424 q → hit2789 q → hit2815 q → hit3297 q → hit3368 q → False :=
  fun h2237 h2424 h2789 h2815 h3297 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2789 h2789))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2424_2786_2815_3368 (_rows : Prices q) : hit2237 q → hit2424 q → hit2786 q → hit2815 q → hit3368 q → False :=
  fun h2237 h2424 h2786 h2815 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2424 h2424))) (Strict.weak (up2786 h2786))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2424_2736_2793_3305_3370 (_rows : Prices q) : hit2237 q → hit2424 q → hit2736 q → hit2793 q → hit3305 q → hit3370 q → False :=
  fun h2237 h2424 h2736 h2793 h3305 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2424 h2424))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2418_2802_3303 (_rows : Prices q) : hit2237 q → hit2418 q → hit2802 q → hit3303 q → False :=
  fun h2237 h2418 h2802 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2418 h2418))) (Strict.weak (up2802 h2802))) (Strict.weak (up3303 h3303))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2415_3370_3590 (_rows : Prices q) : hit2237 q → hit2415 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2415 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2415 h2415))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2415_2791_2996_3368 (_rows : Prices q) : hit2237 q → hit2415 q → hit2791 q → hit2996 q → hit3368 q → False :=
  fun h2237 h2415 h2791 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2415 h2415))) (Strict.weak (up2791 h2791))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2415_2435_2786_3368 (_rows : Prices q) : hit2237 q → hit2415 q → hit2435 q → hit2786 q → hit3368 q → False :=
  fun h2237 h2415 h2435 h2786 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2415 h2415))) (Strict.weak (up2435 h2435))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2415_2432_2786_3368_3370 (_rows : Prices q) : hit2237 q → hit2415 q → hit2432 q → hit2786 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2415 h2432 h2786 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2415 h2415))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2415_2431_2786_3368_3370 (_rows : Prices q) : hit2237 q → hit2415 q → hit2431 q → hit2786 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2415 h2431 h2786 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2415 h2415))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2409_2736_3368_3590 (_rows : Prices q) : hit2237 q → hit2409 q → hit2736 q → hit3368 q → hit3590 q → False :=
  fun h2237 h2409 h2736 h3368 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2409 h2409))) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2409_2735_3303_3320 (_rows : Prices q) : hit2237 q → hit2409 q → hit2735 q → hit3303 q → hit3320 q → False :=
  fun h2237 h2409 h2735 h3303 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2409 h2409))) (Strict.weak (up2735 h2735))) (Strict.weak (up3303 h3303))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2409_2735_3296_3368 (_rows : Prices q) : hit2237 q → hit2409 q → hit2735 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2409 h2735 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2409 h2409))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2407_2490_2786_3307_3370 (_rows : Prices q) : hit2237 q → hit2407 q → hit2490 q → hit2786 q → hit3307 q → hit3370 q → False :=
  fun h2237 h2407 h2490 h2786 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2407 h2407))) (Strict.weak (up2490 h2490))) (Strict.weak (up2786 h2786))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2406_2490_2791_3296_3368 (_rows : Prices q) : hit2237 q → hit2406 q → hit2490 q → hit2791 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2406 h2490 h2791 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2406 h2406))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2404_2735_2793_3320_3592 (_rows : Prices q) : hit2237 q → hit2404 q → hit2735 q → hit2793 q → hit3320 q → hit3592 q → False :=
  fun h2237 h2404 h2735 h2793 h3320 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2404 h2404))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3320 h3320))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_3370_3590 (_rows : Prices q) : hit2237 q → hit2401 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2401 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_3297_3308_3370 (_rows : Prices q) : hit2237 q → hit2401 q → hit3297 q → hit3308 q → hit3370 q → False :=
  fun h2237 h2401 h3297 h3308 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up3297 h3297))) (Strict.weak (up3308 h3308))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2825_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2825 q → hit3368 q → False :=
  fun h2237 h2401 h2825 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2824_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2824 q → hit3368 q → False :=
  fun h2237 h2401 h2824 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2815_3313_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2815 q → hit3313 q → hit3368 q → False :=
  fun h2237 h2401 h2815 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2793_3370_3592 (_rows : Prices q) : hit2237 q → hit2401 q → hit2793 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2401 h2793 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2793 h2793))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2791_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2791 q → hit3368 q → False :=
  fun h2237 h2401 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2788_2843_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2788 q → hit2843 q → hit3368 q → False :=
  fun h2237 h2401 h2788 h2843 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up2788 h2788))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2401_2786_2843_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2786 q → hit2843 q → hit3368 q → False :=
  fun h2237 h2401 h2786 h2843 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up2786 h2786))) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2735_2793_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2735 q → hit2793 q → hit3368 q → False :=
  fun h2237 h2401 h2735 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2401 h2401))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2401_2490_2792_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2490 q → hit2792 q → hit3368 q → False :=
  fun h2237 h2401 h2490 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2451_3307_3370 (_rows : Prices q) : hit2237 q → hit2401 q → hit2451 q → hit3307 q → hit3370 q → False :=
  fun h2237 h2401 h2451 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2401_2435_2790_3368 (_rows : Prices q) : hit2237 q → hit2401 q → hit2435 q → hit2790 q → hit3368 q → False :=
  fun h2237 h2401 h2435 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2401 h2401))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2399_2827 (_rows : Prices q) : hit2237 q → hit2399 q → hit2827 q → False :=
  fun h2237 h2399 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2399 h2399))) (Strict.weak (up2827 h2827))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2398_2826 (_rows : Prices q) : hit2237 q → hit2398 q → hit2826 q → False :=
  fun h2237 h2398 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2398 h2398))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2398_2735_2793_3368 (_rows : Prices q) : hit2237 q → hit2398 q → hit2735 q → hit2793 q → hit3368 q → False :=
  fun h2237 h2398 h2735 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2398 h2398))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2398_2735_2793_3297_3370 (_rows : Prices q) : hit2237 q → hit2398 q → hit2735 q → hit2793 q → hit3297 q → hit3370 q → False :=
  fun h2237 h2398 h2735 h2793 h3297 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2398 h2398))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2398_2733_2843_3299_3368 (_rows : Prices q) : hit2237 q → hit2398 q → hit2733 q → hit2843 q → hit3299 q → hit3368 q → False :=
  fun h2237 h2398 h2733 h2843 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2398 h2398))) (Strict.weak (up2733 h2733))) (Strict.weak (up2843 h2843))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2389_3296_3313_3370 (_rows : Prices q) : hit2237 q → hit2389 q → hit3296 q → hit3313 q → hit3370 q → False :=
  fun h2237 h2389 h3296 h3313 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up3296 h3296))) (Strict.weak (up3313 h3313))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2389_2735_3296_3368_3605 (_rows : Prices q) : hit2237 q → hit2389 q → hit2735 q → hit3296 q → hit3368 q → hit3605 q → False :=
  fun h2237 h2389 h2735 h3296 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2389 h2389))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2388_2485_3590 (_rows : Prices q) : hit2237 q → hit2388 q → hit2485 q → hit3590 q → False :=
  fun h2237 h2388 h2485 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2388 h2388))) (Strict.weak (up2485 h2485))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) rfl

theorem ban2237_2382_2734_3370 (_rows : Prices q) : hit2237 q → hit2382 q → hit2734 q → hit3370 q → False :=
  fun h2237 h2382 h2734 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2382 h2382))) (Strict.weak (up2734 h2734))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2380_2734_3370_3549 (_rows : Prices q) : hit2237 q → hit2380 q → hit2734 q → hit3370 q → hit3549 q → False :=
  fun h2237 h2380 h2734 h3370 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2380 h2380))) (Strict.weak (up2734 h2734))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2373_3370_3590 (_rows : Prices q) : hit2237 q → hit2373 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2373 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2373 h2373))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) rfl

theorem ban2237_2373_2824_3368 (_rows : Prices q) : hit2237 q → hit2373 q → hit2824 q → hit3368 q → False :=
  fun h2237 h2373 h2824 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2373 h2373))) (Strict.weak (up2824 h2824))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2373_2451_3303_3368_3374 (_rows : Prices q) : hit2237 q → hit2373 q → hit2451 q → hit3303 q → hit3368 q → hit3374 q → False :=
  fun h2237 h2373 h2451 h3303 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2373 h2373))) (Strict.weak (up2451 h2451))) (Strict.weak (up3303 h3303))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2367_3370_3536_3590 (_rows : Prices q) : hit2237 q → hit2367 q → hit3370 q → hit3536 q → hit3590 q → False :=
  fun h2237 h2367 h3370 h3536 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2367 h2367))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3536 h3536))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_3370_3606 (_rows : Prices q) : hit2237 q → hit2365 q → hit3370 q → hit3606 q → False :=
  fun h2237 h2365 h3370 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_3370_3590 (_rows : Prices q) : hit2237 q → hit2365 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2365 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_3313_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit3313 q → hit3370 q → False :=
  fun h2237 h2365 h3313 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up3313 h3313))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2905_3368_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2905 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2365 h2905 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up2905 h2905))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2737_2833_3368 (_rows : Prices q) : hit2237 q → hit2365 q → hit2737 q → hit2833 q → hit3368 q → False :=
  fun h2237 h2365 h2737 h2833 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2490_3296_3307_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2490 q → hit3296 q → hit3307 q → hit3370 q → False :=
  fun h2237 h2365 h2490 h3296 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2490 h2490))) (Strict.weak (up3296 h3296))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2490_2791_3368_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2490 q → hit2791 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2365 h2490 h2791 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2451_3307_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2451 q → hit3307 q → hit3370 q → False :=
  fun h2237 h2365 h2451 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2435_2786_3305_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2435 q → hit2786 q → hit3305 q → hit3370 q → False :=
  fun h2237 h2365 h2435 h2786 h3305 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2435_2490_2792_3368_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2435 q → hit2490 q → hit2792 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2365 h2435 h2490 h2792 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2435 h2435))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2432_2790_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2790 q → hit3370 q → False :=
  fun h2237 h2365 h2432 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2432_2789_3370_3592 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2789 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2365 h2432 h2789 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2432_2786_3370_3592 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2786 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2365 h2432 h2786 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2432_2786_3296_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2786 q → hit3296 q → hit3370 q → False :=
  fun h2237 h2365 h2432 h2786 h3296 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2786 h2786))) (Strict.weak (up3296 h3296))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2432_2736_2793_3370_3592 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2736 q → hit2793 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2365 h2432 h2736 h2793 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2432_2462_2792_3296_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2462 q → hit2792 q → hit3296 q → hit3370 q → False :=
  fun h2237 h2365 h2432 h2462 h2792 h3296 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2462 h2462))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2237_2365_2432_2451_2792_3370_3592 (_rows : Prices q) : hit2237 q → hit2365 q → hit2432 q → hit2451 q → hit2792 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2365 h2432 h2451 h2792 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2431_2789_3370_3592 (_rows : Prices q) : hit2237 q → hit2365 q → hit2431 q → hit2789 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2365 h2431 h2789 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2431_2786_3297_3370 (_rows : Prices q) : hit2237 q → hit2365 q → hit2431 q → hit2786 q → hit3297 q → hit3370 q → False :=
  fun h2237 h2365 h2431 h2786 h3297 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2431_2490_2792_3368 (_rows : Prices q) : hit2237 q → hit2365 q → hit2431 q → hit2490 q → hit2792 q → hit3368 q → False :=
  fun h2237 h2365 h2431 h2490 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2365 h2365))) (Strict.weak (up2431 h2431))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2365_2424_2733_3370_3592 (_rows : Prices q) : hit2237 q → hit2365 q → hit2424 q → hit2733 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2365 h2424 h2733 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2424 h2424))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_3301_3370 (_rows : Prices q) : hit2237 q → hit2364 q → hit3301 q → hit3370 q → False :=
  fun h2237 h2364 h3301 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2364 h2364))) (Strict.weak (up3301 h3301))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_3296_3370 (_rows : Prices q) : hit2237 q → hit2364 q → hit3296 q → hit3370 q → False :=
  fun h2237 h2364 h3296 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up3296 h3296))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_3026_3370_3555 (_rows : Prices q) : hit2237 q → hit2364 q → hit3026 q → hit3370 q → hit3555 q → False :=
  fun h2237 h2364 h3026 h3370 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up3026 h3026))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2937_3320 (_rows : Prices q) : hit2237 q → hit2364 q → hit2937 q → hit3320 q → False :=
  fun h2237 h2364 h2937 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2364 h2364))) (Strict.weak (up2937 h2937))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2364_2792_3370_3538_3648 (_rows : Prices q) : hit2237 q → hit2364 q → hit2792 q → hit3370 q → hit3538 q → hit3648 q → False :=
  fun h2237 h2364 h2792 h3370 h3538 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2792 h2792))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2792_3297_3370_3648 (_rows : Prices q) : hit2237 q → hit2364 q → hit2792 q → hit3297 q → hit3370 q → hit3648 q → False :=
  fun h2237 h2364 h2792 h3297 h3370 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2792 h2792))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2737_3370_3549 (_rows : Prices q) : hit2237 q → hit2364 q → hit2737 q → hit3370 q → hit3549 q → False :=
  fun h2237 h2364 h2737 h3370 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2364 h2364))) (Strict.weak (up2737 h2737))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2736_3303_3370_3549 (_rows : Prices q) : hit2237 q → hit2364 q → hit2736 q → hit3303 q → hit3370 q → hit3549 q → False :=
  fun h2237 h2364 h2736 h3303 h3370 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2736 h2736))) (Strict.weak (up3303 h3303))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2407_2789_3370 (_rows : Prices q) : hit2237 q → hit2364 q → hit2407 q → hit2789 q → hit3370 q → False :=
  fun h2237 h2364 h2407 h2789 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2407_2786_3370_3592 (_rows : Prices q) : hit2237 q → hit2364 q → hit2407 q → hit2786 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2364 h2407 h2786 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2407_2786_3370_3590 (_rows : Prices q) : hit2237 q → hit2364 q → hit2407 q → hit2786 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2364 h2407 h2786 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2786 h2786))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2407_2432_2790_3370 (_rows : Prices q) : hit2237 q → hit2364 q → hit2407 q → hit2432 q → hit2790 q → hit3370 q → False :=
  fun h2237 h2364 h2407 h2432 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2407 h2407))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2406_2790_3370_3538 (_rows : Prices q) : hit2237 q → hit2364 q → hit2406 q → hit2790 q → hit3370 q → hit3538 q → False :=
  fun h2237 h2364 h2406 h2790 h3370 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2406 h2406))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2364_2406_2786_3370_3538 (_rows : Prices q) : hit2237 q → hit2364 q → hit2406 q → hit2786 q → hit3370 q → hit3538 q → False :=
  fun h2237 h2364 h2406 h2786 h3370 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2406 h2406))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2339_3296_3368 (_rows : Prices q) : hit2237 q → hit2339 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2339 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2339 h2339))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2338_3368_3536 (_rows : Prices q) : hit2237 q → hit2338 q → hit3368 q → hit3536 q → False :=
  fun h2237 h2338 h3368 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2338 h2338))) (Strict.weak (up3368 h3368))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2324_3296_3368_3648 (_rows : Prices q) : hit2237 q → hit2324 q → hit3296 q → hit3368 q → hit3648 q → False :=
  fun h2237 h2324 h3296 h3368 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2324 h2324))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2321_3368_3536 (_rows : Prices q) : hit2237 q → hit2321 q → hit3368 q → hit3536 q → False :=
  fun h2237 h2321 h3368 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2321 h2321))) (Strict.weak (up3368 h3368))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) rfl

theorem ban2237_2321_2736_3303_3368_3549 (_rows : Prices q) : hit2237 q → hit2321 q → hit2736 q → hit3303 q → hit3368 q → hit3549 q → False :=
  fun h2237 h2321 h2736 h3303 h3368 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2321 h2321))) (Strict.weak (up2736 h2736))) (Strict.weak (up3303 h3303))) (Strict.weak (up3368 h3368))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2285_3368_3590 (_rows : Prices q) : hit2237 q → hit2285 q → hit3368 q → hit3590 q → False :=
  fun h2237 h2285 h3368 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2285 h2285))) (Strict.weak (up3368 h3368))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2285_2449_2980_3113 (_rows : Prices q) : hit2237 q → hit2285 q → hit2449 q → hit2980 q → hit3113 q → False :=
  fun h2237 h2285 h2449 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2285 h2285))) (Strict.weak (up2449 h2449))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2285_2446_2975_2980_3113 (_rows : Prices q) : hit2237 q → hit2285 q → hit2446 q → hit2975 q → hit2980 q → hit3113 q → False :=
  fun h2237 h2285 h2446 h2975 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2285 h2285))) (Strict.weak (up2446 h2446))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2285_2445_2980_3113 (_rows : Prices q) : hit2237 q → hit2285 q → hit2445 q → hit2980 q → hit3113 q → False :=
  fun h2237 h2285 h2445 h2980 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2276_2736_3303_3368 (_rows : Prices q) : hit2237 q → hit2276 q → hit2736 q → hit3303 q → hit3368 q → False :=
  fun h2237 h2276 h2736 h3303 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2276 h2276))) (Strict.weak (up2736 h2736))) (Strict.weak (up3303 h3303))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2276_2735_3296_3368 (_rows : Prices q) : hit2237 q → hit2276 q → hit2735 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2276 h2735 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2276 h2276))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2273_3320 (_rows : Prices q) : hit2237 q → hit2273 q → hit3320 q → False :=
  fun h2237 h2273 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2273 h2273))) (Strict.weak (up3320 h3320))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2271_3370_3592 (_rows : Prices q) : hit2237 q → hit2271 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2271 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_3370_3536_3606 (_rows : Prices q) : hit2237 q → hit2271 q → hit3370 q → hit3536 q → hit3606 q → False :=
  fun h2237 h2271 h3370 h3536 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3536 h3536))) (Strict.weak (up3606 h3606))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2271_3368_3370_3590 (_rows : Prices q) : hit2237 q → hit2271 q → hit3368 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2271 h3368 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2996_3297_3307_3370 (_rows : Prices q) : hit2237 q → hit2271 q → hit2996 q → hit3297 q → hit3307 q → hit3370 q → False :=
  fun h2237 h2271 h2996 h3297 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up2996 h2996))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2843_3368_3508 (_rows : Prices q) : hit2237 q → hit2271 q → hit2843 q → hit3368 q → hit3508 q → False :=
  fun h2237 h2271 h2843 h3368 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2843 h2843))) (Strict.weak (up3368 h3368))) (Strict.weak (up3508 h3508))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2827_3368 (_rows : Prices q) : hit2237 q → hit2271 q → hit2827 q → hit3368 q → False :=
  fun h2237 h2271 h2827 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2827 h2827))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2824_3368 (_rows : Prices q) : hit2237 q → hit2271 q → hit2824 q → hit3368 q → False :=
  fun h2237 h2271 h2824 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up2824 h2824))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2815_3313_3368 (_rows : Prices q) : hit2237 q → hit2271 q → hit2815 q → hit3313 q → hit3368 q → False :=
  fun h2237 h2271 h2815 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2792_2996_3368_3374 (_rows : Prices q) : hit2237 q → hit2271 q → hit2792 q → hit2996 q → hit3368 q → hit3374 q → False :=
  fun h2237 h2271 h2792 h2996 h3368 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2790_2996_3368_3374_3592 (_rows : Prices q) : hit2237 q → hit2271 q → hit2790 q → hit2996 q → hit3368 q → hit3374 q → hit3592 q → False :=
  fun h2237 h2271 h2790 h2996 h3368 h3374 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2790 h2790))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2736_3305_3382 (_rows : Prices q) : hit2237 q → hit2271 q → hit2736 q → hit3305 q → hit3382 q → False :=
  fun h2237 h2271 h2736 h3305 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2736 h2736))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2735_3311_3368 (_rows : Prices q) : hit2237 q → hit2271 q → hit2735 q → hit3311 q → hit3368 q → False :=
  fun h2237 h2271 h2735 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2735_3240_3311_3382 (_rows : Prices q) : hit2237 q → hit2271 q → hit2735 q → hit3240 q → hit3311 q → hit3382 q → False :=
  fun h2237 h2271 h2735 h3240 h3311 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2735 h2735))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3311 h3311))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2451_3307_3368_3370 (_rows : Prices q) : hit2237 q → hit2271 q → hit2451 q → hit3307 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2271 h2451 h3307 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2271_2451_2830_3368 (_rows : Prices q) : hit2237 q → hit2271 q → hit2451 q → hit2830 q → hit3368 q → False :=
  fun h2237 h2271 h2451 h2830 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2451 h2451))) (Strict.weak (up2830 h2830))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_3370_3538 (_rows : Prices q) : hit2237 q → hit2270 q → hit3370 q → hit3538 q → False :=
  fun h2237 h2270 h3370 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2270 h2270))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2803_3368 (_rows : Prices q) : hit2237 q → hit2270 q → hit2803 q → hit3368 q → False :=
  fun h2237 h2270 h2803 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2803 h2803))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2801_3368 (_rows : Prices q) : hit2237 q → hit2270 q → hit2801 q → hit3368 q → False :=
  fun h2237 h2270 h2801 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2800_3382_3538 (_rows : Prices q) : hit2237 q → hit2270 q → hit2800 q → hit3382 q → hit3538 q → False :=
  fun h2237 h2270 h2800 h3382 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2800 h2800))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2800_3368 (_rows : Prices q) : hit2237 q → hit2270 q → hit2800 q → hit3368 q → False :=
  fun h2237 h2270 h2800 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2800 h2800))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2792_3368_3503 (_rows : Prices q) : hit2237 q → hit2270 q → hit2792 q → hit3368 q → hit3503 q → False :=
  fun h2237 h2270 h2792 h3368 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3503 h3503))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2737_2815_2843_3320_3503 (_rows : Prices q) : hit2237 q → hit2270 q → hit2737 q → hit2815 q → hit2843 q → hit3320 q → hit3503 q → False :=
  fun h2237 h2270 h2737 h2815 h2843 h3320 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2737 h2737))) (Strict.weak (up2815 h2815))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2270_2736_2793_3368 (_rows : Prices q) : hit2237 q → hit2270 q → hit2736 q → hit2793 q → hit3368 q → False :=
  fun h2237 h2270 h2736 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3389_3538 (_rows : Prices q) : hit2237 q → hit2269 q → hit3389 q → hit3538 q → False :=
  fun h2237 h2269 h3389 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up3389 h3389))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3370_3550_3590 (_rows : Prices q) : hit2237 q → hit2269 q → hit3370 q → hit3550 q → hit3590 q → False :=
  fun h2237 h2269 h3370 h3550 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3550 h3550))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3370_3538_3590 (_rows : Prices q) : hit2237 q → hit2269 q → hit3370 q → hit3538 q → hit3590 q → False :=
  fun h2237 h2269 h3370 h3538 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3322_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit3322 q → hit3592 q → False :=
  fun h2237 h2269 h3322 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up3322 h3322))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3306_3370_3556 (_rows : Prices q) : hit2237 q → hit2269 q → hit3306 q → hit3370 q → hit3556 q → False :=
  fun h2237 h2269 h3306 h3370 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up3306 h3306))) (Strict.weak (up3370 h3370))) (Strict.weak (up3556 h3556))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2269_3297_3313_3370 (_rows : Prices q) : hit2237 q → hit2269 q → hit3297 q → hit3313 q → hit3370 q → False :=
  fun h2237 h2269 h3297 h3313 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3297_3306_3370 (_rows : Prices q) : hit2237 q → hit2269 q → hit3297 q → hit3306 q → hit3370 q → False :=
  fun h2237 h2269 h3297 h3306 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3306 h3306))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3296_3370_3606 (_rows : Prices q) : hit2237 q → hit2269 q → hit3296 q → hit3370 q → hit3606 q → False :=
  fun h2237 h2269 h3296 h3370 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3606 h3606))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2269_3296_3370_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit3296 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2269 h3296 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up3296 h3296))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3296_3368_3370_3590 (_rows : Prices q) : hit2237 q → hit2269 q → hit3296 q → hit3368 q → hit3370 q → hit3590 q → False :=
  fun h2237 h2269 h3296 h3368 h3370 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_3093 (_rows : Prices q) : hit2237 q → hit2269 q → hit3093 q → False :=
  fun h2237 h2269 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up3093 h3093))) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2237_2269_3085_3541_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit3085 q → hit3541 q → hit3592 q → False :=
  fun h2237 h2269 h3085 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up3085 h3085))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2843_3508_3538 (_rows : Prices q) : hit2237 q → hit2269 q → hit2843 q → hit3508 q → hit3538 q → False :=
  fun h2237 h2269 h2843 h3508 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3508 h3508))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2839_3538 (_rows : Prices q) : hit2237 q → hit2269 q → hit2839 q → hit3538 q → False :=
  fun h2237 h2269 h2839 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2839 h2839))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2827_3368_3538 (_rows : Prices q) : hit2237 q → hit2269 q → hit2827 q → hit3368 q → hit3538 q → False :=
  fun h2237 h2269 h2827 h3368 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2827 h2827))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2825_3320 (_rows : Prices q) : hit2237 q → hit2269 q → hit2825 q → hit3320 q → False :=
  fun h2237 h2269 h2825 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2825 h2825))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2824_3368_3538 (_rows : Prices q) : hit2237 q → hit2269 q → hit2824 q → hit3368 q → hit3538 q → False :=
  fun h2237 h2269 h2824 h3368 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2824 h2824))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2824_3296_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2824 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2269 h2824 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2824 h2824))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2803_3368_3590 (_rows : Prices q) : hit2237 q → hit2269 q → hit2803 q → hit3368 q → hit3590 q → False :=
  fun h2237 h2269 h2803 h3368 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2803 h2803))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2803_3313_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2803 q → hit3313 q → hit3368 q → False :=
  fun h2237 h2269 h2803 h3313 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2803 h2803))) (Strict.weak (up3313 h3313))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2269_2803_3305_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2803 q → hit3305 q → hit3368 q → False :=
  fun h2237 h2269 h2803 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2803 h2803))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2802_3313 (_rows : Prices q) : hit2237 q → hit2269 q → hit2802 q → hit3313 q → False :=
  fun h2237 h2269 h2802 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3313 h3313))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2269_2797_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2797 q → hit3368 q → False :=
  fun h2237 h2269 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2796_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2796 q → hit3368 q → False :=
  fun h2237 h2269 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2794_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2794 q → hit3368 q → False :=
  fun h2237 h2269 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2237_2269_2792_2996_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2792 q → hit2996 q → hit3368 q → False :=
  fun h2237 h2269 h2792 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2792 h2792))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2790_3385_3508 (_rows : Prices q) : hit2237 q → hit2269 q → hit2790 q → hit3385 q → hit3508 q → False :=
  fun h2237 h2269 h2790 h3385 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3385 h3385))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2237_2269_2790_3368_3590 (_rows : Prices q) : hit2237 q → hit2269 q → hit2790 q → hit3368 q → hit3590 q → False :=
  fun h2237 h2269 h2790 h3368 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2790_3305_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2790 q → hit3305 q → hit3368 q → False :=
  fun h2237 h2269 h2790 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2790_2996_3307_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2790 q → hit2996 q → hit3307 q → hit3368 q → False :=
  fun h2237 h2269 h2790 h2996 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2996 h2996))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2789_3368_3536 (_rows : Prices q) : hit2237 q → hit2269 q → hit2789 q → hit3368 q → hit3536 q → False :=
  fun h2237 h2269 h2789 h3368 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3536 h3536))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2786_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2786 q → hit3368 q → False :=
  fun h2237 h2269 h2786 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2737_3368_3605 (_rows : Prices q) : hit2237 q → hit2269 q → hit2737 q → hit3368 q → hit3605 q → False :=
  fun h2237 h2269 h2737 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2737_3317_3385_3508 (_rows : Prices q) : hit2237 q → hit2269 q → hit2737 q → hit3317 q → hit3385 q → hit3508 q → False :=
  fun h2237 h2269 h2737 h3317 h3385 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3385 h3385))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2737_3311_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2737 q → hit3311 q → hit3368 q → False :=
  fun h2237 h2269 h2737 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2737_3299_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2237 h2269 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2737_2793_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2237 h2269 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2269_2736_3299_3303_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2736 q → hit3299 q → hit3303 q → hit3368 q → False :=
  fun h2237 h2269 h2736 h3299 h3303 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3303 h3303))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2736_2793_3368_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit2736 q → hit2793 q → hit3368 q → hit3592 q → False :=
  fun h2237 h2269 h2736 h2793 h3368 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2735_3296_3311_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2735 q → hit3296 q → hit3311 q → hit3368 q → False :=
  fun h2237 h2269 h2735 h3296 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2735_2793_3297_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2735 q → hit2793 q → hit3297 q → hit3368 q → False :=
  fun h2237 h2269 h2735 h2793 h3297 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2269_2733_3299_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2733 q → hit3299 q → hit3368 q → False :=
  fun h2237 h2269 h2733 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2269_2733_3297_3370_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit2733 q → hit3297 q → hit3370 q → hit3592 q → False :=
  fun h2237 h2269 h2733 h3297 h3370 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3370 h3370))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2733_2996_3298_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2733 q → hit2996 q → hit3298 q → hit3368 q → False :=
  fun h2237 h2269 h2733 h2996 h3298 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up2996 h2996))) (Strict.weak (up3298 h3298))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2733_2793_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2733 q → hit2793 q → hit3368 q → False :=
  fun h2237 h2269 h2733 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2269_2644_3541_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit2644 q → hit3541 q → hit3592 q → False :=
  fun h2237 h2269 h2644 h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2644 h2644))) (Strict.weak (up3541 h3541))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2237_2269_2644_3536_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit2644 q → hit3536 q → hit3592 q → False :=
  fun h2237 h2269 h2644 h3536 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2644 h2644))) (Strict.weak (up3536 h3536))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2237_2269_2490_3308_3370_3538 (_rows : Prices q) : hit2237 q → hit2269 q → hit2490 q → hit3308 q → hit3370 q → hit3538 q → False :=
  fun h2237 h2269 h2490 h3308 h3370 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up3308 h3308))) (Strict.weak (up3370 h3370))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2490_3111_3538_3592 (_rows : Prices q) : hit2237 q → hit2269 q → hit2490 q → hit3111 q → hit3538 q → hit3592 q → False :=
  fun h2237 h2269 h2490 h3111 h3538 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2237_2269_2490_2791_3296_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2490 q → hit2791 q → hit3296 q → hit3368 q → False :=
  fun h2237 h2269 h2490 h2791 h3296 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2463_2830_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2463 q → hit2830 q → hit3368 q → False :=
  fun h2237 h2269 h2463 h2830 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2463 h2463))) (Strict.weak (up2830 h2830))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_2269_2451_3297_3307_3370 (_rows : Prices q) : hit2237 q → hit2269 q → hit2451 q → hit3297 q → hit3307 q → hit3370 q → False :=
  fun h2237 h2269 h2451 h3297 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2451_3296_3307_3368_3370 (_rows : Prices q) : hit2237 q → hit2269 q → hit2451 q → hit3296 q → hit3307 q → hit3368 q → hit3370 q → False :=
  fun h2237 h2269 h2451 h3296 h3307 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up3296 h3296))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2451_2791_3297_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2451 q → hit2791 q → hit3297 q → hit3368 q → False :=
  fun h2237 h2269 h2451 h2791 h3297 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up3297 h3297))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2443_2583_3538_3574_3595 (_rows : Prices q) : hit2237 q → hit2269 q → hit2443 q → hit2583 q → hit3538 q → hit3574 q → hit3595 q → False :=
  fun h2237 h2269 h2443 h2583 h3538 h3574 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2443 h2443))) (Strict.weak (up2583 h2583))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2269_2407_2789_3368 (_rows : Prices q) : hit2237 q → hit2269 q → hit2407 q → hit2789 q → hit3368 q → False :=
  fun h2237 h2269 h2407 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2407 h2407))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2843_3297_3382 (_rows : Prices q) : hit2237 q → hit2266 q → hit2843 q → hit3297 q → hit3382 q → False :=
  fun h2237 h2266 h2843 h3297 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2266 h2266))) (Strict.weak (up2843 h2843))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2793_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2793 q → hit3368 q → False :=
  fun h2237 h2266 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2266 h2266))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2792_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2792 q → hit3368 q → False :=
  fun h2237 h2266 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2791_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2791 q → hit3368 q → False :=
  fun h2237 h2266 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2790_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2790 q → hit3368 q → False :=
  fun h2237 h2266 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2789_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2789 q → hit3368 q → False :=
  fun h2237 h2266 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2786_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2786 q → hit3368 q → False :=
  fun h2237 h2266 h2786 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2737_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2737 q → hit3368 q → False :=
  fun h2237 h2266 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2266 h2266))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_2266_2733_3368 (_rows : Prices q) : hit2237 q → hit2266 q → hit2733 q → hit3368 q → False :=
  fun h2237 h2266 h2733 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2733 h2733))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2237_n2356 (_rows : Prices q) : hit2237 q → ¬ hit2356 q → False :=
  fun h2237 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2356 h2356)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2237_n2649 (_rows : Prices q) : hit2237 q → ¬ hit2649 q → False :=
  fun h2237 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2649 h2649)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_3590 (_rows : Prices q) : hit2236 q → hit3590 q → False :=
  fun h2236 h3590 => Strict.close (Strict.combine (up2236 h2236) (Strict.weak (up3590 h3590))) rfl

theorem ban2236_3406_3532_3710 (_rows : Prices q) : hit2236 q → hit3406 q → hit3532 q → hit3710 q → False :=
  fun h2236 h3406 h3532 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2236_3401_3506 (_rows : Prices q) : hit2236 q → hit3401 q → hit3506 q → False :=
  fun h2236 h3401 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3401 h3401))) (Strict.weak (up3506 h3506))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3400_3537_3598 (_rows : Prices q) : hit2236 q → hit3400 q → hit3537 q → hit3598 q → False :=
  fun h2236 h3400 h3537 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3400 h3400))) (Strict.weak (up3537 h3537))) (Strict.weak (up3598 h3598))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3385_3545_3595 (_rows : Prices q) : hit2236 q → hit3385 q → hit3545 q → hit3595 q → False :=
  fun h2236 h3385 h3545 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3385 h3385))) (Strict.weak (up3545 h3545))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2236_3366_3606 (_rows : Prices q) : hit2236 q → hit3366 q → hit3606 q → False :=
  fun h2236 h3366 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3366 h3366))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) rfl

theorem ban2236_3317_3606 (_rows : Prices q) : hit2236 q → hit3317 q → hit3606 q → False :=
  fun h2236 h3317 h3606 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3317 h3317))) (Strict.weak (up3606 h3606))) rfl

theorem ban2236_3317_3598 (_rows : Prices q) : hit2236 q → hit3317 q → hit3598 q → False :=
  fun h2236 h3317 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3317 h3317))) (Strict.weak (up3598 h3598))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3316_3595 (_rows : Prices q) : hit2236 q → hit3316 q → hit3595 q → False :=
  fun h2236 h3316 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3316 h3316))) (Strict.weak (up3595 h3595))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3313_3536 (_rows : Prices q) : hit2236 q → hit3313 q → hit3536 q → False :=
  fun h2236 h3313 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3313 h3313))) (Strict.weak (up3536 h3536))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3313_3320_3505 (_rows : Prices q) : hit2236 q → hit3313 q → hit3320 q → hit3505 q → False :=
  fun h2236 h3313 h3320 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3313 h3313))) (Strict.weak (up3320 h3320))) (Strict.weak (up3505 h3505))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3308_3565 (_rows : Prices q) : hit2236 q → hit3308 q → hit3565 q → False :=
  fun h2236 h3308 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3308 h3308))) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2236_3308_3503_3536 (_rows : Prices q) : hit2236 q → hit3308 q → hit3503 q → hit3536 q → False :=
  fun h2236 h3308 h3503 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3503 h3503))) (Strict.weak (up3536 h3536))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2236_3305_3505_3536 (_rows : Prices q) : hit2236 q → hit3305 q → hit3505 q → hit3536 q → False :=
  fun h2236 h3305 h3505 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3505 h3505))) (Strict.weak (up3536 h3536))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3303 (_rows : Prices q) : hit2236 q → hit3303 q → False :=
  fun h2236 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3303 h3303))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3298_3305_3505 (_rows : Prices q) : hit2236 q → hit3298 q → hit3305 q → hit3505 q → False :=
  fun h2236 h3298 h3305 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3298 h3298))) (Strict.weak (up3305 h3305))) (Strict.weak (up3505 h3505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3297_3307_3505 (_rows : Prices q) : hit2236 q → hit3297 q → hit3307 q → hit3505 q → False :=
  fun h2236 h3297 h3307 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3505 h3505))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3297_3305_3505 (_rows : Prices q) : hit2236 q → hit3297 q → hit3305 q → hit3505 q → False :=
  fun h2236 h3297 h3305 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3297 h3297))) (Strict.weak (up3305 h3305))) (Strict.weak (up3505 h3505))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3296_3313 (_rows : Prices q) : hit2236 q → hit3296 q → hit3313 q → False :=
  fun h2236 h3296 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3296 h3296))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3296_3305_3514 (_rows : Prices q) : hit2236 q → hit3296 q → hit3305 q → hit3514 q → False :=
  fun h2236 h3296 h3305 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3514 h3514))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2236_3296_3305_3508 (_rows : Prices q) : hit2236 q → hit3296 q → hit3305 q → hit3508 q → False :=
  fun h2236 h3296 h3305 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up3296 h3296))) (Strict.weak (up3305 h3305))) (Strict.weak (up3508 h3508))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
