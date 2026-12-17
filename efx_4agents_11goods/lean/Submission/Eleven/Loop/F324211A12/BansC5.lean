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

theorem ban3123_3701 (_rows : Prices q) : hit3123 q → hit3701 q → False :=
  fun h3123 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3701 h3701))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban3123_3692 (_rows : Prices q) : hit3123 q → hit3692 q → False :=
  fun h3123 h3692 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3692 h3692))) (rowBound90 _rows)) rfl

theorem ban3123_3648 (_rows : Prices q) : hit3123 q → hit3648 q → False :=
  fun h3123 h3648 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) rfl

theorem ban3123_3640_3709 (_rows : Prices q) : hit3123 q → hit3640 q → hit3709 q → False :=
  fun h3123 h3640 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3640 h3640))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3123_3640_3705 (_rows : Prices q) : hit3123 q → hit3640 q → hit3705 q → False :=
  fun h3123 h3640 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3640 h3640))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3630_3705 (_rows : Prices q) : hit3123 q → hit3630 q → hit3705 q → False :=
  fun h3123 h3630 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3630 h3630))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3544_3655_3709 (_rows : Prices q) : hit3123 q → hit3544 q → hit3655 q → hit3709 q → False :=
  fun h3123 h3544 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3544 h3544))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3211_3487 (_rows : Prices q) : hit3123 q → hit3211 q → hit3487 q → False :=
  fun h3123 h3211 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3211 h3211))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3210_3640 (_rows : Prices q) : hit3123 q → hit3210 q → hit3640 q → False :=
  fun h3123 h3210 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3210 h3210))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3121_3655_3718 (_rows : Prices q) : hit3121 q → hit3655 q → hit3718 q → False :=
  fun h3121 h3655 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) rfl

theorem ban3121_3650 (_rows : Prices q) : hit3121 q → hit3650 q → False :=
  fun h3121 h3650 => Strict.close (Strict.combine (up3121 h3121) (Strict.weak (up3650 h3650))) rfl

theorem ban3121_3648 (_rows : Prices q) : hit3121 q → hit3648 q → False :=
  fun h3121 h3648 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3648 h3648))) (rowBound90 _rows)) rfl

theorem ban3121_3479_3649 (_rows : Prices q) : hit3121 q → hit3479 q → hit3649 q → False :=
  fun h3121 h3479 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3479 h3479))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) rfl

theorem ban3121_3476 (_rows : Prices q) : hit3121 q → hit3476 q → False :=
  fun h3121 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3476 h3476))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3121_3412_3636 (_rows : Prices q) : hit3121 q → hit3412 q → hit3636 q → False :=
  fun h3121 h3412 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3412 h3412))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_3406_3692 (_rows : Prices q) : hit3121 q → hit3406 q → hit3692 q → False :=
  fun h3121 h3406 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3406 h3406))) (Strict.weak (up3692 h3692))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_3396_3636 (_rows : Prices q) : hit3121 q → hit3396 q → hit3636 q → False :=
  fun h3121 h3396 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3636 h3636))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3121_3382 (_rows : Prices q) : hit3121 q → hit3382 q → False :=
  fun h3121 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3382 h3382))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_3355_3671 (_rows : Prices q) : hit3121 q → hit3355 q → hit3671 q → False :=
  fun h3121 h3355 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3355 h3355))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_3355_3669 (_rows : Prices q) : hit3121 q → hit3355 q → hit3669 q → False :=
  fun h3121 h3355 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3355 h3355))) (Strict.weak (up3669 h3669))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_3347_3679 (_rows : Prices q) : hit3121 q → hit3347 q → hit3679 q → False :=
  fun h3121 h3347 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3347 h3347))) (Strict.weak (up3679 h3679))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3121_3211_3479 (_rows : Prices q) : hit3121 q → hit3211 q → hit3479 q → False :=
  fun h3121 h3211 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3211 h3211))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3640 (_rows : Prices q) : hit3120 q → hit3640 q → False :=
  fun h3120 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3633 (_rows : Prices q) : hit3120 q → hit3633 q → False :=
  fun h3120 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3630 (_rows : Prices q) : hit3120 q → hit3630 q → False :=
  fun h3120 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3628 (_rows : Prices q) : hit3120 q → hit3628 q → False :=
  fun h3120 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3627 (_rows : Prices q) : hit3120 q → hit3627 q → False :=
  fun h3120 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3627 h3627))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3540_3577 (_rows : Prices q) : hit3120 q → hit3540 q → hit3577 q → False :=
  fun h3120 h3540 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3540 h3540))) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3120_3472_3649 (_rows : Prices q) : hit3120 q → hit3472 q → hit3649 q → False :=
  fun h3120 h3472 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3472 h3472))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) rfl

theorem ban3120_3348 (_rows : Prices q) : hit3120 q → hit3348 q → False :=
  fun h3120 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3348 h3348))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_3211_3472 (_rows : Prices q) : hit3120 q → hit3211 q → hit3472 q → False :=
  fun h3120 h3211 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3211 h3211))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3120_n3103 (_rows : Prices q) : hit3120 q → ¬ hit3103 q → False :=
  fun h3120 h3103 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3103 h3103)) (rowBound84 _rows)) rfl

theorem ban3120_n3107 (_rows : Prices q) : hit3120 q → ¬ hit3107 q → False :=
  fun h3120 h3107 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3107 h3107)) (rowBound85 _rows)) rfl

theorem ban3120_n3113 (_rows : Prices q) : hit3120 q → ¬ hit3113 q → False :=
  fun h3120 h3113 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3113 h3113)) (rowBound89 _rows)) rfl

theorem ban3120_n3121 (_rows : Prices q) : hit3120 q → ¬ hit3121 q → False :=
  fun h3120 h3121 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3121 h3121)) (rowBound114 _rows)) rfl

theorem ban3119_3677 (_rows : Prices q) : hit3119 q → hit3677 q → False :=
  fun h3119 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban3119_3674 (_rows : Prices q) : hit3119 q → hit3674 q → False :=
  fun h3119 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3674 h3674))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3671 (_rows : Prices q) : hit3119 q → hit3671 q → False :=
  fun h3119 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3671 h3671))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3669 (_rows : Prices q) : hit3119 q → hit3669 q → False :=
  fun h3119 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3669 h3669))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3655_3718 (_rows : Prices q) : hit3119 q → hit3655 q → hit3718 q → False :=
  fun h3119 h3655 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3655 h3655))) (Strict.weak (up3718 h3718))) (rowBound105 _rows)) rfl

theorem ban3119_3648 (_rows : Prices q) : hit3119 q → hit3648 q → False :=
  fun h3119 h3648 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3648 h3648))) (rowBound105 _rows)) rfl

theorem ban3119_3640_3684 (_rows : Prices q) : hit3119 q → hit3640 q → hit3684 q → False :=
  fun h3119 h3640 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3640 h3640))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3640_3679 (_rows : Prices q) : hit3119 q → hit3640 q → hit3679 q → False :=
  fun h3119 h3640 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3636 (_rows : Prices q) : hit3119 q → hit3636 q → False :=
  fun h3119 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3636 h3636))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban3119_3633_3684 (_rows : Prices q) : hit3119 q → hit3633 q → hit3684 q → False :=
  fun h3119 h3633 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3633 h3633))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3633_3679 (_rows : Prices q) : hit3119 q → hit3633 q → hit3679 q → False :=
  fun h3119 h3633 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3633 h3633))) (Strict.weak (up3679 h3679))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3628_3684 (_rows : Prices q) : hit3119 q → hit3628 q → hit3684 q → False :=
  fun h3119 h3628 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3628 h3628))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3628_3675 (_rows : Prices q) : hit3119 q → hit3628 q → hit3675 q → False :=
  fun h3119 h3628 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3628 h3628))) (Strict.weak (up3675 h3675))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3628_3672 (_rows : Prices q) : hit3119 q → hit3628 q → hit3672 q → False :=
  fun h3119 h3628 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3628 h3628))) (Strict.weak (up3672 h3672))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3628_3670 (_rows : Prices q) : hit3119 q → hit3628 q → hit3670 q → False :=
  fun h3119 h3628 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3628 h3628))) (Strict.weak (up3670 h3670))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3628_3668 (_rows : Prices q) : hit3119 q → hit3628 q → hit3668 q → False :=
  fun h3119 h3628 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3628 h3628))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3539_3655_3714 (_rows : Prices q) : hit3119 q → hit3539 q → hit3655 q → hit3714 q → False :=
  fun h3119 h3539 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3539 h3539))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3119_3472_3678 (_rows : Prices q) : hit3119 q → hit3472 q → hit3678 q → False :=
  fun h3119 h3472 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3472 h3472))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) rfl

theorem ban3119_3400_3606_3633 (_rows : Prices q) : hit3119 q → hit3400 q → hit3606 q → hit3633 q → False :=
  fun h3119 h3400 h3606 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3117_n3090 (_rows : Prices q) : hit3117 q → ¬ hit3090 q → False :=
  fun h3117 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3090 h3090)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3117_n3093 (_rows : Prices q) : hit3117 q → ¬ hit3093 q → False :=
  fun h3117 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3093 h3093)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3117_n3097 (_rows : Prices q) : hit3117 q → ¬ hit3097 q → False :=
  fun h3117 h3097 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3097 h3097)) (rowBound83 _rows)) rfl

theorem ban3117_n3099 (_rows : Prices q) : hit3117 q → ¬ hit3099 q → False :=
  fun h3117 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3099 h3099)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3117_n3102 (_rows : Prices q) : hit3117 q → ¬ hit3102 q → False :=
  fun h3117 h3102 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3102 h3102)) (rowBound84 _rows)) rfl

theorem ban3117_n3111 (_rows : Prices q) : hit3117 q → ¬ hit3111 q → False :=
  fun h3117 h3111 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3111 h3111)) (rowBound89 _rows)) rfl

theorem ban3117_n3119 (_rows : Prices q) : hit3117 q → ¬ hit3119 q → False :=
  fun h3117 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3119 h3119)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3117_n3121 (_rows : Prices q) : hit3117 q → ¬ hit3121 q → False :=
  fun h3117 h3121 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3121 h3121)) (rowBound102 _rows)) rfl

theorem ban3117_n3123 (_rows : Prices q) : hit3117 q → ¬ hit3123 q → False :=
  fun h3117 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3123 h3123)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3117_n3126 (_rows : Prices q) : hit3117 q → ¬ hit3126 q → False :=
  fun h3117 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3126 h3126)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3117_n3285 (_rows : Prices q) : hit3117 q → ¬ hit3285 q → False :=
  fun h3117 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3285 h3285)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3116_3701 (_rows : Prices q) : hit3116 q → hit3701 q → False :=
  fun h3116 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3701 h3701))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3116_3648 (_rows : Prices q) : hit3116 q → hit3648 q → False :=
  fun h3116 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3116_3479_3713 (_rows : Prices q) : hit3116 q → hit3479 q → hit3713 q → False :=
  fun h3116 h3479 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3479 h3479))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3116_3479_3705 (_rows : Prices q) : hit3116 q → hit3479 q → hit3705 q → False :=
  fun h3116 h3479 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3479 h3479))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3116_3470_3705 (_rows : Prices q) : hit3116 q → hit3470 q → hit3705 q → False :=
  fun h3116 h3470 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3470 h3470))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3116_3382 (_rows : Prices q) : hit3116 q → hit3382 q → False :=
  fun h3116 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3382 h3382))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_3379 (_rows : Prices q) : hit3116 q → hit3379 q → False :=
  fun h3116 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3379 h3379))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_3183_3577 (_rows : Prices q) : hit3116 q → hit3183 q → hit3577 q → False :=
  fun h3116 h3183 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3183 h3183))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3115_3633_3655_3713 (_rows : Prices q) : hit3115 q → hit3633 q → hit3655 q → hit3713 q → False :=
  fun h3115 h3633 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3633 h3633))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3115_3630_3655_3713 (_rows : Prices q) : hit3115 q → hit3630 q → hit3655 q → hit3713 q → False :=
  fun h3115 h3630 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3630 h3630))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3115_3628_3655_3713 (_rows : Prices q) : hit3115 q → hit3628 q → hit3655 q → hit3713 q → False :=
  fun h3115 h3628 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3628 h3628))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3115_3535_3655_3713 (_rows : Prices q) : hit3115 q → hit3535 q → hit3655 q → hit3713 q → False :=
  fun h3115 h3535 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3535 h3535))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3115_3479 (_rows : Prices q) : hit3115 q → hit3479 q → False :=
  fun h3115 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3115_3470 (_rows : Prices q) : hit3115 q → hit3470 q → False :=
  fun h3115 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3115_3400_3627 (_rows : Prices q) : hit3115 q → hit3400 q → hit3627 q → False :=
  fun h3115 h3400 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3115 h3115))) (Strict.weak (up3400 h3400))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3115_3348 (_rows : Prices q) : hit3115 q → hit3348 q → False :=
  fun h3115 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3348 h3348))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3115_3335 (_rows : Prices q) : hit3115 q → hit3335 q → False :=
  fun h3115 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3335 h3335))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3115_3210_3472 (_rows : Prices q) : hit3115 q → hit3210 q → hit3472 q → False :=
  fun h3115 h3210 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3210 h3210))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3115_n3106 (_rows : Prices q) : hit3115 q → ¬ hit3106 q → False :=
  fun h3115 h3106 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3106 h3106)) (rowBound85 _rows)) rfl

theorem ban3115_n3113 (_rows : Prices q) : hit3115 q → ¬ hit3113 q → False :=
  fun h3115 h3113 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3113 h3113)) (rowBound112 _rows)) rfl

theorem ban3115_n3116 (_rows : Prices q) : hit3115 q → ¬ hit3116 q → False :=
  fun h3115 h3116 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3116 h3116)) (rowBound114 _rows)) rfl

theorem ban3115_n3123 (_rows : Prices q) : hit3115 q → ¬ hit3123 q → False :=
  fun h3115 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3123 h3123)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_3677 (_rows : Prices q) : hit3114 q → hit3677 q → False :=
  fun h3114 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3677 h3677))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_3674 (_rows : Prices q) : hit3114 q → hit3674 q → False :=
  fun h3114 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3674 h3674))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_3671 (_rows : Prices q) : hit3114 q → hit3671 q → False :=
  fun h3114 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3671 h3671))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_3669 (_rows : Prices q) : hit3114 q → hit3669 q → False :=
  fun h3114 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3669 h3669))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_3648 (_rows : Prices q) : hit3114 q → hit3648 q → False :=
  fun h3114 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3114_3479_3718 (_rows : Prices q) : hit3114 q → hit3479 q → hit3718 q → False :=
  fun h3114 h3479 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3114_3479_3684 (_rows : Prices q) : hit3114 q → hit3479 q → hit3684 q → False :=
  fun h3114 h3479 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3479 h3479))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_3454_3650 (_rows : Prices q) : hit3114 q → hit3454 q → hit3650 q → False :=
  fun h3114 h3454 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3454 h3454))) (Strict.weak (up3650 h3650))) (rowBound93 _rows)) rfl

theorem ban3114_3385_3640_3679 (_rows : Prices q) : hit3114 q → hit3385 q → hit3640 q → hit3679 q → False :=
  fun h3114 h3385 h3640 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3385 h3385))) (Strict.weak (up3640 h3640))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3655_3718 (_rows : Prices q) : hit3113 q → hit3655 q → hit3718 q → False :=
  fun h3113 h3655 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3113_3648 (_rows : Prices q) : hit3113 q → hit3648 q → False :=
  fun h3113 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3113_3636 (_rows : Prices q) : hit3113 q → hit3636 q → False :=
  fun h3113 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3636 h3636))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3633_3655_3672_3709 (_rows : Prices q) : hit3113 q → hit3633 q → hit3655 q → hit3672 q → hit3709 q → False :=
  fun h3113 h3633 h3655 h3672 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3672 h3672))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3479_3640 (_rows : Prices q) : hit3113 q → hit3479 q → hit3640 q → False :=
  fun h3113 h3479 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3479 h3479))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3479_3630 (_rows : Prices q) : hit3113 q → hit3479 q → hit3630 q → False :=
  fun h3113 h3479 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3468 (_rows : Prices q) : hit3113 q → hit3468 q → False :=
  fun h3113 h3468 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3468 h3468))) (rowBound90 _rows)) rfl

theorem ban3113_3406_3630 (_rows : Prices q) : hit3113 q → hit3406 q → hit3630 q → False :=
  fun h3113 h3406 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3406 h3406))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_3355_3677 (_rows : Prices q) : hit3113 q → hit3355 q → hit3677 q → False :=
  fun h3113 h3355 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3317_3677 (_rows : Prices q) : hit3113 q → hit3317 q → hit3677 q → False :=
  fun h3113 h3317 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_3272_3487 (_rows : Prices q) : hit3113 q → hit3272 q → hit3487 q → False :=
  fun h3113 h3272 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3272 h3272))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3671 (_rows : Prices q) : hit3112 q → hit3671 q → False :=
  fun h3112 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3671 h3671))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3640_3678 (_rows : Prices q) : hit3112 q → hit3640 q → hit3678 q → False :=
  fun h3112 h3640 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3640 h3640))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3640_3668 (_rows : Prices q) : hit3112 q → hit3640 q → hit3668 q → False :=
  fun h3112 h3640 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3640 h3640))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3633_3655_3714 (_rows : Prices q) : hit3112 q → hit3633 q → hit3655 q → hit3714 q → False :=
  fun h3112 h3633 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3633 h3633))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3112_3604_3628 (_rows : Prices q) : hit3112 q → hit3604 q → hit3628 q → False :=
  fun h3112 h3604 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3479 (_rows : Prices q) : hit3112 q → hit3479 q → False :=
  fun h3112 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3472_3679 (_rows : Prices q) : hit3112 q → hit3472 q → hit3679 q → False :=
  fun h3112 h3472 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3470 (_rows : Prices q) : hit3112 q → hit3470 q → False :=
  fun h3112 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3470 h3470))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3448 (_rows : Prices q) : hit3112 q → hit3448 q → False :=
  fun h3112 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3448 h3448))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3112_3401_3628 (_rows : Prices q) : hit3112 q → hit3401 q → hit3628 q → False :=
  fun h3112 h3401 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3401 h3401))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_3313 (_rows : Prices q) : hit3112 q → hit3313 q → False :=
  fun h3112 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3313 h3313))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_3267 (_rows : Prices q) : hit3112 q → hit3267 q → False :=
  fun h3112 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3267 h3267))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3112_3259_3627 (_rows : Prices q) : hit3112 q → hit3259 q → hit3627 q → False :=
  fun h3112 h3259 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3259 h3259))) (Strict.weak (up3627 h3627))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3112_3211_3472 (_rows : Prices q) : hit3112 q → hit3211 q → hit3472 q → False :=
  fun h3112 h3211 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3211 h3211))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_n3105 (_rows : Prices q) : hit3112 q → ¬ hit3105 q → False :=
  fun h3112 h3105 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3105 h3105)) (rowBound85 _rows)) rfl

theorem ban3112_n3113 (_rows : Prices q) : hit3112 q → ¬ hit3113 q → False :=
  fun h3112 h3113 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3113 h3113)) (rowBound113 _rows)) rfl

theorem ban3112_n3114 (_rows : Prices q) : hit3112 q → ¬ hit3114 q → False :=
  fun h3112 h3114 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3114 h3114)) (rowBound114 _rows)) rfl

theorem ban3112_n3119 (_rows : Prices q) : hit3112 q → ¬ hit3119 q → False :=
  fun h3112 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3119 h3119)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3111_3701 (_rows : Prices q) : hit3111 q → hit3701 q → False :=
  fun h3111 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3701 h3701))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3111_3677 (_rows : Prices q) : hit3111 q → hit3677 q → False :=
  fun h3111 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3677 h3677))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3111_3648 (_rows : Prices q) : hit3111 q → hit3648 q → False :=
  fun h3111 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3111_3640_3684_3713 (_rows : Prices q) : hit3111 q → hit3640 q → hit3684 q → hit3713 q → False :=
  fun h3111 h3640 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3640 h3640))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3111_3633_3684_3713 (_rows : Prices q) : hit3111 q → hit3633 q → hit3684 q → hit3713 q → False :=
  fun h3111 h3633 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3633 h3633))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3111_3628_3684_3713 (_rows : Prices q) : hit3111 q → hit3628 q → hit3684 q → hit3713 q → False :=
  fun h3111 h3628 h3684 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3628 h3628))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3111_3479_3621 (_rows : Prices q) : hit3111 q → hit3479 q → hit3621 q → False :=
  fun h3111 h3479 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3479 h3479))) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3111_3468 (_rows : Prices q) : hit3111 q → hit3468 q → False :=
  fun h3111 h3468 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3468 h3468))) (rowBound109 _rows)) rfl

theorem ban3111_3432_3668 (_rows : Prices q) : hit3111 q → hit3432 q → hit3668 q → False :=
  fun h3111 h3432 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3432 h3432))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3109_3655_3713 (_rows : Prices q) : hit3109 q → hit3655 q → hit3713 q → False :=
  fun h3109 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3109_3655_3709 (_rows : Prices q) : hit3109 q → hit3655 q → hit3709 q → False :=
  fun h3109 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3109_3385_3565 (_rows : Prices q) : hit3109 q → hit3385 q → hit3565 q → False :=
  fun h3109 h3385 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3565 h3565))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3109_3242_3648 (_rows : Prices q) : hit3109 q → hit3242 q → hit3648 q → False :=
  fun h3109 h3242 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3242 h3242))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3108_3406_3565 (_rows : Prices q) : hit3108 q → hit3406 q → hit3565 q → False :=
  fun h3108 h3406 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3406 h3406))) (Strict.weak (up3565 h3565))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3108_3241_3648 (_rows : Prices q) : hit3108 q → hit3241 q → hit3648 q → False :=
  fun h3108 h3241 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3241 h3241))) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3406_3627 (_rows : Prices q) : hit3107 q → hit3406 q → hit3627 q → False :=
  fun h3107 h3406 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3406 h3406))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3392_3468 (_rows : Prices q) : hit3107 q → hit3392 q → hit3468 q → False :=
  fun h3107 h3392 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3392 h3392))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3107_3264_3544_3655_3713 (_rows : Prices q) : hit3107 q → hit3264 q → hit3544 q → hit3655 q → hit3713 q → False :=
  fun h3107 h3264 h3544 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3264 h3264))) (Strict.weak (up3544 h3544))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3244_3556_3655_3713 (_rows : Prices q) : hit3107 q → hit3244 q → hit3556 q → hit3655 q → hit3713 q → False :=
  fun h3107 h3244 h3556 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3556 h3556))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3106_3627_3655_3713 (_rows : Prices q) : hit3106 q → hit3627 q → hit3655 q → hit3713 q → False :=
  fun h3106 h3627 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3627 h3627))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3106_3472_3713 (_rows : Prices q) : hit3106 q → hit3472 q → hit3713 q → False :=
  fun h3106 h3472 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3472 h3472))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3106_3470_3572 (_rows : Prices q) : hit3106 q → hit3470 q → hit3572 q → False :=
  fun h3106 h3470 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3572 h3572))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban3106_3355_3674_3713 (_rows : Prices q) : hit3106 q → hit3355 q → hit3674 q → hit3713 q → False :=
  fun h3106 h3355 h3674 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3355 h3355))) (Strict.weak (up3674 h3674))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3105_3655_3709_3714 (_rows : Prices q) : hit3105 q → hit3655 q → hit3709 q → hit3714 q → False :=
  fun h3105 h3655 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3105_3164 (_rows : Prices q) : hit3105 q → hit3164 q → False :=
  fun h3105 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3267 (_rows : Prices q) : hit3103 q → hit3267 q → False :=
  fun h3103 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3267 h3267))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3103_3236_3320_3648 (_rows : Prices q) : hit3103 q → hit3236 q → hit3320 q → hit3648 q → False :=
  fun h3103 h3236 h3320 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3236 h3236))) (Strict.weak (up3320 h3320))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3671 (_rows : Prices q) : hit3102 q → hit3671 q → False :=
  fun h3102 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3671 h3671))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3655_3717 (_rows : Prices q) : hit3102 q → hit3655 q → hit3717 q → False :=
  fun h3102 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3655_3716 (_rows : Prices q) : hit3102 q → hit3655 q → hit3716 q → False :=
  fun h3102 h3655 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3655 h3655))) (Strict.weak (up3716 h3716))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3655_3710 (_rows : Prices q) : hit3102 q → hit3655 q → hit3710 q → False :=
  fun h3102 h3655 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3655 h3655))) (Strict.weak (up3710 h3710))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3655_3709 (_rows : Prices q) : hit3102 q → hit3655 q → hit3709 q → False :=
  fun h3102 h3655 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3655 h3655))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3642 (_rows : Prices q) : hit3102 q → hit3642 q → False :=
  fun h3102 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3642 h3642))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3577 (_rows : Prices q) : hit3102 q → hit3577 q → False :=
  fun h3102 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3577 h3577))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban3102_3565 (_rows : Prices q) : hit3102 q → hit3565 q → False :=
  fun h3102 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3565 h3565))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3102_3401_3636 (_rows : Prices q) : hit3102 q → hit3401 q → hit3636 q → False :=
  fun h3102 h3401 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3401 h3401))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3102_3398_3640 (_rows : Prices q) : hit3102 q → hit3398 q → hit3640 q → False :=
  fun h3102 h3398 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3398 h3398))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3398_3468 (_rows : Prices q) : hit3102 q → hit3398 q → hit3468 q → False :=
  fun h3102 h3398 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3398 h3398))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3102_3392_3636 (_rows : Prices q) : hit3102 q → hit3392 q → hit3636 q → False :=
  fun h3102 h3392 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3392 h3392))) (Strict.weak (up3636 h3636))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3102_3382_3535 (_rows : Prices q) : hit3102 q → hit3382 q → hit3535 q → False :=
  fun h3102 h3382 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3382 h3382))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3366_3627 (_rows : Prices q) : hit3102 q → hit3366 q → hit3627 q → False :=
  fun h3102 h3366 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3366 h3366))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3366_3550_3670 (_rows : Prices q) : hit3102 q → hit3366 q → hit3550 q → hit3670 q → False :=
  fun h3102 h3366 h3550 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3550 h3550))) (Strict.weak (up3670 h3670))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3335_3523 (_rows : Prices q) : hit3102 q → hit3335 q → hit3523 q → False :=
  fun h3102 h3335 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3317_3668 (_rows : Prices q) : hit3102 q → hit3317 q → hit3668 q → False :=
  fun h3102 h3317 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3317 h3317))) (Strict.weak (up3668 h3668))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3313_3628 (_rows : Prices q) : hit3102 q → hit3313 q → hit3628 q → False :=
  fun h3102 h3313 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3313 h3313))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3102_3200 (_rows : Prices q) : hit3102 q → hit3200 q → False :=
  fun h3102 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3200 h3200))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_n3090 (_rows : Prices q) : hit3102 q → ¬ hit3090 q → False :=
  fun h3102 h3090 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3090 h3090)) (rowBound83 _rows)) rfl

theorem ban3102_n3099 (_rows : Prices q) : hit3102 q → ¬ hit3099 q → False :=
  fun h3102 h3099 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3099 h3099)) (rowBound85 _rows)) rfl

theorem ban3101_3317_3648 (_rows : Prices q) : hit3101 q → hit3317 q → hit3648 q → False :=
  fun h3101 h3317 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3317 h3317))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3101_n3597 (_rows : Prices q) : hit3101 q → ¬ hit3597 q → False :=
  fun h3101 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3597 h3597)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3100_3236_3648 (_rows : Prices q) : hit3100 q → hit3236 q → hit3648 q → False :=
  fun h3100 h3236 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3236 h3236))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3648 (_rows : Prices q) : hit3099 q → hit3648 q → False :=
  fun h3099 h3648 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) rfl

theorem ban3099_3287_3432_3565 (_rows : Prices q) : hit3099 q → hit3287 q → hit3432 q → hit3565 q → False :=
  fun h3099 h3287 h3432 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3287 h3287))) (Strict.weak (up3432 h3432))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3674 (_rows : Prices q) : hit3097 q → hit3674 q → False :=
  fun h3097 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3674 h3674))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3662 (_rows : Prices q) : hit3097 q → hit3662 q → False :=
  fun h3097 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3662 h3662))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3660 (_rows : Prices q) : hit3097 q → hit3660 q → False :=
  fun h3097 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3660 h3660))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3655_3717 (_rows : Prices q) : hit3097 q → hit3655 q → hit3717 q → False :=
  fun h3097 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3655_3714 (_rows : Prices q) : hit3097 q → hit3655 q → hit3714 q → False :=
  fun h3097 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3655_3713 (_rows : Prices q) : hit3097 q → hit3655 q → hit3713 q → False :=
  fun h3097 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3577 (_rows : Prices q) : hit3097 q → hit3577 q → False :=
  fun h3097 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban3097_3572 (_rows : Prices q) : hit3097 q → hit3572 q → False :=
  fun h3097 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3572 h3572))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban3097_3433 (_rows : Prices q) : hit3097 q → hit3433 q → False :=
  fun h3097 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3355_3668 (_rows : Prices q) : hit3097 q → hit3355 q → hit3668 q → False :=
  fun h3097 h3355 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3355 h3355))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3210_3468 (_rows : Prices q) : hit3097 q → hit3210 q → hit3468 q → False :=
  fun h3097 h3210 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3210 h3210))) (Strict.weak (up3468 h3468))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3183 (_rows : Prices q) : hit3097 q → hit3183 q → False :=
  fun h3097 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3183 h3183))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3145 (_rows : Prices q) : hit3097 q → hit3145 q → False :=
  fun h3097 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3145 h3145))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_n3090 (_rows : Prices q) : hit3097 q → ¬ hit3090 q → False :=
  fun h3097 h3090 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3090 h3090)) (rowBound84 _rows)) rfl

theorem ban3097_n3093 (_rows : Prices q) : hit3097 q → ¬ hit3093 q → False :=
  fun h3097 h3093 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3093 h3093)) (rowBound85 _rows)) rfl

theorem ban3096_n3090 (_rows : Prices q) : hit3096 q → ¬ hit3090 q → False :=
  fun h3096 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3090 h3090)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_n3093 (_rows : Prices q) : hit3096 q → ¬ hit3093 q → False :=
  fun h3096 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3093 h3093)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_n3097 (_rows : Prices q) : hit3096 q → ¬ hit3097 q → False :=
  fun h3096 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3097 h3097)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_3317_3648 (_rows : Prices q) : hit3095 q → hit3317 q → hit3648 q → False :=
  fun h3095 h3317 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3317 h3317))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_3210_3472 (_rows : Prices q) : hit3095 q → hit3210 q → hit3472 q → False :=
  fun h3095 h3210 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3210 h3210))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3095_n3592 (_rows : Prices q) : hit3095 q → ¬ hit3592 q → False :=
  fun h3095 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3592 h3592)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3094_3240_3648 (_rows : Prices q) : hit3094 q → hit3240 q → hit3648 q → False :=
  fun h3094 h3240 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3240 h3240))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3094_3236_3648 (_rows : Prices q) : hit3094 q → hit3236 q → hit3648 q → False :=
  fun h3094 h3236 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3236 h3236))) (Strict.weak (up3648 h3648))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_3406_3636 (_rows : Prices q) : hit3093 q → hit3406 q → hit3636 q → False :=
  fun h3093 h3406 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3406 h3406))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_3396_3636 (_rows : Prices q) : hit3093 q → hit3396 q → hit3636 q → False :=
  fun h3093 h3396 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3396 h3396))) (Strict.weak (up3636 h3636))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3093_3273_3701 (_rows : Prices q) : hit3093 q → hit3273 q → hit3701 q → False :=
  fun h3093 h3273 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3273 h3273))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_3172 (_rows : Prices q) : hit3093 q → hit3172 q → False :=
  fun h3093 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3172 h3172))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3092_n3590 (_rows : Prices q) : hit3092 q → ¬ hit3590 q → False :=
  fun h3092 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3590 h3590)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3091_3305_3648 (_rows : Prices q) : hit3091 q → hit3305 q → hit3648 q → False :=
  fun h3091 h3305 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3305 h3305))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_3655_3718 (_rows : Prices q) : hit3090 q → hit3655 q → hit3718 q → False :=
  fun h3090 h3655 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3655 h3655))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) rfl

theorem ban3090_3406_3636 (_rows : Prices q) : hit3090 q → hit3406 q → hit3636 q → False :=
  fun h3090 h3406 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3406 h3406))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_3389_3627 (_rows : Prices q) : hit3090 q → hit3389 q → hit3627 q → False :=
  fun h3090 h3389 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3389 h3389))) (Strict.weak (up3627 h3627))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_3355_3677 (_rows : Prices q) : hit3090 q → hit3355 q → hit3677 q → False :=
  fun h3090 h3355 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3355 h3355))) (Strict.weak (up3677 h3677))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_3287_3701 (_rows : Prices q) : hit3090 q → hit3287 q → hit3701 q → False :=
  fun h3090 h3287 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3287 h3287))) (Strict.weak (up3701 h3701))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3529 (_rows : Prices q) : hit3089 q → ¬ hit3529 q → False :=
  fun h3089 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3529 h3529)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3584_3640 (_rows : Prices q) : hit3086 q → hit3584 q → hit3640 q → False :=
  fun h3086 h3584 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3086_3561_3720 (_rows : Prices q) : hit3086 q → hit3561 q → hit3720 q → False :=
  fun h3086 h3561 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3720 h3720))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3561_3718 (_rows : Prices q) : hit3086 q → hit3561 q → hit3718 q → False :=
  fun h3086 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_3555 (_rows : Prices q) : hit3086 q → hit3555 q → False :=
  fun h3086 h3555 => Strict.close (Strict.combine (up3086 h3086) (Strict.weak (up3555 h3555))) rfl

theorem ban3086_3552_3565 (_rows : Prices q) : hit3086 q → hit3552 q → hit3565 q → False :=
  fun h3086 h3552 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3552 h3552))) (Strict.weak (up3565 h3565))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3086_3535_3579 (_rows : Prices q) : hit3086 q → hit3535 q → hit3579 q → False :=
  fun h3086 h3535 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3579 h3579))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3297_3524 (_rows : Prices q) : hit3086 q → hit3297 q → hit3524 q → False :=
  fun h3086 h3297 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3524 h3524))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3273_3561_3709 (_rows : Prices q) : hit3086 q → hit3273 q → hit3561 q → hit3709 q → False :=
  fun h3086 h3273 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3273 h3273))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3086_3127_3630 (_rows : Prices q) : hit3086 q → hit3127 q → hit3630 q → False :=
  fun h3086 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3127_3628 (_rows : Prices q) : hit3086 q → hit3127 q → hit3628 q → False :=
  fun h3086 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3126_3628 (_rows : Prices q) : hit3086 q → hit3126 q → hit3628 q → False :=
  fun h3086 h3126 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3126_3210_3640 (_rows : Prices q) : hit3086 q → hit3126 q → hit3210 q → hit3640 q → False :=
  fun h3086 h3126 h3210 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3126 h3126))) (Strict.weak (up3210 h3210))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3121_3640 (_rows : Prices q) : hit3086 q → hit3121 q → hit3640 q → False :=
  fun h3086 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3121_3149 (_rows : Prices q) : hit3086 q → hit3121 q → hit3149 q → False :=
  fun h3086 h3121 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3121 h3121))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3116_3640 (_rows : Prices q) : hit3086 q → hit3116 q → hit3640 q → False :=
  fun h3086 h3116 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3116 h3116))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3114_3640 (_rows : Prices q) : hit3086 q → hit3114 q → hit3640 q → False :=
  fun h3086 h3114 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3114 h3114))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3113_3640 (_rows : Prices q) : hit3086 q → hit3113 q → hit3640 q → False :=
  fun h3086 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3113_3630 (_rows : Prices q) : hit3086 q → hit3113 q → hit3630 q → False :=
  fun h3086 h3113 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3086_3112_3627 (_rows : Prices q) : hit3086 q → hit3112 q → hit3627 q → False :=
  fun h3086 h3112 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3112 h3112))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3102_3633 (_rows : Prices q) : hit3086 q → hit3102 q → hit3633 q → False :=
  fun h3086 h3102 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3102 h3102))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3086_3093_3630 (_rows : Prices q) : hit3086 q → hit3093 q → hit3630 q → False :=
  fun h3086 h3093 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3093 h3093))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_3090_3628 (_rows : Prices q) : hit3086 q → hit3090 q → hit3628 q → False :=
  fun h3086 h3090 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3090 h3090))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3086_n3407 (_rows : Prices q) : hit3086 q → ¬ hit3407 q → False :=
  fun h3086 h3407 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3407 h3407)) (rowBound89 _rows)) rfl

theorem ban3085_n3081 (_rows : Prices q) : hit3085 q → ¬ hit3081 q → False :=
  fun h3085 h3081 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3081 h3081)) (rowBound85 _rows)) rfl

theorem ban3085_n3086 (_rows : Prices q) : hit3085 q → ¬ hit3086 q → False :=
  fun h3085 h3086 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3086 h3086)) (rowBound113 _rows)) rfl

theorem ban3085_n3407 (_rows : Prices q) : hit3085 q → ¬ hit3407 q → False :=
  fun h3085 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3407 h3407)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3084_3628 (_rows : Prices q) : hit3084 q → hit3628 q → False :=
  fun h3084 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3628 h3628))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3323 (_rows : Prices q) : hit3084 q → hit3323 q → False :=
  fun h3084 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3323 h3323))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3321 (_rows : Prices q) : hit3084 q → hit3321 q → False :=
  fun h3084 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3321 h3321))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3297_3524 (_rows : Prices q) : hit3084 q → hit3297 q → hit3524 q → False :=
  fun h3084 h3297 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3524 h3524))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3084_3256 (_rows : Prices q) : hit3084 q → hit3256 q → False :=
  fun h3084 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3256 h3256))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3241 (_rows : Prices q) : hit3084 q → hit3241 q → False :=
  fun h3084 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3211_3541 (_rows : Prices q) : hit3084 q → hit3211 q → hit3541 q → False :=
  fun h3084 h3211 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3211 h3211))) (Strict.weak (up3541 h3541))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3210_3541 (_rows : Prices q) : hit3084 q → hit3210 q → hit3541 q → False :=
  fun h3084 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3102_3633 (_rows : Prices q) : hit3084 q → hit3102 q → hit3633 q → False :=
  fun h3084 h3102 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3102 h3102))) (Strict.weak (up3633 h3633))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_n3398 (_rows : Prices q) : hit3084 q → ¬ hit3398 q → False :=
  fun h3084 h3398 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3398 h3398)) (rowBound89 _rows)) rfl

theorem ban3083_n2590 (_rows : Prices q) : hit3083 q → ¬ hit2590 q → False :=
  fun h3083 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2590 h2590)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3083_n3081 (_rows : Prices q) : hit3083 q → ¬ hit3081 q → False :=
  fun h3083 h3081 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3081 h3081)) (rowBound90 _rows)) rfl

theorem ban3083_n3084 (_rows : Prices q) : hit3083 q → ¬ hit3084 q → False :=
  fun h3083 h3084 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3084 h3084)) (rowBound113 _rows)) rfl

theorem ban3083_n3398 (_rows : Prices q) : hit3083 q → ¬ hit3398 q → False :=
  fun h3083 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3398 h3398)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3083_n3461 (_rows : Prices q) : hit3083 q → ¬ hit3461 q → False :=
  fun h3083 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3461 h3461)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3083_n3462 (_rows : Prices q) : hit3083 q → ¬ hit3462 q → False :=
  fun h3083 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3462 h3462)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3561_3713 (_rows : Prices q) : hit3082 q → hit3561 q → hit3713 q → False :=
  fun h3082 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3561_3709 (_rows : Prices q) : hit3082 q → hit3561 q → hit3709 q → False :=
  fun h3082 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3539_3574 (_rows : Prices q) : hit3082 q → hit3539 q → hit3574 q → False :=
  fun h3082 h3539 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3539 h3539))) (Strict.weak (up3574 h3574))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3537_3621 (_rows : Prices q) : hit3082 q → hit3537 q → hit3621 q → False :=
  fun h3082 h3537 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3537 h3537))) (Strict.weak (up3621 h3621))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban3082_3537_3574 (_rows : Prices q) : hit3082 q → hit3537 q → hit3574 q → False :=
  fun h3082 h3537 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3537 h3537))) (Strict.weak (up3574 h3574))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3345 (_rows : Prices q) : hit3082 q → hit3345 q → False :=
  fun h3082 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3345 h3345))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3082_3342_3510 (_rows : Prices q) : hit3082 q → hit3342 q → hit3510 q → False :=
  fun h3082 h3342 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3342 h3342))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3322_3523 (_rows : Prices q) : hit3082 q → hit3322 q → hit3523 q → False :=
  fun h3082 h3322 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3322 h3322))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3321 (_rows : Prices q) : hit3082 q → hit3321 q → False :=
  fun h3082 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3321 h3321))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3215 (_rows : Prices q) : hit3082 q → hit3215 q → False :=
  fun h3082 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3082_3210_3541 (_rows : Prices q) : hit3082 q → hit3210 q → hit3541 q → False :=
  fun h3082 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3119_3630 (_rows : Prices q) : hit3082 q → hit3119 q → hit3630 q → False :=
  fun h3082 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3082_3113_3628 (_rows : Prices q) : hit3082 q → hit3113 q → hit3628 q → False :=
  fun h3082 h3113 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3082_3111_3535 (_rows : Prices q) : hit3082 q → hit3111 q → hit3535 q → False :=
  fun h3082 h3111 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3111 h3111))) (Strict.weak (up3535 h3535))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3561_3710 (_rows : Prices q) : hit3081 q → hit3561 q → hit3710 q → False :=
  fun h3081 h3561 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3561 h3561))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3541_3605 (_rows : Prices q) : hit3081 q → hit3541 q → hit3605 q → False :=
  fun h3081 h3541 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3541 h3541))) (Strict.weak (up3605 h3605))) (rowBound94 _rows)) rfl

theorem ban3081_3401_3532_3556_3709 (_rows : Prices q) : hit3081 q → hit3401 q → hit3532 q → hit3556 q → hit3709 q → False :=
  fun h3081 h3401 h3532 h3556 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3300 (_rows : Prices q) : hit3081 q → hit3300 q → False :=
  fun h3081 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3300 h3300))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3081_3273_3532_3709 (_rows : Prices q) : hit3081 q → hit3273 q → hit3532 q → hit3709 q → False :=
  fun h3081 h3273 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3273 h3273))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3256 (_rows : Prices q) : hit3081 q → hit3256 q → False :=
  fun h3081 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3256 h3256))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3243_3318 (_rows : Prices q) : hit3081 q → hit3243 q → hit3318 q → False :=
  fun h3081 h3243 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3243 h3243))) (Strict.weak (up3318 h3318))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3242_3554 (_rows : Prices q) : hit3081 q → hit3242 q → hit3554 q → False :=
  fun h3081 h3242 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3242 h3242))) (Strict.weak (up3554 h3554))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3241 (_rows : Prices q) : hit3081 q → hit3241 q → False :=
  fun h3081 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3188_3265 (_rows : Prices q) : hit3081 q → hit3188 q → hit3265 q → False :=
  fun h3081 h3188 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3113_3628 (_rows : Prices q) : hit3081 q → hit3113 q → hit3628 q → False :=
  fun h3081 h3113 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3081_3102_3555_3604 (_rows : Prices q) : hit3081 q → hit3102 q → hit3555 q → hit3604 q → False :=
  fun h3081 h3102 h3555 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3102 h3102))) (Strict.weak (up3555 h3555))) (Strict.weak (up3604 h3604))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban3080_n2590 (_rows : Prices q) : hit3080 q → ¬ hit2590 q → False :=
  fun h3080 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2590 h2590)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3080_n3034 (_rows : Prices q) : hit3080 q → ¬ hit3034 q → False :=
  fun h3080 h3034 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3034 h3034)) (rowBound114 _rows)) rfl

theorem ban3080_n3081 (_rows : Prices q) : hit3080 q → ¬ hit3081 q → False :=
  fun h3080 h3081 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3081 h3081)) (rowBound112 _rows)) rfl

theorem ban3080_n3082 (_rows : Prices q) : hit3080 q → ¬ hit3082 q → False :=
  fun h3080 h3082 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3082 h3082)) (rowBound113 _rows)) rfl

theorem ban3080_n3396 (_rows : Prices q) : hit3080 q → ¬ hit3396 q → False :=
  fun h3080 h3396 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3396 h3396)) (rowBound89 _rows)) rfl

theorem ban3079_3210_3565 (_rows : Prices q) : hit3079 q → hit3210 q → hit3565 q → False :=
  fun h3079 h3210 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3210 h3210))) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3078_3584_3640 (_rows : Prices q) : hit3078 q → hit3584 q → hit3640 q → False :=
  fun h3078 h3584 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3078_3565 (_rows : Prices q) : hit3078 q → hit3565 q → False :=
  fun h3078 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3078_3241 (_rows : Prices q) : hit3078 q → hit3241 q → False :=
  fun h3078 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3241 h3241))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3078_3179_3538 (_rows : Prices q) : hit3078 q → hit3179 q → hit3538 q → False :=
  fun h3078 h3179 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3179 h3179))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3078_n2735 (_rows : Prices q) : hit3078 q → ¬ hit2735 q → False :=
  fun h3078 h2735 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down2735 h2735)) (rowBound96 _rows)) rfl

theorem ban3078_n3031 (_rows : Prices q) : hit3078 q → ¬ hit3031 q → False :=
  fun h3078 h3031 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3031 h3031)) (rowBound114 _rows)) rfl

theorem ban3078_n3074 (_rows : Prices q) : hit3078 q → ¬ hit3074 q → False :=
  fun h3078 h3074 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3074 h3074)) (rowBound83 _rows)) rfl

theorem ban3078_n3079 (_rows : Prices q) : hit3078 q → ¬ hit3079 q → False :=
  fun h3078 h3079 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound113 _rows)) rfl

theorem ban3078_n3392 (_rows : Prices q) : hit3078 q → ¬ hit3392 q → False :=
  fun h3078 h3392 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3392 h3392)) (rowBound89 _rows)) rfl

theorem ban3077_3574_3630 (_rows : Prices q) : hit3077 q → hit3574 q → hit3630 q → False :=
  fun h3077 h3574 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3574 h3574))) (Strict.weak (up3630 h3630))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3077_3556_3655_3713 (_rows : Prices q) : hit3077 q → hit3556 q → hit3655 q → hit3713 q → False :=
  fun h3077 h3556 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3556 h3556))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3077_3210_3550 (_rows : Prices q) : hit3077 q → hit3210 q → hit3550 q → False :=
  fun h3077 h3210 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3210 h3210))) (Strict.weak (up3550 h3550))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3076_3561_3713 (_rows : Prices q) : hit3076 q → hit3561 q → hit3713 q → False :=
  fun h3076 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3076_3556_3579 (_rows : Prices q) : hit3076 q → hit3556 q → hit3579 q → False :=
  fun h3076 h3556 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3556 h3556))) (Strict.weak (up3579 h3579))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban3076_3549 (_rows : Prices q) : hit3076 q → hit3549 q → False :=
  fun h3076 h3549 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3549 h3549))) (rowBound94 _rows)) rfl

theorem ban3076_3256 (_rows : Prices q) : hit3076 q → hit3256 q → False :=
  fun h3076 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3256 h3256))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3076_3211_3556 (_rows : Prices q) : hit3076 q → hit3211 q → hit3556 q → False :=
  fun h3076 h3211 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3211 h3211))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3076_3211_3487_3552 (_rows : Prices q) : hit3076 q → hit3211 q → hit3487 q → hit3552 q → False :=
  fun h3076 h3211 h3487 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3487 h3487))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3076_3113_3630 (_rows : Prices q) : hit3076 q → hit3113 q → hit3630 q → False :=
  fun h3076 h3113 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3076_3113_3628 (_rows : Prices q) : hit3076 q → hit3113 q → hit3628 q → False :=
  fun h3076 h3113 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3113 h3113))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3076_n2735 (_rows : Prices q) : hit3076 q → ¬ hit2735 q → False :=
  fun h3076 h2735 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down2735 h2735)) (rowBound94 _rows)) rfl

theorem ban3076_n3026 (_rows : Prices q) : hit3076 q → ¬ hit3026 q → False :=
  fun h3076 h3026 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3026 h3026)) (rowBound114 _rows)) rfl

theorem ban3076_n3074 (_rows : Prices q) : hit3076 q → ¬ hit3074 q → False :=
  fun h3076 h3074 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3074 h3074)) (rowBound84 _rows)) rfl

theorem ban3076_n3077 (_rows : Prices q) : hit3076 q → ¬ hit3077 q → False :=
  fun h3076 h3077 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3077 h3077)) (rowBound113 _rows)) rfl

theorem ban3076_n3389 (_rows : Prices q) : hit3076 q → ¬ hit3389 q → False :=
  fun h3076 h3389 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3389 h3389)) (rowBound89 _rows)) rfl

theorem ban3075_3343 (_rows : Prices q) : hit3075 q → hit3343 q → False :=
  fun h3075 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3343 h3343))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3075_3210 (_rows : Prices q) : hit3075 q → hit3210 q → False :=
  fun h3075 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3075_n3454 (_rows : Prices q) : hit3075 q → ¬ hit3454 q → False :=
  fun h3075 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3454 h3454)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3075_n3590 (_rows : Prices q) : hit3075 q → ¬ hit3590 q → False :=
  fun h3075 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3590 h3590)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3074_3584_3640 (_rows : Prices q) : hit3074 q → hit3584 q → hit3640 q → False :=
  fun h3074 h3584 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3074_3554 (_rows : Prices q) : hit3074 q → hit3554 q → False :=
  fun h3074 h3554 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3554 h3554))) (rowBound93 _rows)) rfl

theorem ban3074_3341_3556_3606 (_rows : Prices q) : hit3074 q → hit3341 q → hit3556 q → hit3606 q → False :=
  fun h3074 h3341 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3341 h3341))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) rfl

theorem ban3074_3210_3556 (_rows : Prices q) : hit3074 q → hit3210 q → hit3556 q → False :=
  fun h3074 h3210 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3210 h3210))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3074_3163 (_rows : Prices q) : hit3074 q → hit3163 q → False :=
  fun h3074 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3163 h3163))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3074_3113_3630 (_rows : Prices q) : hit3074 q → hit3113 q → hit3630 q → False :=
  fun h3074 h3113 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3605 (_rows : Prices q) : hit3072 q → hit3605 q → False :=
  fun h3072 h3605 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) rfl

theorem ban3072_3584_3684 (_rows : Prices q) : hit3072 q → hit3584 q → hit3684 q → False :=
  fun h3072 h3584 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3584_3671 (_rows : Prices q) : hit3072 q → hit3584 q → hit3671 q → False :=
  fun h3072 h3584 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3584_3669 (_rows : Prices q) : hit3072 q → hit3584 q → hit3669 q → False :=
  fun h3072 h3584 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3584_3606 (_rows : Prices q) : hit3072 q → hit3584 q → hit3606 q → False :=
  fun h3072 h3584 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3584 h3584))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3579_3670 (_rows : Prices q) : hit3072 q → hit3579 q → hit3670 q → False :=
  fun h3072 h3579 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3670 h3670))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3574_3672 (_rows : Prices q) : hit3072 q → hit3574 q → hit3672 q → False :=
  fun h3072 h3574 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3672 h3672))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3379_3591 (_rows : Prices q) : hit3072 q → hit3379 q → hit3591 q → False :=
  fun h3072 h3379 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3379 h3379))) (Strict.weak (up3591 h3591))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3368_3554_3606 (_rows : Prices q) : hit3072 q → hit3368 q → hit3554 q → hit3606 q → False :=
  fun h3072 h3368 h3554 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3368 h3368))) (Strict.weak (up3554 h3554))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban3072_3341_3554_3606 (_rows : Prices q) : hit3072 q → hit3341 q → hit3554 q → hit3606 q → False :=
  fun h3072 h3341 h3554 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3341 h3341))) (Strict.weak (up3554 h3554))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3072_3340_3606 (_rows : Prices q) : hit3072 q → hit3340 q → hit3606 q → False :=
  fun h3072 h3340 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3340 h3340))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3214 (_rows : Prices q) : hit3072 q → hit3214 q → False :=
  fun h3072 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3214 h3214))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3211 (_rows : Prices q) : hit3072 q → hit3211 q → False :=
  fun h3072 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3210_3284_3648 (_rows : Prices q) : hit3072 q → hit3210 q → hit3284 q → hit3648 q → False :=
  fun h3072 h3210 h3284 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3210 h3210))) (Strict.weak (up3284 h3284))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3210_3237 (_rows : Prices q) : hit3072 q → hit3210 q → hit3237 q → False :=
  fun h3072 h3210 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3210 h3210))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3141_3584 (_rows : Prices q) : hit3072 q → hit3141 q → hit3584 q → False :=
  fun h3072 h3141 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3141 h3141))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3139_3674 (_rows : Prices q) : hit3072 q → hit3139 q → hit3674 q → False :=
  fun h3072 h3139 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3139 h3139))) (Strict.weak (up3674 h3674))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3136_3669 (_rows : Prices q) : hit3072 q → hit3136 q → hit3669 q → False :=
  fun h3072 h3136 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3669 h3669))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3127_3678 (_rows : Prices q) : hit3072 q → hit3127 q → hit3678 q → False :=
  fun h3072 h3127 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3127 h3127))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3127_3210_3679 (_rows : Prices q) : hit3072 q → hit3127 q → hit3210 q → hit3679 q → False :=
  fun h3072 h3127 h3210 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3127 h3127))) (Strict.weak (up3210 h3210))) (Strict.weak (up3679 h3679))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3123_3678 (_rows : Prices q) : hit3072 q → hit3123 q → hit3678 q → False :=
  fun h3072 h3123 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3123 h3123))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3121_3678 (_rows : Prices q) : hit3072 q → hit3121 q → hit3678 q → False :=
  fun h3072 h3121 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3121 h3121))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3115_3649 (_rows : Prices q) : hit3072 q → hit3115 q → hit3649 q → False :=
  fun h3072 h3115 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3115 h3115))) (Strict.weak (up3649 h3649))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3072_3113_3674 (_rows : Prices q) : hit3072 q → hit3113 q → hit3674 q → False :=
  fun h3072 h3113 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3113 h3113))) (Strict.weak (up3674 h3674))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3111_3679 (_rows : Prices q) : hit3072 q → hit3111 q → hit3679 q → False :=
  fun h3072 h3111 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3111 h3111))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3111_3670 (_rows : Prices q) : hit3072 q → hit3111 q → hit3670 q → False :=
  fun h3072 h3111 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3111 h3111))) (Strict.weak (up3670 h3670))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3092_3210 (_rows : Prices q) : hit3072 q → hit3092 q → hit3210 q → False :=
  fun h3072 h3092 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3092 h3092))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_3090_3678 (_rows : Prices q) : hit3072 q → hit3090 q → hit3678 q → False :=
  fun h3072 h3090 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3090 h3090))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_n2246 (_rows : Prices q) : hit3072 q → ¬ hit2246 q → False :=
  fun h3072 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2246 h2246)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3072_n2396 (_rows : Prices q) : hit3072 q → ¬ hit2396 q → False :=
  fun h3072 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2396 h2396)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_n3043 (_rows : Prices q) : hit3072 q → ¬ hit3043 q → False :=
  fun h3072 h3043 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3043 h3043)) (rowBound113 _rows)) rfl

theorem ban3072_n3355 (_rows : Prices q) : hit3072 q → ¬ hit3355 q → False :=
  fun h3072 h3355 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3355 h3355)) (rowBound89 _rows)) rfl

theorem ban3072_n3472 (_rows : Prices q) : hit3072 q → ¬ hit3472 q → False :=
  fun h3072 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3472 h3472)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_3554 (_rows : Prices q) : hit3069 q → hit3554 q → False :=
  fun h3069 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3554 h3554))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3069_3241 (_rows : Prices q) : hit3069 q → hit3241 q → False :=
  fun h3069 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3241 h3241))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_n2243 (_rows : Prices q) : hit3069 q → ¬ hit2243 q → False :=
  fun h3069 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2243 h2243)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n2388 (_rows : Prices q) : hit3069 q → ¬ hit2388 q → False :=
  fun h3069 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2388 h2388)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_n2736 (_rows : Prices q) : hit3069 q → ¬ hit2736 q → False :=
  fun h3069 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2736 h2736)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban3069_n3026 (_rows : Prices q) : hit3069 q → ¬ hit3026 q → False :=
  fun h3069 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3026 h3026)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban3069_n3031 (_rows : Prices q) : hit3069 q → ¬ hit3031 q → False :=
  fun h3069 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3031 h3031)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_n3038 (_rows : Prices q) : hit3069 q → ¬ hit3038 q → False :=
  fun h3069 h3038 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3038 h3038)) (rowBound113 _rows)) rfl

theorem ban3069_n3060 (_rows : Prices q) : hit3069 q → ¬ hit3060 q → False :=
  fun h3069 h3060 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3060 h3060)) (rowBound83 _rows)) rfl

theorem ban3069_n3062 (_rows : Prices q) : hit3069 q → ¬ hit3062 q → False :=
  fun h3069 h3062 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3062 h3062)) (rowBound84 _rows)) rfl

theorem ban3069_n3068 (_rows : Prices q) : hit3069 q → ¬ hit3068 q → False :=
  fun h3069 h3068 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3068 h3068)) (rowBound107 _rows)) rfl

theorem ban3069_n3317 (_rows : Prices q) : hit3069 q → ¬ hit3317 q → False :=
  fun h3069 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3317 h3317)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3069_n3320 (_rows : Prices q) : hit3069 q → ¬ hit3320 q → False :=
  fun h3069 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3320 h3320)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3069_n3322 (_rows : Prices q) : hit3069 q → ¬ hit3322 q → False :=
  fun h3069 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3322 h3322)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3069_n3324 (_rows : Prices q) : hit3069 q → ¬ hit3324 q → False :=
  fun h3069 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3324 h3324)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3069_n3327 (_rows : Prices q) : hit3069 q → ¬ hit3327 q → False :=
  fun h3069 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3327 h3327)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_n3329 (_rows : Prices q) : hit3069 q → ¬ hit3329 q → False :=
  fun h3069 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3329 h3329)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_n3337 (_rows : Prices q) : hit3069 q → ¬ hit3337 q → False :=
  fun h3069 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3337 h3337)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3069_n3347 (_rows : Prices q) : hit3069 q → ¬ hit3347 q → False :=
  fun h3069 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3347 h3347)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3069_n3349 (_rows : Prices q) : hit3069 q → ¬ hit3349 q → False :=
  fun h3069 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3349 h3349)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3069_n3351 (_rows : Prices q) : hit3069 q → ¬ hit3351 q → False :=
  fun h3069 h3351 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3351 h3351)) (rowBound89 _rows)) rfl

theorem ban3069_n3470 (_rows : Prices q) : hit3069 q → ¬ hit3470 q → False :=
  fun h3069 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3470 h3470)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3068_3611_3718 (_rows : Prices q) : hit3068 q → hit3611 q → hit3718 q → False :=
  fun h3068 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3068_3611_3714 (_rows : Prices q) : hit3068 q → hit3611 q → hit3714 q → False :=
  fun h3068 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3068_3606 (_rows : Prices q) : hit3068 q → hit3606 q → False :=
  fun h3068 h3606 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) rfl

theorem ban3068_3605 (_rows : Prices q) : hit3068 q → hit3605 q → False :=
  fun h3068 h3605 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) rfl

theorem ban3068_3275 (_rows : Prices q) : hit3068 q → hit3275 q → False :=
  fun h3068 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3275 h3275))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3068_3211 (_rows : Prices q) : hit3068 q → hit3211 q → False :=
  fun h3068 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3211 h3211))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3068_3139 (_rows : Prices q) : hit3068 q → hit3139 q → False :=
  fun h3068 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3139 h3139))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3068_3115 (_rows : Prices q) : hit3068 q → hit3115 q → False :=
  fun h3068 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3115 h3115))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3068_n3349 (_rows : Prices q) : hit3068 q → ¬ hit3349 q → False :=
  fun h3068 h3349 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3349 h3349)) (rowBound89 _rows)) rfl

theorem ban3066_3611_3714 (_rows : Prices q) : hit3066 q → hit3611 q → hit3714 q → False :=
  fun h3066 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3066_3211 (_rows : Prices q) : hit3066 q → hit3211 q → False :=
  fun h3066 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3211 h3211))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3066_3210_3595 (_rows : Prices q) : hit3066 q → hit3210 q → hit3595 q → False :=
  fun h3066 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_3611_3713 (_rows : Prices q) : hit3065 q → hit3611 q → hit3713 q → False :=
  fun h3065 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_3611_3709 (_rows : Prices q) : hit3065 q → hit3611 q → hit3709 q → False :=
  fun h3065 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_3343_3572 (_rows : Prices q) : hit3065 q → hit3343 q → hit3572 q → False :=
  fun h3065 h3343 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3343 h3343))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3065_3210_3595 (_rows : Prices q) : hit3065 q → hit3210 q → hit3595 q → False :=
  fun h3065 h3210 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3210 h3210))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3601 (_rows : Prices q) : hit3064 q → hit3601 q → False :=
  fun h3064 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3601 h3601))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3574_3606 (_rows : Prices q) : hit3064 q → hit3574 q → hit3606 q → False :=
  fun h3064 h3574 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3574 h3574))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3064_3275 (_rows : Prices q) : hit3064 q → hit3275 q → False :=
  fun h3064 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3275 h3275))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3064_3272_3516 (_rows : Prices q) : hit3064 q → hit3272 q → hit3516 q → False :=
  fun h3064 h3272 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3272 h3272))) (Strict.weak (up3516 h3516))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3243 (_rows : Prices q) : hit3064 q → hit3243 q → False :=
  fun h3064 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3243 h3243))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3242_3605 (_rows : Prices q) : hit3064 q → hit3242 q → hit3605 q → False :=
  fun h3064 h3242 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3242 h3242))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3115 (_rows : Prices q) : hit3064 q → hit3115 q → False :=
  fun h3064 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3115 h3115))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3064_3102_3605 (_rows : Prices q) : hit3064 q → hit3102 q → hit3605 q → False :=
  fun h3064 h3102 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3102 h3102))) (Strict.weak (up3605 h3605))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_n3336 (_rows : Prices q) : hit3064 q → ¬ hit3336 q → False :=
  fun h3064 h3336 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3336 h3336)) (rowBound89 _rows)) rfl

theorem ban3062_3605 (_rows : Prices q) : hit3062 q → hit3605 q → False :=
  fun h3062 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3062_n2736 (_rows : Prices q) : hit3062 q → ¬ hit2736 q → False :=
  fun h3062 h2736 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down2736 h2736)) (rowBound96 _rows)) rfl

theorem ban3062_n3031 (_rows : Prices q) : hit3062 q → ¬ hit3031 q → False :=
  fun h3062 h3031 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3031 h3031)) (rowBound113 _rows)) rfl

theorem ban3062_n3317 (_rows : Prices q) : hit3062 q → ¬ hit3317 q → False :=
  fun h3062 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3317 h3317)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3062_n3327 (_rows : Prices q) : hit3062 q → ¬ hit3327 q → False :=
  fun h3062 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3327 h3327)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3062_n3329 (_rows : Prices q) : hit3062 q → ¬ hit3329 q → False :=
  fun h3062 h3329 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3329 h3329)) (rowBound89 _rows)) rfl

theorem ban3060_n2736 (_rows : Prices q) : hit3060 q → ¬ hit2736 q → False :=
  fun h3060 h2736 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down2736 h2736)) (rowBound94 _rows)) rfl

theorem ban3060_n3026 (_rows : Prices q) : hit3060 q → ¬ hit3026 q → False :=
  fun h3060 h3026 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3026 h3026)) (rowBound113 _rows)) rfl

theorem ban3060_n3317 (_rows : Prices q) : hit3060 q → ¬ hit3317 q → False :=
  fun h3060 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3317 h3317)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3060_n3320 (_rows : Prices q) : hit3060 q → ¬ hit3320 q → False :=
  fun h3060 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3320 h3320)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3060_n3322 (_rows : Prices q) : hit3060 q → ¬ hit3322 q → False :=
  fun h3060 h3322 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3322 h3322)) (rowBound89 _rows)) rfl

theorem ban3057_3625_3718 (_rows : Prices q) : hit3057 q → hit3625 q → hit3718 q → False :=
  fun h3057 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_3625_3713 (_rows : Prices q) : hit3057 q → hit3625 q → hit3713 q → False :=
  fun h3057 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3057_3625_3709 (_rows : Prices q) : hit3057 q → hit3625 q → hit3709 q → False :=
  fun h3057 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3057_3621 (_rows : Prices q) : hit3057 q → hit3621 q → False :=
  fun h3057 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3621 h3621))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_3210 (_rows : Prices q) : hit3057 q → hit3210 q → False :=
  fun h3057 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3210 h3210))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3057_n3273 (_rows : Prices q) : hit3057 q → ¬ hit3273 q → False :=
  fun h3057 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3273 h3273)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3057_n3281 (_rows : Prices q) : hit3057 q → ¬ hit3281 q → False :=
  fun h3057 h3281 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3281 h3281)) (rowBound89 _rows)) rfl

theorem ban3056_3655_3713 (_rows : Prices q) : hit3056 q → hit3655 q → hit3713 q → False :=
  fun h3056 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3056_3379 (_rows : Prices q) : hit3056 q → hit3379 q → False :=
  fun h3056 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3379 h3379))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3056_3321 (_rows : Prices q) : hit3056 q → hit3321 q → False :=
  fun h3056 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3321 h3321))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3055_3625_3714 (_rows : Prices q) : hit3055 q → hit3625 q → hit3714 q → False :=
  fun h3055 h3625 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3714 h3714))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3055_3139 (_rows : Prices q) : hit3055 q → hit3139 q → False :=
  fun h3055 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_3081_3574 (_rows : Prices q) : hit3055 q → hit3081 q → hit3574 q → False :=
  fun h3055 h3081 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3081 h3081))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3055_n3254 (_rows : Prices q) : hit3055 q → ¬ hit3254 q → False :=
  fun h3055 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3254 h3254)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3055_n3265 (_rows : Prices q) : hit3055 q → ¬ hit3265 q → False :=
  fun h3055 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3265 h3265)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3055_n3268 (_rows : Prices q) : hit3055 q → ¬ hit3268 q → False :=
  fun h3055 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3268 h3268)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_3625_3713 (_rows : Prices q) : hit3054 q → hit3625 q → hit3713 q → False :=
  fun h3054 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_3625_3709 (_rows : Prices q) : hit3054 q → hit3625 q → hit3709 q → False :=
  fun h3054 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_3561_3713 (_rows : Prices q) : hit3054 q → hit3561 q → hit3713 q → False :=
  fun h3054 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_3561_3709 (_rows : Prices q) : hit3054 q → hit3561 q → hit3709 q → False :=
  fun h3054 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3054_3343 (_rows : Prices q) : hit3054 q → hit3343 q → False :=
  fun h3054 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3343 h3343))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3054_3112 (_rows : Prices q) : hit3054 q → hit3112 q → False :=
  fun h3054 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3112 h3112))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3054_n3264 (_rows : Prices q) : hit3054 q → ¬ hit3264 q → False :=
  fun h3054 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3264 h3264)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_n3268 (_rows : Prices q) : hit3054 q → ¬ hit3268 q → False :=
  fun h3054 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3268 h3268)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3053_3105_3684 (_rows : Prices q) : hit3053 q → hit3105 q → hit3684 q → False :=
  fun h3053 h3105 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3105 h3105))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3053_3105_3523 (_rows : Prices q) : hit3053 q → hit3105 q → hit3523 q → False :=
  fun h3053 h3105 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3105 h3105))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3053_n2355 (_rows : Prices q) : hit3053 q → ¬ hit2355 q → False :=
  fun h3053 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2355 h2355)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3053_n2359 (_rows : Prices q) : hit3053 q → ¬ hit2359 q → False :=
  fun h3053 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down2359 h2359)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3053_n2737 (_rows : Prices q) : hit3053 q → ¬ hit2737 q → False :=
  fun h3053 h2737 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down2737 h2737)) (rowBound96 _rows)) rfl

theorem ban3053_n3031 (_rows : Prices q) : hit3053 q → ¬ hit3031 q → False :=
  fun h3053 h3031 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3031 h3031)) (rowBound112 _rows)) rfl

theorem ban3053_n3236 (_rows : Prices q) : hit3053 q → ¬ hit3236 q → False :=
  fun h3053 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3236 h3236)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3053_n3255 (_rows : Prices q) : hit3053 q → ¬ hit3255 q → False :=
  fun h3053 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3255 h3255)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3053_n3259 (_rows : Prices q) : hit3053 q → ¬ hit3259 q → False :=
  fun h3053 h3259 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3259 h3259)) (rowBound89 _rows)) rfl

theorem ban3052_n2648 (_rows : Prices q) : hit3052 q → ¬ hit2648 q → False :=
  fun h3052 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2648 h2648)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_n2652 (_rows : Prices q) : hit3052 q → ¬ hit2652 q → False :=
  fun h3052 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down2652 h2652)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3052_n2737 (_rows : Prices q) : hit3052 q → ¬ hit2737 q → False :=
  fun h3052 h2737 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down2737 h2737)) (rowBound94 _rows)) rfl

theorem ban3052_n3026 (_rows : Prices q) : hit3052 q → ¬ hit3026 q → False :=
  fun h3052 h3026 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3026 h3026)) (rowBound112 _rows)) rfl

theorem ban3052_n3240 (_rows : Prices q) : hit3052 q → ¬ hit3240 q → False :=
  fun h3052 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3240 h3240)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3052_n3242 (_rows : Prices q) : hit3052 q → ¬ hit3242 q → False :=
  fun h3052 h3242 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3242 h3242)) (rowBound89 _rows)) rfl

theorem ban3052_n3244 (_rows : Prices q) : hit3052 q → ¬ hit3244 q → False :=
  fun h3052 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3244 h3244)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3050_3650 (_rows : Prices q) : hit3050 q → hit3650 q → False :=
  fun h3050 h3650 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3650 h3650))) (rowBound89 _rows)) rfl

theorem ban3050_3649 (_rows : Prices q) : hit3050 q → hit3649 q → False :=
  fun h3050 h3649 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3649 h3649))) (rowBound90 _rows)) rfl

theorem ban3050_3380 (_rows : Prices q) : hit3050 q → hit3380 q → False :=
  fun h3050 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3380 h3380))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3273_3705 (_rows : Prices q) : hit3050 q → hit3273 q → hit3705 q → False :=
  fun h3050 h3273 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3273 h3273))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3273_3655_3713 (_rows : Prices q) : hit3050 q → hit3273 q → hit3655 q → hit3713 q → False :=
  fun h3050 h3273 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3273 h3273))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3050_3211 (_rows : Prices q) : hit3050 q → hit3211 q → False :=
  fun h3050 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_3210 (_rows : Prices q) : hit3050 q → hit3210 q → False :=
  fun h3050 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3050_n3121 (_rows : Prices q) : hit3050 q → ¬ hit3121 q → False :=
  fun h3050 h3121 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3121 h3121)) (rowBound89 _rows)) rfl

theorem ban3049_3655_3713 (_rows : Prices q) : hit3049 q → hit3655 q → hit3713 q → False :=
  fun h3049 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3049_3212_3385 (_rows : Prices q) : hit3049 q → hit3212 q → hit3385 q → False :=
  fun h3049 h3212 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3212 h3212))) (Strict.weak (up3385 h3385))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3049_3210 (_rows : Prices q) : hit3049 q → hit3210 q → False :=
  fun h3049 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3210 h3210))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3049_n3109 (_rows : Prices q) : hit3049 q → ¬ hit3109 q → False :=
  fun h3049 h3109 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3109 h3109)) (rowBound89 _rows)) rfl

theorem ban3048_3669 (_rows : Prices q) : hit3048 q → hit3669 q → False :=
  fun h3048 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3669 h3669))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3048_3643_3678 (_rows : Prices q) : hit3048 q → hit3643 q → hit3678 q → False :=
  fun h3048 h3643 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3643 h3643))) (Strict.weak (up3678 h3678))) (rowBound92 _rows)) rfl

theorem ban3048_3241 (_rows : Prices q) : hit3048 q → hit3241 q → False :=
  fun h3048 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3241 h3241))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3048_3211 (_rows : Prices q) : hit3048 q → hit3211 q → False :=
  fun h3048 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3211 h3211))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3048_n3108 (_rows : Prices q) : hit3048 q → ¬ hit3108 q → False :=
  fun h3048 h3108 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3108 h3108)) (rowBound89 _rows)) rfl

theorem ban3047_3561_3584_3713 (_rows : Prices q) : hit3047 q → hit3561 q → hit3584 q → hit3713 q → False :=
  fun h3047 h3561 h3584 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3561 h3561))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3047_3379 (_rows : Prices q) : hit3047 q → hit3379 q → False :=
  fun h3047 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3047_3210_3329 (_rows : Prices q) : hit3047 q → hit3210 q → hit3329 q → False :=
  fun h3047 h3210 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3210 h3210))) (Strict.weak (up3329 h3329))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3047_n3107 (_rows : Prices q) : hit3047 q → ¬ hit3107 q → False :=
  fun h3047 h3107 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3107 h3107)) (rowBound89 _rows)) rfl

theorem ban3046_n2738 (_rows : Prices q) : hit3046 q → ¬ hit2738 q → False :=
  fun h3046 h2738 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down2738 h2738)) (rowBound96 _rows)) rfl

theorem ban3046_n3031 (_rows : Prices q) : hit3046 q → ¬ hit3031 q → False :=
  fun h3046 h3031 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3031 h3031)) (rowBound90 _rows)) rfl

theorem ban3046_n3090 (_rows : Prices q) : hit3046 q → ¬ hit3090 q → False :=
  fun h3046 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3090 h3090)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3046_n3099 (_rows : Prices q) : hit3046 q → ¬ hit3099 q → False :=
  fun h3046 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3099 h3099)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3046_n3102 (_rows : Prices q) : hit3046 q → ¬ hit3102 q → False :=
  fun h3046 h3102 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3102 h3102)) (rowBound89 _rows)) rfl

theorem ban3045_n2738 (_rows : Prices q) : hit3045 q → ¬ hit2738 q → False :=
  fun h3045 h2738 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down2738 h2738)) (rowBound94 _rows)) rfl

theorem ban3045_n3026 (_rows : Prices q) : hit3045 q → ¬ hit3026 q → False :=
  fun h3045 h3026 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3026 h3026)) (rowBound90 _rows)) rfl

theorem ban3045_n3090 (_rows : Prices q) : hit3045 q → ¬ hit3090 q → False :=
  fun h3045 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3090 h3090)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3045_n3093 (_rows : Prices q) : hit3045 q → ¬ hit3093 q → False :=
  fun h3045 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3093 h3093)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3045_n3097 (_rows : Prices q) : hit3045 q → ¬ hit3097 q → False :=
  fun h3045 h3097 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3097 h3097)) (rowBound89 _rows)) rfl

theorem ban3043_3720 (_rows : Prices q) : hit3043 q → hit3720 q → False :=
  fun h3043 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3720 h3720))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3043_3718 (_rows : Prices q) : hit3043 q → hit3718 q → False :=
  fun h3043 h3718 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3718 h3718))) (rowBound89 _rows)) rfl

theorem ban3043_3716 (_rows : Prices q) : hit3043 q → hit3716 q → False :=
  fun h3043 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3716 h3716))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3043_3648_3722 (_rows : Prices q) : hit3043 q → hit3648 q → hit3722 q → False :=
  fun h3043 h3648 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3648 h3648))) (Strict.weak (up3722 h3722))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban3043_3648_3709_3714 (_rows : Prices q) : hit3043 q → hit3648 q → hit3709 q → hit3714 q → False :=
  fun h3043 h3648 h3709 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3043 h3043))) (Strict.weak (up3648 h3648))) (Strict.weak (up3709 h3709))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3043_3396_3539_3709 (_rows : Prices q) : hit3043 q → hit3396 q → hit3539 q → hit3709 q → False :=
  fun h3043 h3396 h3539 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3396 h3396))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3043_3256_3713 (_rows : Prices q) : hit3043 q → hit3256 q → hit3713 q → False :=
  fun h3043 h3256 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3256 h3256))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3043_3241_3709 (_rows : Prices q) : hit3043 q → hit3241 q → hit3709 q → False :=
  fun h3043 h3241 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3241 h3241))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3043_3212_3709 (_rows : Prices q) : hit3043 q → hit3212 q → hit3709 q → False :=
  fun h3043 h3212 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3212 h3212))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3043_3210_3714 (_rows : Prices q) : hit3043 q → hit3210 q → hit3714 q → False :=
  fun h3043 h3210 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3210 h3210))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3040_3345 (_rows : Prices q) : hit3040 q → hit3345 q → False :=
  fun h3040 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3345 h3345))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3040_3250 (_rows : Prices q) : hit3040 q → hit3250 q → False :=
  fun h3040 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3250 h3250))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3040_3241 (_rows : Prices q) : hit3040 q → hit3241 q → False :=
  fun h3040 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3241 h3241))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3040_3210 (_rows : Prices q) : hit3040 q → hit3210 q → False :=
  fun h3040 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3038_3649 (_rows : Prices q) : hit3038 q → hit3649 q → False :=
  fun h3038 h3649 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3649 h3649))) (rowBound102 _rows)) rfl

theorem ban3038_3648 (_rows : Prices q) : hit3038 q → hit3648 q → False :=
  fun h3038 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban3038_3605 (_rows : Prices q) : hit3038 q → hit3605 q → False :=
  fun h3038 h3605 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3605 h3605))) (rowBound107 _rows)) rfl

theorem ban3038_3577 (_rows : Prices q) : hit3038 q → hit3577 q → False :=
  fun h3038 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3038_3572 (_rows : Prices q) : hit3038 q → hit3572 q → False :=
  fun h3038 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3572 h3572))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3038_3523 (_rows : Prices q) : hit3038 q → hit3523 q → False :=
  fun h3038 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3523 h3523))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3038_3211 (_rows : Prices q) : hit3038 q → hit3211 q → False :=
  fun h3038 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3211 h3211))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3038_3210 (_rows : Prices q) : hit3038 q → hit3210 q → False :=
  fun h3038 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3210 h3210))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3038_n3026 (_rows : Prices q) : hit3038 q → ¬ hit3026 q → False :=
  fun h3038 h3026 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3026 h3026)) (rowBound83 _rows)) rfl

theorem ban3038_n3031 (_rows : Prices q) : hit3038 q → ¬ hit3031 q → False :=
  fun h3038 h3031 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3031 h3031)) (rowBound84 _rows)) rfl

theorem ban3037_3625_3718 (_rows : Prices q) : hit3037 q → hit3625 q → hit3718 q → False :=
  fun h3037 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3037_3621 (_rows : Prices q) : hit3037 q → hit3621 q → False :=
  fun h3037 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3037_3561_3713 (_rows : Prices q) : hit3037 q → hit3561 q → hit3713 q → False :=
  fun h3037 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3037_3554 (_rows : Prices q) : hit3037 q → hit3554 q → False :=
  fun h3037 h3554 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) rfl

theorem ban3037_3343 (_rows : Prices q) : hit3037 q → hit3343 q → False :=
  fun h3037 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3343 h3343))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3037_3210 (_rows : Prices q) : hit3037 q → hit3210 q → False :=
  fun h3037 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3037_3115 (_rows : Prices q) : hit3037 q → hit3115 q → False :=
  fun h3037 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3115 h3115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3037_3112 (_rows : Prices q) : hit3037 q → hit3112 q → False :=
  fun h3037 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3112 h3112))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3035_3655_3713 (_rows : Prices q) : hit3035 q → hit3655 q → hit3713 q → False :=
  fun h3035 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3035_n2622 (_rows : Prices q) : hit3035 q → ¬ hit2622 q → False :=
  fun h3035 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down2622 h2622)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3035_n3597 (_rows : Prices q) : hit3035 q → ¬ hit3597 q → False :=
  fun h3035 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3597 h3597)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3034_3561_3713 (_rows : Prices q) : hit3034 q → hit3561 q → hit3713 q → False :=
  fun h3034 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3034_3380_3606 (_rows : Prices q) : hit3034 q → hit3380 q → hit3606 q → False :=
  fun h3034 h3380 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3380 h3380))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3034_3188 (_rows : Prices q) : hit3034 q → hit3188 q → False :=
  fun h3034 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3188 h3188))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3034_3127_3709 (_rows : Prices q) : hit3034 q → hit3127 q → hit3709 q → False :=
  fun h3034 h3127 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3127 h3127))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3034_3115 (_rows : Prices q) : hit3034 q → hit3115 q → False :=
  fun h3034 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3115 h3115))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3034_3112 (_rows : Prices q) : hit3034 q → hit3112 q → False :=
  fun h3034 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3112 h3112))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3034_n3644 (_rows : Prices q) : hit3034 q → ¬ hit3644 q → False :=
  fun h3034 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3644 h3644)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3032_3395 (_rows : Prices q) : hit3032 q → hit3395 q → False :=
  fun h3032 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3395 h3395))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_3394 (_rows : Prices q) : hit3032 q → hit3394 q → False :=
  fun h3032 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3394 h3394))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_3391 (_rows : Prices q) : hit3032 q → hit3391 q → False :=
  fun h3032 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3391 h3391))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3032_3210 (_rows : Prices q) : hit3032 q → hit3210 q → False :=
  fun h3032 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3032_3138 (_rows : Prices q) : hit3032 q → hit3138 q → False :=
  fun h3032 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (Strict.weak (up3138 h3138))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3032_n2883 (_rows : Prices q) : hit3032 q → ¬ hit2883 q → False :=
  fun h3032 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2883 h2883)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3032_n3536 (_rows : Prices q) : hit3032 q → ¬ hit3536 q → False :=
  fun h3032 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3536 h3536)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3032_n3543 (_rows : Prices q) : hit3032 q → ¬ hit3543 q → False :=
  fun h3032 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3543 h3543)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3032_n3547 (_rows : Prices q) : hit3032 q → ¬ hit3547 q → False :=
  fun h3032 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3547 h3547)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3684_3709 (_rows : Prices q) : hit3031 q → hit3684 q → hit3709 q → False :=
  fun h3031 h3684 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3684 h3684))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3640_3709 (_rows : Prices q) : hit3031 q → hit3640 q → hit3709 q → False :=
  fun h3031 h3640 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3640 h3640))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3577 (_rows : Prices q) : hit3031 q → hit3577 q → False :=
  fun h3031 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3577 h3577))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban3031_3565 (_rows : Prices q) : hit3031 q → hit3565 q → False :=
  fun h3031 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3565 h3565))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3031_3196 (_rows : Prices q) : hit3031 q → hit3196 q → False :=
  fun h3031 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3196 h3196))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3195 (_rows : Prices q) : hit3031 q → hit3195 q → False :=
  fun h3031 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3195 h3195))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3113_3627 (_rows : Prices q) : hit3031 q → hit3113 q → hit3627 q → False :=
  fun h3031 h3113 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3113 h3113))) (Strict.weak (up3627 h3627))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3093_3660 (_rows : Prices q) : hit3031 q → hit3093 q → hit3660 q → False :=
  fun h3031 h3093 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3093 h3093))) (Strict.weak (up3660 h3660))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3031_3064_3605 (_rows : Prices q) : hit3031 q → hit3064 q → hit3605 q → False :=
  fun h3031 h3064 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3064 h3064))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban3031_3047_3210 (_rows : Prices q) : hit3031 q → hit3047 q → hit3210 q → False :=
  fun h3031 h3047 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3047 h3047))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_3579 (_rows : Prices q) : hit3029 q → hit3579 q → False :=
  fun h3029 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3579 h3579))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_3574 (_rows : Prices q) : hit3029 q → hit3574 q → False :=
  fun h3029 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3574 h3574))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_3394 (_rows : Prices q) : hit3029 q → hit3394 q → False :=
  fun h3029 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3394 h3394))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_3253_3620 (_rows : Prices q) : hit3029 q → hit3253 q → hit3620 q → False :=
  fun h3029 h3253 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3253 h3253))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_3210 (_rows : Prices q) : hit3029 q → hit3210 q → False :=
  fun h3029 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3029_n2609 (_rows : Prices q) : hit3029 q → ¬ hit2609 q → False :=
  fun h3029 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2609 h2609)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n2851 (_rows : Prices q) : hit3029 q → ¬ hit2851 q → False :=
  fun h3029 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down2851 h2851)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n2883 (_rows : Prices q) : hit3029 q → ¬ hit2883 q → False :=
  fun h3029 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2883 h2883)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3536 (_rows : Prices q) : hit3029 q → ¬ hit3536 q → False :=
  fun h3029 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3536 h3536)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3029_n3538 (_rows : Prices q) : hit3029 q → ¬ hit3538 q → False :=
  fun h3029 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3538 h3538)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3029_n3540 (_rows : Prices q) : hit3029 q → ¬ hit3540 q → False :=
  fun h3029 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3540 h3540)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3029_n3541 (_rows : Prices q) : hit3029 q → ¬ hit3541 q → False :=
  fun h3029 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (down3541 h3541)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_3256 (_rows : Prices q) : hit3028 q → hit3256 q → False :=
  fun h3028 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3256 h3256))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3028_3210 (_rows : Prices q) : hit3028 q → hit3210 q → False :=
  fun h3028 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_n2622 (_rows : Prices q) : hit3028 q → ¬ hit2622 q → False :=
  fun h3028 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2622 h2622)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3028_n2905 (_rows : Prices q) : hit3028 q → ¬ hit2905 q → False :=
  fun h3028 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2905 h2905)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3028_n3454 (_rows : Prices q) : hit3028 q → ¬ hit3454 q → False :=
  fun h3028 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3454 h3454)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3028_n3455 (_rows : Prices q) : hit3028 q → ¬ hit3455 q → False :=
  fun h3028 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3455 h3455)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3028_n3592 (_rows : Prices q) : hit3028 q → ¬ hit3592 q → False :=
  fun h3028 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3592 h3592)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3027_3256 (_rows : Prices q) : hit3027 q → hit3256 q → False :=
  fun h3027 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3256 h3256))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3027_n3460 (_rows : Prices q) : hit3027 q → ¬ hit3460 q → False :=
  fun h3027 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3460 h3460)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3027_n3461 (_rows : Prices q) : hit3027 q → ¬ hit3461 q → False :=
  fun h3027 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3461 h3461)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3026_3640_3717 (_rows : Prices q) : hit3026 q → hit3640 q → hit3717 q → False :=
  fun h3026 h3640 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3640 h3640))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3579_3621 (_rows : Prices q) : hit3026 q → hit3579 q → hit3621 q → False :=
  fun h3026 h3579 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3579 h3579))) (Strict.weak (up3621 h3621))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban3026_3577 (_rows : Prices q) : hit3026 q → hit3577 q → False :=
  fun h3026 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3577 h3577))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3026_3574_3648 (_rows : Prices q) : hit3026 q → hit3574 q → hit3648 q → False :=
  fun h3026 h3574 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3574 h3574))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3026_3572 (_rows : Prices q) : hit3026 q → hit3572 q → False :=
  fun h3026 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3572 h3572))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3026_3379_3504 (_rows : Prices q) : hit3026 q → hit3379 q → hit3504 q → False :=
  fun h3026 h3379 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3379 h3379))) (Strict.weak (up3504 h3504))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3341_3545_3606 (_rows : Prices q) : hit3026 q → hit3341 q → hit3545 q → hit3606 q → False :=
  fun h3026 h3341 h3545 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3341 h3341))) (Strict.weak (up3545 h3545))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) rfl

theorem ban3026_3277_3618 (_rows : Prices q) : hit3026 q → hit3277 q → hit3618 q → False :=
  fun h3026 h3277 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3618 h3618))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3026_3272_3550_3618 (_rows : Prices q) : hit3026 q → hit3272 q → hit3550 q → hit3618 q → False :=
  fun h3026 h3272 h3550 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3026 h3026))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3550 h3550))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3194 (_rows : Prices q) : hit3026 q → hit3194 q → False :=
  fun h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3194 h3194))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3188_3605 (_rows : Prices q) : hit3026 q → hit3188 q → hit3605 q → False :=
  fun h3026 h3188 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3188 h3188))) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3179 (_rows : Prices q) : hit3026 q → hit3179 q → False :=
  fun h3026 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3179 h3179))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3127_3660 (_rows : Prices q) : hit3026 q → hit3127 q → hit3660 q → False :=
  fun h3026 h3127 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3127 h3127))) (Strict.weak (up3660 h3660))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3113_3627 (_rows : Prices q) : hit3026 q → hit3113 q → hit3627 q → False :=
  fun h3026 h3113 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3113 h3113))) (Strict.weak (up3627 h3627))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3111_3627 (_rows : Prices q) : hit3026 q → hit3111 q → hit3627 q → False :=
  fun h3026 h3111 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3111 h3111))) (Strict.weak (up3627 h3627))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3026_3082_3554 (_rows : Prices q) : hit3026 q → hit3082 q → hit3554 q → False :=
  fun h3026 h3082 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3082 h3082))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3026_3064_3605 (_rows : Prices q) : hit3026 q → hit3064 q → hit3605 q → False :=
  fun h3026 h3064 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3064 h3064))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban3023_3552_3603 (_rows : Prices q) : hit3023 q → hit3552 q → hit3603 q → False :=
  fun h3023 h3552 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3552 h3552))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3023_3452_3579 (_rows : Prices q) : hit3023 q → hit3452 q → hit3579 q → False :=
  fun h3023 h3452 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3452 h3452))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3023_3385_3552_3606 (_rows : Prices q) : hit3023 q → hit3385 q → hit3552 q → hit3606 q → False :=
  fun h3023 h3385 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3023_3279_3522 (_rows : Prices q) : hit3023 q → hit3279 q → hit3522 q → False :=
  fun h3023 h3279 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3279 h3279))) (Strict.weak (up3522 h3522))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3269 (_rows : Prices q) : hit3023 q → hit3269 q → False :=
  fun h3023 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3269 h3269))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3266_3461 (_rows : Prices q) : hit3023 q → hit3266 q → hit3461 q → False :=
  fun h3023 h3266 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3266 h3266))) (Strict.weak (up3461 h3461))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3199_3285 (_rows : Prices q) : hit3023 q → hit3199 q → hit3285 q → False :=
  fun h3023 h3199 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3199 h3199))) (Strict.weak (up3285 h3285))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3141_3552 (_rows : Prices q) : hit3023 q → hit3141 q → hit3552 q → False :=
  fun h3023 h3141 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3141 h3141))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3123_3630 (_rows : Prices q) : hit3023 q → hit3123 q → hit3630 q → False :=
  fun h3023 h3123 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3023_3121_3479_3579 (_rows : Prices q) : hit3023 q → hit3121 q → hit3479 q → hit3579 q → False :=
  fun h3023 h3121 h3479 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3121 h3121))) (Strict.weak (up3479 h3479))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3116_3479 (_rows : Prices q) : hit3023 q → hit3116 q → hit3479 q → False :=
  fun h3023 h3116 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3116 h3116))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3023_3109 (_rows : Prices q) : hit3023 q → hit3109 q → False :=
  fun h3023 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3109 h3109))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3106_3472 (_rows : Prices q) : hit3023 q → hit3106 q → hit3472 q → False :=
  fun h3023 h3106 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3106 h3106))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3086_3552_3606 (_rows : Prices q) : hit3023 q → hit3086 q → hit3552 q → hit3606 q → False :=
  fun h3023 h3086 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3023_3086_3552_3605 (_rows : Prices q) : hit3023 q → hit3086 q → hit3552 q → hit3605 q → False :=
  fun h3023 h3086 h3552 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3023_3084_3287_3555 (_rows : Prices q) : hit3023 q → hit3084 q → hit3287 q → hit3555 q → False :=
  fun h3023 h3084 h3287 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3084 h3084))) (Strict.weak (up3287 h3287))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3084_3279_3555 (_rows : Prices q) : hit3023 q → hit3084 q → hit3279 q → hit3555 q → False :=
  fun h3023 h3084 h3279 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (Strict.weak (up3555 h3555))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3084_3274 (_rows : Prices q) : hit3023 q → hit3084 q → hit3274 q → False :=
  fun h3023 h3084 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3084 h3084))) (Strict.weak (up3274 h3274))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3082_3127_3630 (_rows : Prices q) : hit3023 q → hit3082 q → hit3127 q → hit3630 q → False :=
  fun h3023 h3082 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3082 h3082))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3082_3121_3552 (_rows : Prices q) : hit3023 q → hit3082 q → hit3121 q → hit3552 q → False :=
  fun h3023 h3082 h3121 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3121 h3121))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3082_3116 (_rows : Prices q) : hit3023 q → hit3082 q → hit3116 q → False :=
  fun h3023 h3082 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3082 h3082))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3023_3082_3114 (_rows : Prices q) : hit3023 q → hit3082 q → hit3114 q → False :=
  fun h3023 h3082 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3082 h3082))) (Strict.weak (up3114 h3114))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3081_3116 (_rows : Prices q) : hit3023 q → hit3081 q → hit3116 q → False :=
  fun h3023 h3081 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3081 h3081))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3023_3068_3555_3603 (_rows : Prices q) : hit3023 q → hit3068 q → hit3555 q → hit3603 q → False :=
  fun h3023 h3068 h3555 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3068 h3068))) (Strict.weak (up3555 h3555))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3023_n3016 (_rows : Prices q) : hit3023 q → ¬ hit3016 q → False :=
  fun h3023 h3016 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3016 h3016)) (rowBound114 _rows)) rfl

theorem ban3023_n3705 (_rows : Prices q) : hit3023 q → ¬ hit3705 q → False :=
  fun h3023 h3705 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3705 h3705)) (rowBound85 _rows)) rfl

theorem ban3022_n2339 (_rows : Prices q) : hit3022 q → ¬ hit2339 q → False :=
  fun h3022 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2339 h2339)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_n2503 (_rows : Prices q) : hit3022 q → ¬ hit2503 q → False :=
  fun h3022 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2503 h2503)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3022_n2862 (_rows : Prices q) : hit3022 q → ¬ hit2862 q → False :=
  fun h3022 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2862 h2862)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3022_n2867 (_rows : Prices q) : hit3022 q → ¬ hit2867 q → False :=
  fun h3022 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2867 h2867)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2915 (_rows : Prices q) : hit3022 q → ¬ hit2915 q → False :=
  fun h3022 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2915 h2915)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2930 (_rows : Prices q) : hit3022 q → ¬ hit2930 q → False :=
  fun h3022 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2930 h2930)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n2943 (_rows : Prices q) : hit3022 q → ¬ hit2943 q → False :=
  fun h3022 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2943 h2943)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n3011 (_rows : Prices q) : hit3022 q → ¬ hit3011 q → False :=
  fun h3022 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3011 h3011)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n3019 (_rows : Prices q) : hit3022 q → ¬ hit3019 q → False :=
  fun h3022 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3019 h3019)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3022_n3621 (_rows : Prices q) : hit3022 q → ¬ hit3621 q → False :=
  fun h3022 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3621 h3621)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
