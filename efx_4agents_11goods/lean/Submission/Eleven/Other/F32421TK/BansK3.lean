import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3649_n3577 (_rows : Prices q) : hit3649 q → ¬ hit3577 q → False :=
  fun h3649 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3577 h3577)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_n3578 (_rows : Prices q) : hit3649 q → ¬ hit3578 q → False :=
  fun h3649 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3578 h3578)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3649_n3585 (_rows : Prices q) : hit3649 q → ¬ hit3585 q → False :=
  fun h3649 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3585 h3585)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3649_n3588 (_rows : Prices q) : hit3649 q → ¬ hit3588 q → False :=
  fun h3649 h3588 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3588 h3588)) (rowBound151 _rows)) rfl

theorem ban3649_n3590 (_rows : Prices q) : hit3649 q → ¬ hit3590 q → False :=
  fun h3649 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down3590 h3590)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3592 (_rows : Prices q) : hit3649 q → ¬ hit3592 q → False :=
  fun h3649 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down3592 h3592)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3597 (_rows : Prices q) : hit3649 q → ¬ hit3597 q → False :=
  fun h3649 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3597 h3597)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3649_n3625 (_rows : Prices q) : hit3649 q → ¬ hit3625 q → False :=
  fun h3649 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down3625 h3625)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3699 (_rows : Prices q) : hit3649 q → ¬ hit3699 q → False :=
  fun h3649 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3705 (_rows : Prices q) : hit3649 q → ¬ hit3705 q → False :=
  fun h3649 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3649_n3763 (_rows : Prices q) : hit3649 q → ¬ hit3763 q → False :=
  fun h3649 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3763 h3763)) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban3649_n4048 (_rows : Prices q) : hit3649 q → ¬ hit4048 q → False :=
  fun h3649 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4048 h4048)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3648_3691 (_rows : Prices q) : hit3648 q → hit3691 q → False :=
  fun h3648 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3691 h3691))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3648_n3119 (_rows : Prices q) : hit3648 q → ¬ hit3119 q → False :=
  fun h3648 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3648_n3120 (_rows : Prices q) : hit3648 q → ¬ hit3120 q → False :=
  fun h3648 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3120 h3120)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3648_n3127 (_rows : Prices q) : hit3648 q → ¬ hit3127 q → False :=
  fun h3648 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3127 h3127)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3648_n3580 (_rows : Prices q) : hit3648 q → ¬ hit3580 q → False :=
  fun h3648 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3580 h3580)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3648_n3585 (_rows : Prices q) : hit3648 q → ¬ hit3585 q → False :=
  fun h3648 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3585 h3585)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3648_n3587 (_rows : Prices q) : hit3648 q → ¬ hit3587 q → False :=
  fun h3648 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3587 h3587)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3648_n3590 (_rows : Prices q) : hit3648 q → ¬ hit3590 q → False :=
  fun h3648 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3590 h3590)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3648_n3595 (_rows : Prices q) : hit3648 q → ¬ hit3595 q → False :=
  fun h3648 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3595 h3595)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3648_n3597 (_rows : Prices q) : hit3648 q → ¬ hit3597 q → False :=
  fun h3648 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3648_n3642 (_rows : Prices q) : hit3648 q → ¬ hit3642 q → False :=
  fun h3648 h3642 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (down3642 h3642)) (rowBound142 _rows)) rfl

theorem ban3648_n3653 (_rows : Prices q) : hit3648 q → ¬ hit3653 q → False :=
  fun h3648 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3653 h3653)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3648_n3654 (_rows : Prices q) : hit3648 q → ¬ hit3654 q → False :=
  fun h3648 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3654 h3654)) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3648_n3762 (_rows : Prices q) : hit3648 q → ¬ hit3762 q → False :=
  fun h3648 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3762 h3762)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3648_n3763 (_rows : Prices q) : hit3648 q → ¬ hit3763 q → False :=
  fun h3648 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3647_n3119 (_rows : Prices q) : hit3647 q → ¬ hit3119 q → False :=
  fun h3647 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3647_n3585 (_rows : Prices q) : hit3647 q → ¬ hit3585 q → False :=
  fun h3647 h3585 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3585 h3585)) (rowBound151 _rows)) rfl

theorem ban3647_n3590 (_rows : Prices q) : hit3647 q → ¬ hit3590 q → False :=
  fun h3647 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3590 h3590)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3647_n3597 (_rows : Prices q) : hit3647 q → ¬ hit3597 q → False :=
  fun h3647 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3647_n3654 (_rows : Prices q) : hit3647 q → ¬ hit3654 q → False :=
  fun h3647 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3654 h3654)) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban3647_n3763 (_rows : Prices q) : hit3647 q → ¬ hit3763 q → False :=
  fun h3647 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3646_n3118 (_rows : Prices q) : hit3646 q → ¬ hit3118 q → False :=
  fun h3646 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3118 h3118)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3646_n3119 (_rows : Prices q) : hit3646 q → ¬ hit3119 q → False :=
  fun h3646 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3646_n3123 (_rows : Prices q) : hit3646 q → ¬ hit3123 q → False :=
  fun h3646 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3123 h3123)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3646_n3128 (_rows : Prices q) : hit3646 q → ¬ hit3128 q → False :=
  fun h3646 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3646_n3576 (_rows : Prices q) : hit3646 q → ¬ hit3576 q → False :=
  fun h3646 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3576 h3576)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3646_n3585 (_rows : Prices q) : hit3646 q → ¬ hit3585 q → False :=
  fun h3646 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3585 h3585)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3646_n3586 (_rows : Prices q) : hit3646 q → ¬ hit3586 q → False :=
  fun h3646 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3586 h3586)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3646_n3589 (_rows : Prices q) : hit3646 q → ¬ hit3589 q → False :=
  fun h3646 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3589 h3589)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3646_n3590 (_rows : Prices q) : hit3646 q → ¬ hit3590 q → False :=
  fun h3646 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3590 h3590)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3646_n3592 (_rows : Prices q) : hit3646 q → ¬ hit3592 q → False :=
  fun h3646 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3592 h3592)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3646_n3597 (_rows : Prices q) : hit3646 q → ¬ hit3597 q → False :=
  fun h3646 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3646_n3641 (_rows : Prices q) : hit3646 q → ¬ hit3641 q → False :=
  fun h3646 h3641 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3641 h3641)) (rowBound142 _rows)) rfl

theorem ban3646_n3654 (_rows : Prices q) : hit3646 q → ¬ hit3654 q → False :=
  fun h3646 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3654 h3654)) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3646_n3746 (_rows : Prices q) : hit3646 q → ¬ hit3746 q → False :=
  fun h3646 h3746 => Strict.close (Strict.combine (Strict.combine (up3646 h3646) (down3746 h3746)) (rowBound149 _rows)) rfl

theorem ban3646_n3748 (_rows : Prices q) : hit3646 q → ¬ hit3748 q → False :=
  fun h3646 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3748 h3748)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3646_n3753 (_rows : Prices q) : hit3646 q → ¬ hit3753 q → False :=
  fun h3646 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3753 h3753)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3646_n3763 (_rows : Prices q) : hit3646 q → ¬ hit3763 q → False :=
  fun h3646 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3644_n3119 (_rows : Prices q) : hit3644 q → ¬ hit3119 q → False :=
  fun h3644 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3644_n3590 (_rows : Prices q) : hit3644 q → ¬ hit3590 q → False :=
  fun h3644 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3590 h3590)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3644_n3597 (_rows : Prices q) : hit3644 q → ¬ hit3597 q → False :=
  fun h3644 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3644_n3654 (_rows : Prices q) : hit3644 q → ¬ hit3654 q → False :=
  fun h3644 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3654 h3654)) (down3654 h3654)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3644_n3763 (_rows : Prices q) : hit3644 q → ¬ hit3763 q → False :=
  fun h3644 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3643_n3119 (_rows : Prices q) : hit3643 q → ¬ hit3119 q → False :=
  fun h3643 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3643_n3128 (_rows : Prices q) : hit3643 q → ¬ hit3128 q → False :=
  fun h3643 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3128 h3128)) (down3128 h3128)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3643_n3576 (_rows : Prices q) : hit3643 q → ¬ hit3576 q → False :=
  fun h3643 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3576 h3576)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3643_n3589 (_rows : Prices q) : hit3643 q → ¬ hit3589 q → False :=
  fun h3643 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3589 h3589)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3643_n3590 (_rows : Prices q) : hit3643 q → ¬ hit3590 q → False :=
  fun h3643 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3590 h3590)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3643_n3592 (_rows : Prices q) : hit3643 q → ¬ hit3592 q → False :=
  fun h3643 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3592 h3592)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3643_n3597 (_rows : Prices q) : hit3643 q → ¬ hit3597 q → False :=
  fun h3643 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3643_n3641 (_rows : Prices q) : hit3643 q → ¬ hit3641 q → False :=
  fun h3643 h3641 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3641 h3641)) (rowBound146 _rows)) rfl

theorem ban3643_n3654 (_rows : Prices q) : hit3643 q → ¬ hit3654 q → False :=
  fun h3643 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3654 h3654)) (down3654 h3654)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3643_n3763 (_rows : Prices q) : hit3643 q → ¬ hit3763 q → False :=
  fun h3643 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3640_n3119 (_rows : Prices q) : hit3640 q → ¬ hit3119 q → False :=
  fun h3640 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3119 h3119)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3640_n3570 (_rows : Prices q) : hit3640 q → ¬ hit3570 q → False :=
  fun h3640 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3570 h3570)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3640_n3574 (_rows : Prices q) : hit3640 q → ¬ hit3574 q → False :=
  fun h3640 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3574 h3574)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3640_n3583 (_rows : Prices q) : hit3640 q → ¬ hit3583 q → False :=
  fun h3640 h3583 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3583 h3583)) (rowBound151 _rows)) rfl

theorem ban3640_n3597 (_rows : Prices q) : hit3640 q → ¬ hit3597 q → False :=
  fun h3640 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3597 h3597)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3640_n3633 (_rows : Prices q) : hit3640 q → ¬ hit3633 q → False :=
  fun h3640 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3633 h3633)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3640_n3636 (_rows : Prices q) : hit3640 q → ¬ hit3636 q → False :=
  fun h3640 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3636 h3636)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3640_n3641 (_rows : Prices q) : hit3640 q → ¬ hit3641 q → False :=
  fun h3640 h3641 => Strict.close (Strict.combine (Strict.combine (up3640 h3640) (down3641 h3641)) (rowBound147 _rows)) rfl

theorem ban3640_n3654 (_rows : Prices q) : hit3640 q → ¬ hit3654 q → False :=
  fun h3640 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3654 h3654)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3640_n3763 (_rows : Prices q) : hit3640 q → ¬ hit3763 q → False :=
  fun h3640 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3763 h3763)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3640_n3976 (_rows : Prices q) : hit3640 q → ¬ hit3976 q → False :=
  fun h3640 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3976 h3976)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban3640_n4023 (_rows : Prices q) : hit3640 q → ¬ hit4023 q → False :=
  fun h3640 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4023 h4023)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_3727 (_rows : Prices q) : hit3638 q → hit3727 q → False :=
  fun h3638 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3727 h3727))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3638_3702_3991 (_rows : Prices q) : hit3638 q → hit3702 q → hit3991 q → False :=
  fun h3638 h3702 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (Strict.weak (up3702 h3702))) (Strict.weak (up3991 h3991))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3638_3691 (_rows : Prices q) : hit3638 q → hit3691 q → False :=
  fun h3638 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3691 h3691))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3638_n3120 (_rows : Prices q) : hit3638 q → ¬ hit3120 q → False :=
  fun h3638 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3120 h3120)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3638_n3577 (_rows : Prices q) : hit3638 q → ¬ hit3577 q → False :=
  fun h3638 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3577 h3577)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3638_n3580 (_rows : Prices q) : hit3638 q → ¬ hit3580 q → False :=
  fun h3638 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3580 h3580)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3638_n3740 (_rows : Prices q) : hit3638 q → ¬ hit3740 q → False :=
  fun h3638 h3740 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3740 h3740)) (rowBound149 _rows)) rfl

theorem ban3637_n3119 (_rows : Prices q) : hit3637 q → ¬ hit3119 q → False :=
  fun h3637 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3119 h3119)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_n3128 (_rows : Prices q) : hit3637 q → ¬ hit3128 q → False :=
  fun h3637 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3128 h3128)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_n3568 (_rows : Prices q) : hit3637 q → ¬ hit3568 q → False :=
  fun h3637 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3568 h3568)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_n3574 (_rows : Prices q) : hit3637 q → ¬ hit3574 q → False :=
  fun h3637 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3574 h3574)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3637_n3576 (_rows : Prices q) : hit3637 q → ¬ hit3576 q → False :=
  fun h3637 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3576 h3576)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3637_n3579 (_rows : Prices q) : hit3637 q → ¬ hit3579 q → False :=
  fun h3637 h3579 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3579 h3579)) (rowBound151 _rows)) rfl

theorem ban3637_n3580 (_rows : Prices q) : hit3637 q → ¬ hit3580 q → False :=
  fun h3637 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3580 h3580)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3637_n3581 (_rows : Prices q) : hit3637 q → ¬ hit3581 q → False :=
  fun h3637 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3581 h3581)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3637_n3597 (_rows : Prices q) : hit3637 q → ¬ hit3597 q → False :=
  fun h3637 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3597 h3597)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_n3632 (_rows : Prices q) : hit3637 q → ¬ hit3632 q → False :=
  fun h3637 h3632 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3632 h3632)) (rowBound140 _rows)) rfl

theorem ban3637_n3636 (_rows : Prices q) : hit3637 q → ¬ hit3636 q → False :=
  fun h3637 h3636 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3636 h3636)) (rowBound142 _rows)) rfl

theorem ban3637_n3654 (_rows : Prices q) : hit3637 q → ¬ hit3654 q → False :=
  fun h3637 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3654 h3654)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_n3732 (_rows : Prices q) : hit3637 q → ¬ hit3732 q → False :=
  fun h3637 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3732 h3732)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3637_n3738 (_rows : Prices q) : hit3637 q → ¬ hit3738 q → False :=
  fun h3637 h3738 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3738 h3738)) (rowBound149 _rows)) rfl

theorem ban3637_n3763 (_rows : Prices q) : hit3637 q → ¬ hit3763 q → False :=
  fun h3637 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3763 h3763)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3636_n3574 (_rows : Prices q) : hit3636 q → ¬ hit3574 q → False :=
  fun h3636 h3574 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3574 h3574)) (rowBound151 _rows)) rfl

theorem ban3634_n2946 (_rows : Prices q) : hit3634 q → ¬ hit2946 q → False :=
  fun h3634 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down2946 h2946)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3634_n3119 (_rows : Prices q) : hit3634 q → ¬ hit3119 q → False :=
  fun h3634 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3119 h3119)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3634_n3128 (_rows : Prices q) : hit3634 q → ¬ hit3128 q → False :=
  fun h3634 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3128 h3128)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban3634_n3568 (_rows : Prices q) : hit3634 q → ¬ hit3568 q → False :=
  fun h3634 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3568 h3568)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3634_n3570 (_rows : Prices q) : hit3634 q → ¬ hit3570 q → False :=
  fun h3634 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3570 h3570)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3634_n3597 (_rows : Prices q) : hit3634 q → ¬ hit3597 q → False :=
  fun h3634 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3597 h3597)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3634_n3654 (_rows : Prices q) : hit3634 q → ¬ hit3654 q → False :=
  fun h3634 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3654 h3654)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3634_n3763 (_rows : Prices q) : hit3634 q → ¬ hit3763 q → False :=
  fun h3634 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3763 h3763)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3633_n3116 (_rows : Prices q) : hit3633 q → ¬ hit3116 q → False :=
  fun h3633 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3116 h3116)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_n3119 (_rows : Prices q) : hit3633 q → ¬ hit3119 q → False :=
  fun h3633 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3119 h3119)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_n3128 (_rows : Prices q) : hit3633 q → ¬ hit3128 q → False :=
  fun h3633 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3128 h3128)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_n3570 (_rows : Prices q) : hit3633 q → ¬ hit3570 q → False :=
  fun h3633 h3570 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3570 h3570)) (rowBound151 _rows)) rfl

theorem ban3633_n3733 (_rows : Prices q) : hit3633 q → ¬ hit3733 q → False :=
  fun h3633 h3733 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3733 h3733)) (rowBound149 _rows)) rfl

theorem ban3632_n3119 (_rows : Prices q) : hit3632 q → ¬ hit3119 q → False :=
  fun h3632 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3119 h3119)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3632_n3128 (_rows : Prices q) : hit3632 q → ¬ hit3128 q → False :=
  fun h3632 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3128 h3128)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3632_n3568 (_rows : Prices q) : hit3632 q → ¬ hit3568 q → False :=
  fun h3632 h3568 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3568 h3568)) (rowBound151 _rows)) rfl

theorem ban3632_n3597 (_rows : Prices q) : hit3632 q → ¬ hit3597 q → False :=
  fun h3632 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3597 h3597)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3632_n3654 (_rows : Prices q) : hit3632 q → ¬ hit3654 q → False :=
  fun h3632 h3654 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3654 h3654)) (rowBound157 _rows)) rfl

theorem ban3632_n3732 (_rows : Prices q) : hit3632 q → ¬ hit3732 q → False :=
  fun h3632 h3732 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3732 h3732)) (rowBound149 _rows)) rfl

theorem ban3632_n3763 (_rows : Prices q) : hit3632 q → ¬ hit3763 q → False :=
  fun h3632 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3763 h3763)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3631_n3119 (_rows : Prices q) : hit3631 q → ¬ hit3119 q → False :=
  fun h3631 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3119 h3119)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3631_n3128 (_rows : Prices q) : hit3631 q → ¬ hit3128 q → False :=
  fun h3631 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3128 h3128)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3631_n3568 (_rows : Prices q) : hit3631 q → ¬ hit3568 q → False :=
  fun h3631 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3568 h3568)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3597 (_rows : Prices q) : hit3631 q → ¬ hit3597 q → False :=
  fun h3631 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3597 h3597)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3631_n3632 (_rows : Prices q) : hit3631 q → ¬ hit3632 q → False :=
  fun h3631 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3632 h3632)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3654 (_rows : Prices q) : hit3631 q → ¬ hit3654 q → False :=
  fun h3631 h3654 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3654 h3654)) (rowBound155 _rows)) rfl

theorem ban3631_n3732 (_rows : Prices q) : hit3631 q → ¬ hit3732 q → False :=
  fun h3631 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3732 h3732)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3763 (_rows : Prices q) : hit3631 q → ¬ hit3763 q → False :=
  fun h3631 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3763 h3763)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3976 (_rows : Prices q) : hit3631 q → ¬ hit3976 q → False :=
  fun h3631 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3976 h3976)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3628_n3597 (_rows : Prices q) : hit3628 q → ¬ hit3597 q → False :=
  fun h3628 h3597 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (down3597 h3597)) (rowBound150 _rows)) rfl

theorem ban3628_n3705 (_rows : Prices q) : hit3628 q → ¬ hit3705 q → False :=
  fun h3628 h3705 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (down3705 h3705)) (rowBound149 _rows)) rfl

theorem ban3627_n2985 (_rows : Prices q) : hit3627 q → ¬ hit2985 q → False :=
  fun h3627 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3627_n3036 (_rows : Prices q) : hit3627 q → ¬ hit3036 q → False :=
  fun h3627 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3627 h3627))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3627_n3331 (_rows : Prices q) : hit3627 q → ¬ hit3331 q → False :=
  fun h3627 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3627_n3360 (_rows : Prices q) : hit3627 q → ¬ hit3360 q → False :=
  fun h3627 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3627_n3597 (_rows : Prices q) : hit3627 q → ¬ hit3597 q → False :=
  fun h3627 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3627_n3617 (_rows : Prices q) : hit3627 q → ¬ hit3617 q → False :=
  fun h3627 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3617 h3617)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3627_n3699 (_rows : Prices q) : hit3627 q → ¬ hit3699 q → False :=
  fun h3627 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3627 h3627))) (down3699 h3699)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3627_n3705 (_rows : Prices q) : hit3627 q → ¬ hit3705 q → False :=
  fun h3627 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3705 h3705)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3627_n4019 (_rows : Prices q) : hit3627 q → ¬ hit4019 q → False :=
  fun h3627 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down4019 h4019)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3626_n2946 (_rows : Prices q) : hit3626 q → ¬ hit2946 q → False :=
  fun h3626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down2946 h2946)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3626_n3254 (_rows : Prices q) : hit3626 q → ¬ hit3254 q → False :=
  fun h3626 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3254 h3254)) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban3626_n3284 (_rows : Prices q) : hit3626 q → ¬ hit3284 q → False :=
  fun h3626 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3284 h3284)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3626_n3568 (_rows : Prices q) : hit3626 q → ¬ hit3568 q → False :=
  fun h3626 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3568 h3568)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3626_n3570 (_rows : Prices q) : hit3626 q → ¬ hit3570 q → False :=
  fun h3626 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3570 h3570)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3626_n3597 (_rows : Prices q) : hit3626 q → ¬ hit3597 q → False :=
  fun h3626 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3597 h3597)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3626_n3625 (_rows : Prices q) : hit3626 q → ¬ hit3625 q → False :=
  fun h3626 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3625 h3625)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3626_n3664 (_rows : Prices q) : hit3626 q → ¬ hit3664 q → False :=
  fun h3626 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3664 h3664)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3626_n3699 (_rows : Prices q) : hit3626 q → ¬ hit3699 q → False :=
  fun h3626 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3699 h3699)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3626_n3705 (_rows : Prices q) : hit3626 q → ¬ hit3705 q → False :=
  fun h3626 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3705 h3705)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3625_3900 (_rows : Prices q) : hit3625 q → hit3900 q → False :=
  fun h3625 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3900 h3900))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3625_3894 (_rows : Prices q) : hit3625 q → hit3894 q → False :=
  fun h3625 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3894 h3894))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3625_n3592 (_rows : Prices q) : hit3625 q → ¬ hit3592 q → False :=
  fun h3625 h3592 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3592 h3592)) (rowBound150 _rows)) rfl

theorem ban3625_n3699 (_rows : Prices q) : hit3625 q → ¬ hit3699 q → False :=
  fun h3625 h3699 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3699 h3699)) (rowBound149 _rows)) rfl

theorem ban3624_3915_4028 (_rows : Prices q) : hit3624 q → hit3915 q → hit4028 q → False :=
  fun h3624 h3915 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3915 h3915))) (Strict.weak (up4028 h4028))) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3624_3793 (_rows : Prices q) : hit3624 q → hit3793 q → False :=
  fun h3624 h3793 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3793 h3793))) (rowBound149 _rows)) rfl

theorem ban3624_n3589 (_rows : Prices q) : hit3624 q → ¬ hit3589 q → False :=
  fun h3624 h3589 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3589 h3589)) (rowBound150 _rows)) rfl

theorem ban3624_n3590 (_rows : Prices q) : hit3624 q → ¬ hit3590 q → False :=
  fun h3624 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3590 h3590)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3624_n3625 (_rows : Prices q) : hit3624 q → ¬ hit3625 q → False :=
  fun h3624 h3625 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3625 h3625)) (rowBound151 _rows)) rfl

theorem ban3624_n3696 (_rows : Prices q) : hit3624 q → ¬ hit3696 q → False :=
  fun h3624 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3696 h3696)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3624_n3699 (_rows : Prices q) : hit3624 q → ¬ hit3699 q → False :=
  fun h3624 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3699 h3699)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3623_n3119 (_rows : Prices q) : hit3623 q → ¬ hit3119 q → False :=
  fun h3623 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3623_n3248 (_rows : Prices q) : hit3623 q → ¬ hit3248 q → False :=
  fun h3623 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3248 h3248)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3623_n3406 (_rows : Prices q) : hit3623 q → ¬ hit3406 q → False :=
  fun h3623 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3623_n3408 (_rows : Prices q) : hit3623 q → ¬ hit3408 q → False :=
  fun h3623 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3408 h3408)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3623_n3597 (_rows : Prices q) : hit3623 q → ¬ hit3597 q → False :=
  fun h3623 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3623_n3615 (_rows : Prices q) : hit3623 q → ¬ hit3615 q → False :=
  fun h3623 h3615 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3615 h3615)) (rowBound141 _rows)) rfl

theorem ban3623_n3625 (_rows : Prices q) : hit3623 q → ¬ hit3625 q → False :=
  fun h3623 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down3625 h3625)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3623_n3673 (_rows : Prices q) : hit3623 q → ¬ hit3673 q → False :=
  fun h3623 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3673 h3673)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3623_n3686 (_rows : Prices q) : hit3623 q → ¬ hit3686 q → False :=
  fun h3623 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3686 h3686)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3623_n3699 (_rows : Prices q) : hit3623 q → ¬ hit3699 q → False :=
  fun h3623 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3623_n3705 (_rows : Prices q) : hit3623 q → ¬ hit3705 q → False :=
  fun h3623 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3623_n3763 (_rows : Prices q) : hit3623 q → ¬ hit3763 q → False :=
  fun h3623 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3623_n4048 (_rows : Prices q) : hit3623 q → ¬ hit4048 q → False :=
  fun h3623 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4048 h4048)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3621_n3570 (_rows : Prices q) : hit3621 q → ¬ hit3570 q → False :=
  fun h3621 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3570 h3570)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3621_n3574 (_rows : Prices q) : hit3621 q → ¬ hit3574 q → False :=
  fun h3621 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3574 h3574)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3621_n3597 (_rows : Prices q) : hit3621 q → ¬ hit3597 q → False :=
  fun h3621 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3597 h3597)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3621_n3628 (_rows : Prices q) : hit3621 q → ¬ hit3628 q → False :=
  fun h3621 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3628 h3628)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3621_n3661 (_rows : Prices q) : hit3621 q → ¬ hit3661 q → False :=
  fun h3621 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3661 h3661)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3621_n3705 (_rows : Prices q) : hit3621 q → ¬ hit3705 q → False :=
  fun h3621 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3705 h3705)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3621_n3943 (_rows : Prices q) : hit3621 q → ¬ hit3943 q → False :=
  fun h3621 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3943 h3943)) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban3621_n4023 (_rows : Prices q) : hit3621 q → ¬ hit4023 q → False :=
  fun h3621 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4023 h4023)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3619_n3581 (_rows : Prices q) : hit3619 q → ¬ hit3581 q → False :=
  fun h3619 h3581 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3581 h3581)) (rowBound150 _rows)) rfl

theorem ban3619_n3678 (_rows : Prices q) : hit3619 q → ¬ hit3678 q → False :=
  fun h3619 h3678 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3678 h3678)) (rowBound149 _rows)) rfl

theorem ban3618_n3568 (_rows : Prices q) : hit3618 q → ¬ hit3568 q → False :=
  fun h3618 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3568 h3568)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3618_n3576 (_rows : Prices q) : hit3618 q → ¬ hit3576 q → False :=
  fun h3618 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3576 h3576)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3618_n3597 (_rows : Prices q) : hit3618 q → ¬ hit3597 q → False :=
  fun h3618 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3597 h3597)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban3618_n3628 (_rows : Prices q) : hit3618 q → ¬ hit3628 q → False :=
  fun h3618 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3628 h3628)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3618_n3705 (_rows : Prices q) : hit3618 q → ¬ hit3705 q → False :=
  fun h3618 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3705 h3705)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3617_n3578 (_rows : Prices q) : hit3617 q → ¬ hit3578 q → False :=
  fun h3617 h3578 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3578 h3578)) (rowBound150 _rows)) rfl

theorem ban3617_n3673 (_rows : Prices q) : hit3617 q → ¬ hit3673 q → False :=
  fun h3617 h3673 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3673 h3673)) (rowBound149 _rows)) rfl

theorem ban3616_n3576 (_rows : Prices q) : hit3616 q → ¬ hit3576 q → False :=
  fun h3616 h3576 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3576 h3576)) (rowBound150 _rows)) rfl

theorem ban3616_n3671 (_rows : Prices q) : hit3616 q → ¬ hit3671 q → False :=
  fun h3616 h3671 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3671 h3671)) (rowBound149 _rows)) rfl

theorem ban3615_n3575 (_rows : Prices q) : hit3615 q → ¬ hit3575 q → False :=
  fun h3615 h3575 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3575 h3575)) (rowBound150 _rows)) rfl

theorem ban3615_n3576 (_rows : Prices q) : hit3615 q → ¬ hit3576 q → False :=
  fun h3615 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3576 h3576)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3615_n3577 (_rows : Prices q) : hit3615 q → ¬ hit3577 q → False :=
  fun h3615 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3577 h3577)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3615_n3578 (_rows : Prices q) : hit3615 q → ¬ hit3578 q → False :=
  fun h3615 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3578 h3578)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3615_n3617 (_rows : Prices q) : hit3615 q → ¬ hit3617 q → False :=
  fun h3615 h3617 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3617 h3617)) (rowBound151 _rows)) rfl

theorem ban3615_n3670 (_rows : Prices q) : hit3615 q → ¬ hit3670 q → False :=
  fun h3615 h3670 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3670 h3670)) (rowBound149 _rows)) rfl

theorem ban3615_n3673 (_rows : Prices q) : hit3615 q → ¬ hit3673 q → False :=
  fun h3615 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3673 h3673)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3613_n2946 (_rows : Prices q) : hit3613 q → ¬ hit2946 q → False :=
  fun h3613 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down2946 h2946)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3613_n3099 (_rows : Prices q) : hit3613 q → ¬ hit3099 q → False :=
  fun h3613 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3099 h3099)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3613_n3106 (_rows : Prices q) : hit3613 q → ¬ hit3106 q → False :=
  fun h3613 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3106 h3106)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3613_n3164 (_rows : Prices q) : hit3613 q → ¬ hit3164 q → False :=
  fun h3613 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3164 h3164)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3613_n3568 (_rows : Prices q) : hit3613 q → ¬ hit3568 q → False :=
  fun h3613 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3568 h3568)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3613_n3570 (_rows : Prices q) : hit3613 q → ¬ hit3570 q → False :=
  fun h3613 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3570 h3570)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3613_n3597 (_rows : Prices q) : hit3613 q → ¬ hit3597 q → False :=
  fun h3613 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3597 h3597)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3613_n3628 (_rows : Prices q) : hit3613 q → ¬ hit3628 q → False :=
  fun h3613 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3628 h3628)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3613_n3664 (_rows : Prices q) : hit3613 q → ¬ hit3664 q → False :=
  fun h3613 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3664 h3664)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3613_n3705 (_rows : Prices q) : hit3613 q → ¬ hit3705 q → False :=
  fun h3613 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3705 h3705)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3613_n3943 (_rows : Prices q) : hit3613 q → ¬ hit3943 q → False :=
  fun h3613 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3943 h3943)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3612_n3943 (_rows : Prices q) : hit3612 q → ¬ hit3943 q → False :=
  fun h3612 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3943 h3943)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3612_n4003 (_rows : Prices q) : hit3612 q → ¬ hit4003 q → False :=
  fun h3612 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4003 h4003)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3602_n3093 (_rows : Prices q) : hit3602 q → ¬ hit3093 q → False :=
  fun h3602 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3093 h3093)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3602_n3331 (_rows : Prices q) : hit3602 q → ¬ hit3331 q → False :=
  fun h3602 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3602_n3360 (_rows : Prices q) : hit3602 q → ¬ hit3360 q → False :=
  fun h3602 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3602_n3516 (_rows : Prices q) : hit3602 q → ¬ hit3516 q → False :=
  fun h3602 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3516 h3516)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3602_n3527 (_rows : Prices q) : hit3602 q → ¬ hit3527 q → False :=
  fun h3602 h3527 => Strict.close (Strict.combine (Strict.combine (up3602 h3602) (down3527 h3527)) (rowBound149 _rows)) rfl

theorem ban3602_n3799 (_rows : Prices q) : hit3602 q → ¬ hit3799 q → False :=
  fun h3602 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3602_n3943 (_rows : Prices q) : hit3602 q → ¬ hit3943 q → False :=
  fun h3602 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_n3092 (_rows : Prices q) : hit3601 q → ¬ hit3092 q → False :=
  fun h3601 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3092 h3092)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_n3345 (_rows : Prices q) : hit3601 q → ¬ hit3345 q → False :=
  fun h3601 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3345 h3345)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_n3515 (_rows : Prices q) : hit3601 q → ¬ hit3515 q → False :=
  fun h3601 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3515 h3515)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3601_n3523 (_rows : Prices q) : hit3601 q → ¬ hit3523 q → False :=
  fun h3601 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3523 h3523)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3601_n3525 (_rows : Prices q) : hit3601 q → ¬ hit3525 q → False :=
  fun h3601 h3525 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3525 h3525)) (rowBound149 _rows)) rfl

theorem ban3601_n3526 (_rows : Prices q) : hit3601 q → ¬ hit3526 q → False :=
  fun h3601 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3526 h3526)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3601_n3577 (_rows : Prices q) : hit3601 q → ¬ hit3577 q → False :=
  fun h3601 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3577 h3577)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3601_n3799 (_rows : Prices q) : hit3601 q → ¬ hit3799 q → False :=
  fun h3601 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_n3833 (_rows : Prices q) : hit3601 q → ¬ hit3833 q → False :=
  fun h3601 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_n3910 (_rows : Prices q) : hit3601 q → ¬ hit3910 q → False :=
  fun h3601 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3601 h3601))) (down3910 h3910)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3601_n4033 (_rows : Prices q) : hit3601 q → ¬ hit4033 q → False :=
  fun h3601 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4033 h4033)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3600_n3239 (_rows : Prices q) : hit3600 q → ¬ hit3239 q → False :=
  fun h3600 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3239 h3239)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3600_n3399 (_rows : Prices q) : hit3600 q → ¬ hit3399 q → False :=
  fun h3600 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3399 h3399)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3600_n3402 (_rows : Prices q) : hit3600 q → ¬ hit3402 q → False :=
  fun h3600 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (Strict.weak (up3600 h3600))) (down3402 h3402)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3600_n3513 (_rows : Prices q) : hit3600 q → ¬ hit3513 q → False :=
  fun h3600 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3513 h3513)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3600_n3518 (_rows : Prices q) : hit3600 q → ¬ hit3518 q → False :=
  fun h3600 h3518 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3518 h3518)) (rowBound149 _rows)) rfl

theorem ban3600_n3520 (_rows : Prices q) : hit3600 q → ¬ hit3520 q → False :=
  fun h3600 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3520 h3520)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3600_n3575 (_rows : Prices q) : hit3600 q → ¬ hit3575 q → False :=
  fun h3600 h3575 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3575 h3575)) (rowBound148 _rows)) rfl

theorem ban3600_n3943 (_rows : Prices q) : hit3600 q → ¬ hit3943 q → False :=
  fun h3600 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3600_n4016 (_rows : Prices q) : hit3600 q → ¬ hit4016 q → False :=
  fun h3600 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4016 h4016)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3597_4032 (_rows : Prices q) : hit3597 q → hit4032 q → False :=
  fun h3597 h4032 => Strict.close (Strict.combine (up3597 h3597) (Strict.weak (up4032 h4032))) rfl

theorem ban3597_3792_4048 (_rows : Prices q) : hit3597 q → hit3792 q → hit4048 q → False :=
  fun h3597 h3792 h4048 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3792 h3792))) (Strict.weak (up4048 h4048))) rfl

theorem ban3597_3727_4005_4013 (_rows : Prices q) : hit3597 q → hit3727 q → hit4005 q → hit4013 q → False :=
  fun h3597 h3727 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3727 h3727))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3597_3675_4033 (_rows : Prices q) : hit3597 q → hit3675 q → hit4033 q → False :=
  fun h3597 h3675 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3675 h3675))) (Strict.weak (up4033 h4033))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3597_3675_4005 (_rows : Prices q) : hit3597 q → hit3675 q → hit4005 q → False :=
  fun h3597 h3675 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3675 h3675))) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3596_n2985 (_rows : Prices q) : hit3596 q → ¬ hit2985 q → False :=
  fun h3596 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3596_n3019 (_rows : Prices q) : hit3596 q → ¬ hit3019 q → False :=
  fun h3596 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3596_n3036 (_rows : Prices q) : hit3596 q → ¬ hit3036 q → False :=
  fun h3596 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3596_n3331 (_rows : Prices q) : hit3596 q → ¬ hit3331 q → False :=
  fun h3596 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3596_n3482 (_rows : Prices q) : hit3596 q → ¬ hit3482 q → False :=
  fun h3596 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3596_n3497 (_rows : Prices q) : hit3596 q → ¬ hit3497 q → False :=
  fun h3596 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3497 h3497)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3596_n3581 (_rows : Prices q) : hit3596 q → ¬ hit3581 q → False :=
  fun h3596 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3581 h3581)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3596_n3592 (_rows : Prices q) : hit3596 q → ¬ hit3592 q → False :=
  fun h3596 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3592 h3592)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3596_n3595 (_rows : Prices q) : hit3596 q → ¬ hit3595 q → False :=
  fun h3596 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3595 h3595)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3596_n3597 (_rows : Prices q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3596_n3625 (_rows : Prices q) : hit3596 q → ¬ hit3625 q → False :=
  fun h3596 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3625 h3625)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3596_n3699 (_rows : Prices q) : hit3596 q → ¬ hit3699 q → False :=
  fun h3596 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3699 h3699)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3596_n3705 (_rows : Prices q) : hit3596 q → ¬ hit3705 q → False :=
  fun h3596 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3596_n4008 (_rows : Prices q) : hit3596 q → ¬ hit4008 q → False :=
  fun h3596 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4008 h4008)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3596_n4019 (_rows : Prices q) : hit3596 q → ¬ hit4019 q → False :=
  fun h3596 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4019 h4019)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3595_3991 (_rows : Prices q) : hit3595 q → hit3991 q → False :=
  fun h3595 h3991 => Strict.close (Strict.combine (up3595 h3595) (Strict.weak (up3991 h3991))) rfl

theorem ban3594_n2985 (_rows : Prices q) : hit3594 q → ¬ hit2985 q → False :=
  fun h3594 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3019 (_rows : Prices q) : hit3594 q → ¬ hit3019 q → False :=
  fun h3594 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3026 (_rows : Prices q) : hit3594 q → ¬ hit3026 q → False :=
  fun h3594 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3026 h3026)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3042 (_rows : Prices q) : hit3594 q → ¬ hit3042 q → False :=
  fun h3594 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3042 h3042)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3078 (_rows : Prices q) : hit3594 q → ¬ hit3078 q → False :=
  fun h3594 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3088 (_rows : Prices q) : hit3594 q → ¬ hit3088 q → False :=
  fun h3594 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3119 (_rows : Prices q) : hit3594 q → ¬ hit3119 q → False :=
  fun h3594 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3594_n3331 (_rows : Prices q) : hit3594 q → ¬ hit3331 q → False :=
  fun h3594 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3594_n3345 (_rows : Prices q) : hit3594 q → ¬ hit3345 q → False :=
  fun h3594 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3345 h3345)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3594_n3482 (_rows : Prices q) : hit3594 q → ¬ hit3482 q → False :=
  fun h3594 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3594_n3495 (_rows : Prices q) : hit3594 q → ¬ hit3495 q → False :=
  fun h3594 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3495 h3495)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3594_n3577 (_rows : Prices q) : hit3594 q → ¬ hit3577 q → False :=
  fun h3594 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3577 h3577)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3594_n3580 (_rows : Prices q) : hit3594 q → ¬ hit3580 q → False :=
  fun h3594 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3580 h3580)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3594_n3585 (_rows : Prices q) : hit3594 q → ¬ hit3585 q → False :=
  fun h3594 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3585 h3585)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3594_n3587 (_rows : Prices q) : hit3594 q → ¬ hit3587 q → False :=
  fun h3594 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3587 h3587)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3594_n3590 (_rows : Prices q) : hit3594 q → ¬ hit3590 q → False :=
  fun h3594 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3594_n3591 (_rows : Prices q) : hit3594 q → ¬ hit3591 q → False :=
  fun h3594 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3591 h3591)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3594_n3595 (_rows : Prices q) : hit3594 q → ¬ hit3595 q → False :=
  fun h3594 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3595 h3595)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3594_n3597 (_rows : Prices q) : hit3594 q → ¬ hit3597 q → False :=
  fun h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3594_n3654 (_rows : Prices q) : hit3594 q → ¬ hit3654 q → False :=
  fun h3594 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3654 h3654)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3594_n3762 (_rows : Prices q) : hit3594 q → ¬ hit3762 q → False :=
  fun h3594 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (down3762 h3762)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3594_n3763 (_rows : Prices q) : hit3594 q → ¬ hit3763 q → False :=
  fun h3594 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3763 h3763)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3593_n2946 (_rows : Prices q) : hit3593 q → ¬ hit2946 q → False :=
  fun h3593 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down2946 h2946)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3593_n3254 (_rows : Prices q) : hit3593 q → ¬ hit3254 q → False :=
  fun h3593 h3254 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3254 h3254)) (rowBound164 _rows)) rfl

theorem ban3593_n3568 (_rows : Prices q) : hit3593 q → ¬ hit3568 q → False :=
  fun h3593 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3568 h3568)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3593_n3570 (_rows : Prices q) : hit3593 q → ¬ hit3570 q → False :=
  fun h3593 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3570 h3570)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3593_n3574 (_rows : Prices q) : hit3593 q → ¬ hit3574 q → False :=
  fun h3593 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3574 h3574)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3593_n3576 (_rows : Prices q) : hit3593 q → ¬ hit3576 q → False :=
  fun h3593 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3576 h3576)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3593_n3579 (_rows : Prices q) : hit3593 q → ¬ hit3579 q → False :=
  fun h3593 h3579 => Strict.close (Strict.combine (Strict.combine (up3593 h3593) (down3579 h3579)) (rowBound141 _rows)) rfl

theorem ban3593_n3580 (_rows : Prices q) : hit3593 q → ¬ hit3580 q → False :=
  fun h3593 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3580 h3580)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3593_n3581 (_rows : Prices q) : hit3593 q → ¬ hit3581 q → False :=
  fun h3593 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3581 h3581)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3593_n3590 (_rows : Prices q) : hit3593 q → ¬ hit3590 q → False :=
  fun h3593 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3590 h3590)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3593_n3592 (_rows : Prices q) : hit3593 q → ¬ hit3592 q → False :=
  fun h3593 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3592 h3592)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3593_n3597 (_rows : Prices q) : hit3593 q → ¬ hit3597 q → False :=
  fun h3593 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3597 h3597)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3592_3915_4032 (_rows : Prices q) : hit3592 q → hit3915 q → hit4032 q → False :=
  fun h3592 h3915 h4032 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3915 h3915))) (Strict.weak (up4032 h4032))) rfl

theorem ban3592_3909 (_rows : Prices q) : hit3592 q → hit3909 q → False :=
  fun h3592 h3909 => Strict.close (Strict.combine (up3592 h3592) (Strict.weak (up3909 h3909))) rfl

theorem ban3592_3886 (_rows : Prices q) : hit3592 q → hit3886 q → False :=
  fun h3592 h3886 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3886 h3886))) (rowBound150 _rows)) rfl

theorem ban3591_3705_3909 (_rows : Prices q) : hit3591 q → hit3705 q → hit3909 q → False :=
  fun h3591 h3705 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3705 h3705))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) rfl

theorem ban3591_n3597 (_rows : Prices q) : hit3591 q → ¬ hit3597 q → False :=
  fun h3591 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3597 h3597)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban3590_3871 (_rows : Prices q) : hit3590 q → hit3871 q → False :=
  fun h3590 h3871 => Strict.close (Strict.combine (up3590 h3590) (Strict.weak (up3871 h3871))) rfl

theorem ban3589_3915_4028 (_rows : Prices q) : hit3589 q → hit3915 q → hit4028 q → False :=
  fun h3589 h3915 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3915 h3915))) (Strict.weak (up4028 h4028))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3589_3799_4032 (_rows : Prices q) : hit3589 q → hit3799 q → hit4032 q → False :=
  fun h3589 h3799 h4032 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up3799 h3799))) (Strict.weak (up4032 h4032))) rfl

theorem ban3589_3792 (_rows : Prices q) : hit3589 q → hit3792 q → False :=
  fun h3589 h3792 => Strict.close (Strict.combine (up3589 h3589) (Strict.weak (up3792 h3792))) rfl

theorem ban3589_n3576 (_rows : Prices q) : hit3589 q → ¬ hit3576 q → False :=
  fun h3589 h3576 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3576 h3576)) (rowBound141 _rows)) rfl

theorem ban3589_n3590 (_rows : Prices q) : hit3589 q → ¬ hit3590 q → False :=
  fun h3589 h3590 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3590 h3590)) (rowBound150 _rows)) rfl

theorem ban3589_n3592 (_rows : Prices q) : hit3589 q → ¬ hit3592 q → False :=
  fun h3589 h3592 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3592 h3592)) (rowBound151 _rows)) rfl

theorem ban3588_n3119 (_rows : Prices q) : hit3588 q → ¬ hit3119 q → False :=
  fun h3588 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3588_n3248 (_rows : Prices q) : hit3588 q → ¬ hit3248 q → False :=
  fun h3588 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3248 h3248)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3406 (_rows : Prices q) : hit3588 q → ¬ hit3406 q → False :=
  fun h3588 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3408 (_rows : Prices q) : hit3588 q → ¬ hit3408 q → False :=
  fun h3588 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3408 h3408)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3575 (_rows : Prices q) : hit3588 q → ¬ hit3575 q → False :=
  fun h3588 h3575 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3575 h3575)) (rowBound141 _rows)) rfl

theorem ban3588_n3576 (_rows : Prices q) : hit3588 q → ¬ hit3576 q → False :=
  fun h3588 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3576 h3576)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3588_n3577 (_rows : Prices q) : hit3588 q → ¬ hit3577 q → False :=
  fun h3588 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3577 h3577)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3588_n3578 (_rows : Prices q) : hit3588 q → ¬ hit3578 q → False :=
  fun h3588 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3578 h3578)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3588_n3585 (_rows : Prices q) : hit3588 q → ¬ hit3585 q → False :=
  fun h3588 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3585 h3585)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3588_n3589 (_rows : Prices q) : hit3588 q → ¬ hit3589 q → False :=
  fun h3588 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3589 h3589)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3590 (_rows : Prices q) : hit3588 q → ¬ hit3590 q → False :=
  fun h3588 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3591 (_rows : Prices q) : hit3588 q → ¬ hit3591 q → False :=
  fun h3588 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3591 h3591)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3588_n3592 (_rows : Prices q) : hit3588 q → ¬ hit3592 q → False :=
  fun h3588 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3592 h3592)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3597 (_rows : Prices q) : hit3588 q → ¬ hit3597 q → False :=
  fun h3588 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3588_n3625 (_rows : Prices q) : hit3588 q → ¬ hit3625 q → False :=
  fun h3588 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3625 h3625)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3628 (_rows : Prices q) : hit3588 q → ¬ hit3628 q → False :=
  fun h3588 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3628 h3628)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3588_n3654 (_rows : Prices q) : hit3588 q → ¬ hit3654 q → False :=
  fun h3588 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3654 h3654)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3588_n3671 (_rows : Prices q) : hit3588 q → ¬ hit3671 q → False :=
  fun h3588 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3671 h3671)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3588_n3699 (_rows : Prices q) : hit3588 q → ¬ hit3699 q → False :=
  fun h3588 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3588_n3705 (_rows : Prices q) : hit3588 q → ¬ hit3705 q → False :=
  fun h3588 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3588_n3763 (_rows : Prices q) : hit3588 q → ¬ hit3763 q → False :=
  fun h3588 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3588_n4048 (_rows : Prices q) : hit3588 q → ¬ hit4048 q → False :=
  fun h3588 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down4048 h4048)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3587_3991 (_rows : Prices q) : hit3587 q → hit3991 q → False :=
  fun h3587 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3991 h3991))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3587_3727 (_rows : Prices q) : hit3587 q → hit3727 q → False :=
  fun h3587 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3727 h3727))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3587_n3595 (_rows : Prices q) : hit3587 q → ¬ hit3595 q → False :=
  fun h3587 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3595 h3595)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3587_n3597 (_rows : Prices q) : hit3587 q → ¬ hit3597 q → False :=
  fun h3587 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3586_n3592 (_rows : Prices q) : hit3586 q → ¬ hit3592 q → False :=
  fun h3586 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3592 h3592)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3586_n3597 (_rows : Prices q) : hit3586 q → ¬ hit3597 q → False :=
  fun h3586 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban3585_n3590 (_rows : Prices q) : hit3585 q → ¬ hit3590 q → False :=
  fun h3585 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3590 h3590)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3585_n3597 (_rows : Prices q) : hit3585 q → ¬ hit3597 q → False :=
  fun h3585 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) rfl

theorem ban3583_n3570 (_rows : Prices q) : hit3583 q → ¬ hit3570 q → False :=
  fun h3583 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3570 h3570)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3583_n3574 (_rows : Prices q) : hit3583 q → ¬ hit3574 q → False :=
  fun h3583 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3574 h3574)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3583_n3597 (_rows : Prices q) : hit3583 q → ¬ hit3597 q → False :=
  fun h3583 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3597 h3597)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban3583_n4023 (_rows : Prices q) : hit3583 q → ¬ hit4023 q → False :=
  fun h3583 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4023 h4023)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3581_3880 (_rows : Prices q) : hit3581 q → hit3880 q → False :=
  fun h3581 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up3880 h3880))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3579_4005 (_rows : Prices q) : hit3579 q → hit4005 q → False :=
  fun h3579 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3579_n3568 (_rows : Prices q) : hit3579 q → ¬ hit3568 q → False :=
  fun h3579 h3568 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3568 h3568)) (rowBound140 _rows)) rfl

theorem ban3579_n3574 (_rows : Prices q) : hit3579 q → ¬ hit3574 q → False :=
  fun h3579 h3574 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3574 h3574)) (rowBound142 _rows)) rfl

theorem ban3579_n3576 (_rows : Prices q) : hit3579 q → ¬ hit3576 q → False :=
  fun h3579 h3576 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3576 h3576)) (rowBound147 _rows)) rfl

theorem ban3579_n3580 (_rows : Prices q) : hit3579 q → ¬ hit3580 q → False :=
  fun h3579 h3580 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3580 h3580)) (rowBound150 _rows)) rfl

theorem ban3579_n3581 (_rows : Prices q) : hit3579 q → ¬ hit3581 q → False :=
  fun h3579 h3581 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3581 h3581)) (rowBound151 _rows)) rfl

theorem ban3579_n3597 (_rows : Prices q) : hit3579 q → ¬ hit3597 q → False :=
  fun h3579 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3597 h3597)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3575_n3576 (_rows : Prices q) : hit3575 q → ¬ hit3576 q → False :=
  fun h3575 h3576 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3576 h3576)) (rowBound148 _rows)) rfl

theorem ban3575_n3577 (_rows : Prices q) : hit3575 q → ¬ hit3577 q → False :=
  fun h3575 h3577 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3577 h3577)) (rowBound150 _rows)) rfl

theorem ban3575_n3578 (_rows : Prices q) : hit3575 q → ¬ hit3578 q → False :=
  fun h3575 h3578 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3578 h3578)) (rowBound151 _rows)) rfl

theorem ban3572_n2946 (_rows : Prices q) : hit3572 q → ¬ hit2946 q → False :=
  fun h3572 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down2946 h2946)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3572_n3568 (_rows : Prices q) : hit3572 q → ¬ hit3568 q → False :=
  fun h3572 h3568 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3568 h3568)) (rowBound141 _rows)) rfl

theorem ban3572_n3570 (_rows : Prices q) : hit3572 q → ¬ hit3570 q → False :=
  fun h3572 h3570 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3570 h3570)) (rowBound142 _rows)) rfl

theorem ban3572_n3597 (_rows : Prices q) : hit3572 q → ¬ hit3597 q → False :=
  fun h3572 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3597 h3597)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3571_n2946 (_rows : Prices q) : hit3571 q → ¬ hit2946 q → False :=
  fun h3571 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down2946 h2946)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban3571_n3099 (_rows : Prices q) : hit3571 q → ¬ hit3099 q → False :=
  fun h3571 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3099 h3099)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3571_n3568 (_rows : Prices q) : hit3571 q → ¬ hit3568 q → False :=
  fun h3571 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3568 h3568)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3571_n3570 (_rows : Prices q) : hit3571 q → ¬ hit3570 q → False :=
  fun h3571 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3570 h3570)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3571_n3597 (_rows : Prices q) : hit3571 q → ¬ hit3597 q → False :=
  fun h3571 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3597 h3597)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3569_n2946 (_rows : Prices q) : hit3569 q → ¬ hit2946 q → False :=
  fun h3569 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down2946 h2946)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban3569_n3099 (_rows : Prices q) : hit3569 q → ¬ hit3099 q → False :=
  fun h3569 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3099 h3099)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3569_n3570 (_rows : Prices q) : hit3569 q → ¬ hit3570 q → False :=
  fun h3569 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3569 h3569))) (down3570 h3570)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3569_n3597 (_rows : Prices q) : hit3569 q → ¬ hit3597 q → False :=
  fun h3569 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3597 h3597)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem ban3569_n4003 (_rows : Prices q) : hit3569 q → ¬ hit4003 q → False :=
  fun h3569 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4003 h4003)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3568_n3597 (_rows : Prices q) : hit3568 q → ¬ hit3597 q → False :=
  fun h3568 h3597 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3597 h3597)) (rowBound157 _rows)) rfl

theorem ban3567_n3568 (_rows : Prices q) : hit3567 q → ¬ hit3568 q → False :=
  fun h3567 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3568 h3568)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3567_n3597 (_rows : Prices q) : hit3567 q → ¬ hit3597 q → False :=
  fun h3567 h3597 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3597 h3597)) (rowBound155 _rows)) rfl

theorem ban3549_n2985 (_rows : Prices q) : hit3549 q → ¬ hit2985 q → False :=
  fun h3549 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3549_n3033 (_rows : Prices q) : hit3549 q → ¬ hit3033 q → False :=
  fun h3549 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3033 h3033)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3549_n3360 (_rows : Prices q) : hit3549 q → ¬ hit3360 q → False :=
  fun h3549 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3549_n3482 (_rows : Prices q) : hit3549 q → ¬ hit3482 q → False :=
  fun h3549 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3482 h3482)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n3546 (_rows : Prices q) : hit3549 q → ¬ hit3546 q → False :=
  fun h3549 h3546 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3546 h3546)) (rowBound149 _rows)) rfl

theorem ban3549_n3592 (_rows : Prices q) : hit3549 q → ¬ hit3592 q → False :=
  fun h3549 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3549 h3549))) (down3592 h3592)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n3597 (_rows : Prices q) : hit3549 q → ¬ hit3597 q → False :=
  fun h3549 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n3699 (_rows : Prices q) : hit3549 q → ¬ hit3699 q → False :=
  fun h3549 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3549 h3549))) (down3699 h3699)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n3705 (_rows : Prices q) : hit3549 q → ¬ hit3705 q → False :=
  fun h3549 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n3799 (_rows : Prices q) : hit3549 q → ¬ hit3799 q → False :=
  fun h3549 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3799 h3799)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3549_n3833 (_rows : Prices q) : hit3549 q → ¬ hit3833 q → False :=
  fun h3549 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3833 h3833)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3549_n3943 (_rows : Prices q) : hit3549 q → ¬ hit3943 q → False :=
  fun h3549 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3943 h3943)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3549_n4008 (_rows : Prices q) : hit3549 q → ¬ hit4008 q → False :=
  fun h3549 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4008 h4008)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3549_n4019 (_rows : Prices q) : hit3549 q → ¬ hit4019 q → False :=
  fun h3549 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4019 h4019)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3549_n4034 (_rows : Prices q) : hit3549 q → ¬ hit4034 q → False :=
  fun h3549 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4034 h4034)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3549_n4039 (_rows : Prices q) : hit3549 q → ¬ hit4039 q → False :=
  fun h3549 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4039 h4039)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n4043 (_rows : Prices q) : hit3549 q → ¬ hit4043 q → False :=
  fun h3549 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4043 h4043)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3549_n4045 (_rows : Prices q) : hit3549 q → ¬ hit4045 q → False :=
  fun h3549 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4045 h4045)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n2985 (_rows : Prices q) : hit3548 q → ¬ hit2985 q → False :=
  fun h3548 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3548_n3482 (_rows : Prices q) : hit3548 q → ¬ hit3482 q → False :=
  fun h3548 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3482 h3482)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n3497 (_rows : Prices q) : hit3548 q → ¬ hit3497 q → False :=
  fun h3548 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3497 h3497)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n3587 (_rows : Prices q) : hit3548 q → ¬ hit3587 q → False :=
  fun h3548 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3587 h3587)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n3595 (_rows : Prices q) : hit3548 q → ¬ hit3595 q → False :=
  fun h3548 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3548 h3548))) (down3595 h3595)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n3597 (_rows : Prices q) : hit3548 q → ¬ hit3597 q → False :=
  fun h3548 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n3833 (_rows : Prices q) : hit3548 q → ¬ hit3833 q → False :=
  fun h3548 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3833 h3833)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban3548_n4045 (_rows : Prices q) : hit3548 q → ¬ hit4045 q → False :=
  fun h3548 h4045 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down4045 h4045)) (rowBound145 _rows)) rfl

theorem ban3547_n2985 (_rows : Prices q) : hit3547 q → ¬ hit2985 q → False :=
  fun h3547 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3019 (_rows : Prices q) : hit3547 q → ¬ hit3019 q → False :=
  fun h3547 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3019 h3019)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3042 (_rows : Prices q) : hit3547 q → ¬ hit3042 q → False :=
  fun h3547 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3042 h3042)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3078 (_rows : Prices q) : hit3547 q → ¬ hit3078 q → False :=
  fun h3547 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3078 h3078)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3080 (_rows : Prices q) : hit3547 q → ¬ hit3080 q → False :=
  fun h3547 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3080 h3080)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3088 (_rows : Prices q) : hit3547 q → ¬ hit3088 q → False :=
  fun h3547 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3088 h3088)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3119 (_rows : Prices q) : hit3547 q → ¬ hit3119 q → False :=
  fun h3547 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3119 h3119)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3547_n3331 (_rows : Prices q) : hit3547 q → ¬ hit3331 q → False :=
  fun h3547 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3331 h3331)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3345 (_rows : Prices q) : hit3547 q → ¬ hit3345 q → False :=
  fun h3547 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3345 h3345)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3473 (_rows : Prices q) : hit3547 q → ¬ hit3473 q → False :=
  fun h3547 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3473 h3473)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3478 (_rows : Prices q) : hit3547 q → ¬ hit3478 q → False :=
  fun h3547 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3478 h3478)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3482 (_rows : Prices q) : hit3547 q → ¬ hit3482 q → False :=
  fun h3547 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3482 h3482)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3497 (_rows : Prices q) : hit3547 q → ¬ hit3497 q → False :=
  fun h3547 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3497 h3497)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3545 (_rows : Prices q) : hit3547 q → ¬ hit3545 q → False :=
  fun h3547 h3545 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3545 h3545)) (rowBound149 _rows)) rfl

theorem ban3547_n3548 (_rows : Prices q) : hit3547 q → ¬ hit3548 q → False :=
  fun h3547 h3548 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3548 h3548)) (rowBound151 _rows)) rfl

theorem ban3547_n3580 (_rows : Prices q) : hit3547 q → ¬ hit3580 q → False :=
  fun h3547 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3580 h3580)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3547_n3590 (_rows : Prices q) : hit3547 q → ¬ hit3590 q → False :=
  fun h3547 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3590 h3590)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3597 (_rows : Prices q) : hit3547 q → ¬ hit3597 q → False :=
  fun h3547 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3642 (_rows : Prices q) : hit3547 q → ¬ hit3642 q → False :=
  fun h3547 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3642 h3642)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3547_n3654 (_rows : Prices q) : hit3547 q → ¬ hit3654 q → False :=
  fun h3547 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3763 (_rows : Prices q) : hit3547 q → ¬ hit3763 q → False :=
  fun h3547 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n3799 (_rows : Prices q) : hit3547 q → ¬ hit3799 q → False :=
  fun h3547 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3833 (_rows : Prices q) : hit3547 q → ¬ hit3833 q → False :=
  fun h3547 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3833 h3833)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3915 (_rows : Prices q) : hit3547 q → ¬ hit3915 q → False :=
  fun h3547 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3915 h3915)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3970 (_rows : Prices q) : hit3547 q → ¬ hit3970 q → False :=
  fun h3547 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3970 h3970)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n3976 (_rows : Prices q) : hit3547 q → ¬ hit3976 q → False :=
  fun h3547 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3976 h3976)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n4033 (_rows : Prices q) : hit3547 q → ¬ hit4033 q → False :=
  fun h3547 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4033 h4033)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3547_n4038 (_rows : Prices q) : hit3547 q → ¬ hit4038 q → False :=
  fun h3547 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4038 h4038)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n4042 (_rows : Prices q) : hit3547 q → ¬ hit4042 q → False :=
  fun h3547 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4042 h4042)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3547_n4045 (_rows : Prices q) : hit3547 q → ¬ hit4045 q → False :=
  fun h3547 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down4045 h4045)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3546_3976 (_rows : Prices q) : hit3546 q → hit3976 q → False :=
  fun h3546 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3546_n3482 (_rows : Prices q) : hit3546 q → ¬ hit3482 q → False :=
  fun h3546 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3482 h3482)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3546_n3705 (_rows : Prices q) : hit3546 q → ¬ hit3705 q → False :=
  fun h3546 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3545_3943 (_rows : Prices q) : hit3545 q → hit3943 q → False :=
  fun h3545 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3943 h3943))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3545_3625 (_rows : Prices q) : hit3545 q → hit3625 q → False :=
  fun h3545 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3545 h3545))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3545_n2985 (_rows : Prices q) : hit3545 q → ¬ hit2985 q → False :=
  fun h3545 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3545_n3482 (_rows : Prices q) : hit3545 q → ¬ hit3482 q → False :=
  fun h3545 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3482 h3482)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3545_n3763 (_rows : Prices q) : hit3545 q → ¬ hit3763 q → False :=
  fun h3545 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_3843_3928 (_rows : Prices q) : hit3544 q → hit3843 q → hit3928 q → False :=
  fun h3544 h3843 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3843 h3843))) (Strict.weak (up3928 h3928))) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_3576_3815 (_rows : Prices q) : hit3544 q → hit3576 q → hit3815 q → False :=
  fun h3544 h3576 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3576 h3576))) (Strict.weak (up3815 h3815))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n2813 (_rows : Prices q) : hit3544 q → ¬ hit2813 q → False :=
  fun h3544 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down2813 h2813)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n2979 (_rows : Prices q) : hit3544 q → ¬ hit2979 q → False :=
  fun h3544 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down2979 h2979)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n2980 (_rows : Prices q) : hit3544 q → ¬ hit2980 q → False :=
  fun h3544 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down2980 h2980)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n2985 (_rows : Prices q) : hit3544 q → ¬ hit2985 q → False :=
  fun h3544 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down2985 h2985)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n2988 (_rows : Prices q) : hit3544 q → ¬ hit2988 q → False :=
  fun h3544 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down2988 h2988)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3050 (_rows : Prices q) : hit3544 q → ¬ hit3050 q → False :=
  fun h3544 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3050 h3050)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3051 (_rows : Prices q) : hit3544 q → ¬ hit3051 q → False :=
  fun h3544 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3051 h3051)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3063 (_rows : Prices q) : hit3544 q → ¬ hit3063 q → False :=
  fun h3544 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3063 h3063)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3073 (_rows : Prices q) : hit3544 q → ¬ hit3073 q → False :=
  fun h3544 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3073 h3073)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3078 (_rows : Prices q) : hit3544 q → ¬ hit3078 q → False :=
  fun h3544 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3078 h3078)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3079 (_rows : Prices q) : hit3544 q → ¬ hit3079 q → False :=
  fun h3544 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3079 h3079)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3088 (_rows : Prices q) : hit3544 q → ¬ hit3088 q → False :=
  fun h3544 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3088 h3088)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3544_n3360 (_rows : Prices q) : hit3544 q → ¬ hit3360 q → False :=
  fun h3544 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3360 h3360)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3361 (_rows : Prices q) : hit3544 q → ¬ hit3361 q → False :=
  fun h3544 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3361 h3361)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3375 (_rows : Prices q) : hit3544 q → ¬ hit3375 q → False :=
  fun h3544 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3375 h3375)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3376 (_rows : Prices q) : hit3544 q → ¬ hit3376 q → False :=
  fun h3544 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3376 h3376)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3377 (_rows : Prices q) : hit3544 q → ¬ hit3377 q → False :=
  fun h3544 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3377 h3377)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3382 (_rows : Prices q) : hit3544 q → ¬ hit3382 q → False :=
  fun h3544 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3382 h3382)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3388 (_rows : Prices q) : hit3544 q → ¬ hit3388 q → False :=
  fun h3544 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3388 h3388)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3450 (_rows : Prices q) : hit3544 q → ¬ hit3450 q → False :=
  fun h3544 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3450 h3450)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3544_n3471 (_rows : Prices q) : hit3544 q → ¬ hit3471 q → False :=
  fun h3544 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3471 h3471)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3473 (_rows : Prices q) : hit3544 q → ¬ hit3473 q → False :=
  fun h3544 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3473 h3473)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3476 (_rows : Prices q) : hit3544 q → ¬ hit3476 q → False :=
  fun h3544 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3476 h3476)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3482 (_rows : Prices q) : hit3544 q → ¬ hit3482 q → False :=
  fun h3544 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3482 h3482)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3545 (_rows : Prices q) : hit3544 q → ¬ hit3545 q → False :=
  fun h3544 h3545 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3545 h3545)) (rowBound150 _rows)) rfl

theorem ban3544_n3546 (_rows : Prices q) : hit3544 q → ¬ hit3546 q → False :=
  fun h3544 h3546 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3546 h3546)) (rowBound151 _rows)) rfl

theorem ban3544_n3676 (_rows : Prices q) : hit3544 q → ¬ hit3676 q → False :=
  fun h3544 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3676 h3676)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3544_n3687 (_rows : Prices q) : hit3544 q → ¬ hit3687 q → False :=
  fun h3544 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3687 h3687)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3691 (_rows : Prices q) : hit3544 q → ¬ hit3691 q → False :=
  fun h3544 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3691 h3691)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3696 (_rows : Prices q) : hit3544 q → ¬ hit3696 q → False :=
  fun h3544 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3696 h3696)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3703 (_rows : Prices q) : hit3544 q → ¬ hit3703 q → False :=
  fun h3544 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3703 h3703)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3705 (_rows : Prices q) : hit3544 q → ¬ hit3705 q → False :=
  fun h3544 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3727 (_rows : Prices q) : hit3544 q → ¬ hit3727 q → False :=
  fun h3544 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3727 h3727)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3747 (_rows : Prices q) : hit3544 q → ¬ hit3747 q → False :=
  fun h3544 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3747 h3747)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3749 (_rows : Prices q) : hit3544 q → ¬ hit3749 q → False :=
  fun h3544 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3749 h3749)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3750 (_rows : Prices q) : hit3544 q → ¬ hit3750 q → False :=
  fun h3544 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3750 h3750)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3759 (_rows : Prices q) : hit3544 q → ¬ hit3759 q → False :=
  fun h3544 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3759 h3759)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3763 (_rows : Prices q) : hit3544 q → ¬ hit3763 q → False :=
  fun h3544 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n3799 (_rows : Prices q) : hit3544 q → ¬ hit3799 q → False :=
  fun h3544 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3799 h3799)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3871 (_rows : Prices q) : hit3544 q → ¬ hit3871 q → False :=
  fun h3544 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3871 h3871)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3877 (_rows : Prices q) : hit3544 q → ¬ hit3877 q → False :=
  fun h3544 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3877 h3877)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3886 (_rows : Prices q) : hit3544 q → ¬ hit3886 q → False :=
  fun h3544 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3886 h3886)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3909 (_rows : Prices q) : hit3544 q → ¬ hit3909 q → False :=
  fun h3544 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3909 h3909)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3915 (_rows : Prices q) : hit3544 q → ¬ hit3915 q → False :=
  fun h3544 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3915 h3915)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3991 (_rows : Prices q) : hit3544 q → ¬ hit3991 q → False :=
  fun h3544 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3991 h3991)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n3996 (_rows : Prices q) : hit3544 q → ¬ hit3996 q → False :=
  fun h3544 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3996 h3996)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n4032 (_rows : Prices q) : hit3544 q → ¬ hit4032 q → False :=
  fun h3544 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4032 h4032)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3544_n4037 (_rows : Prices q) : hit3544 q → ¬ hit4037 q → False :=
  fun h3544 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4037 h4037)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n4041 (_rows : Prices q) : hit3544 q → ¬ hit4041 q → False :=
  fun h3544 h4041 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down4041 h4041)) (rowBound145 _rows)) rfl

theorem ban3544_n4042 (_rows : Prices q) : hit3544 q → ¬ hit4042 q → False :=
  fun h3544 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4042 h4042)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3544_n4043 (_rows : Prices q) : hit3544 q → ¬ hit4043 q → False :=
  fun h3544 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4043 h4043)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_n3597 (_rows : Prices q) : hit3543 q → ¬ hit3597 q → False :=
  fun h3543 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_n3625 (_rows : Prices q) : hit3543 q → ¬ hit3625 q → False :=
  fun h3543 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3625 h3625)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_n3699 (_rows : Prices q) : hit3543 q → ¬ hit3699 q → False :=
  fun h3543 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3699 h3699)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_n3705 (_rows : Prices q) : hit3543 q → ¬ hit3705 q → False :=
  fun h3543 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_n3943 (_rows : Prices q) : hit3543 q → ¬ hit3943 q → False :=
  fun h3543 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3943 h3943)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban3543_n4039 (_rows : Prices q) : hit3543 q → ¬ hit4039 q → False :=
  fun h3543 h4039 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down4039 h4039)) (rowBound145 _rows)) rfl

theorem ban3542_n3119 (_rows : Prices q) : hit3542 q → ¬ hit3119 q → False :=
  fun h3542 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3119 h3119)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3542_n3585 (_rows : Prices q) : hit3542 q → ¬ hit3585 q → False :=
  fun h3542 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3585 h3585)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3542_n3590 (_rows : Prices q) : hit3542 q → ¬ hit3590 q → False :=
  fun h3542 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3590 h3590)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3542_n3597 (_rows : Prices q) : hit3542 q → ¬ hit3597 q → False :=
  fun h3542 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3542_n3654 (_rows : Prices q) : hit3542 q → ¬ hit3654 q → False :=
  fun h3542 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3542_n3763 (_rows : Prices q) : hit3542 q → ¬ hit3763 q → False :=
  fun h3542 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3542_n3976 (_rows : Prices q) : hit3542 q → ¬ hit3976 q → False :=
  fun h3542 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3976 h3976)) (rowBound169 _rows)) (rowBound144 _rows)) rfl

theorem ban3542_n4038 (_rows : Prices q) : hit3542 q → ¬ hit4038 q → False :=
  fun h3542 h4038 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down4038 h4038)) (rowBound145 _rows)) rfl

theorem ban3541_n3118 (_rows : Prices q) : hit3541 q → ¬ hit3118 q → False :=
  fun h3541 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3118 h3118)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3541_n3119 (_rows : Prices q) : hit3541 q → ¬ hit3119 q → False :=
  fun h3541 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3119 h3119)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3541_n3128 (_rows : Prices q) : hit3541 q → ¬ hit3128 q → False :=
  fun h3541 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3128 h3128)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3541_n3402 (_rows : Prices q) : hit3541 q → ¬ hit3402 q → False :=
  fun h3541 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3402 h3402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3406 (_rows : Prices q) : hit3541 q → ¬ hit3406 q → False :=
  fun h3541 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3406 h3406)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3408 (_rows : Prices q) : hit3541 q → ¬ hit3408 q → False :=
  fun h3541 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3576 (_rows : Prices q) : hit3541 q → ¬ hit3576 q → False :=
  fun h3541 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3576 h3576)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3541_n3589 (_rows : Prices q) : hit3541 q → ¬ hit3589 q → False :=
  fun h3541 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3589 h3589)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3590 (_rows : Prices q) : hit3541 q → ¬ hit3590 q → False :=
  fun h3541 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3590 h3590)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3592 (_rows : Prices q) : hit3541 q → ¬ hit3592 q → False :=
  fun h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3592 h3592)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3597 (_rows : Prices q) : hit3541 q → ¬ hit3597 q → False :=
  fun h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3624 (_rows : Prices q) : hit3541 q → ¬ hit3624 q → False :=
  fun h3541 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3624 h3624)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3625 (_rows : Prices q) : hit3541 q → ¬ hit3625 q → False :=
  fun h3541 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3625 h3625)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3628 (_rows : Prices q) : hit3541 q → ¬ hit3628 q → False :=
  fun h3541 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3628 h3628)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3641 (_rows : Prices q) : hit3541 q → ¬ hit3641 q → False :=
  fun h3541 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3641 h3641)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3541_n3646 (_rows : Prices q) : hit3541 q → ¬ hit3646 q → False :=
  fun h3541 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3646 h3646)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3654 (_rows : Prices q) : hit3541 q → ¬ hit3654 q → False :=
  fun h3541 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3671 (_rows : Prices q) : hit3541 q → ¬ hit3671 q → False :=
  fun h3541 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3671 h3671)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3541_n3687 (_rows : Prices q) : hit3541 q → ¬ hit3687 q → False :=
  fun h3541 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3687 h3687)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3694 (_rows : Prices q) : hit3541 q → ¬ hit3694 q → False :=
  fun h3541 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3694 h3694)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3696 (_rows : Prices q) : hit3541 q → ¬ hit3696 q → False :=
  fun h3541 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3696 h3696)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3699 (_rows : Prices q) : hit3541 q → ¬ hit3699 q → False :=
  fun h3541 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3699 h3699)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3705 (_rows : Prices q) : hit3541 q → ¬ hit3705 q → False :=
  fun h3541 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3705 h3705)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3726 (_rows : Prices q) : hit3541 q → ¬ hit3726 q → False :=
  fun h3541 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3726 h3726)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3746 (_rows : Prices q) : hit3541 q → ¬ hit3746 q → False :=
  fun h3541 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3746 h3746)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3747 (_rows : Prices q) : hit3541 q → ¬ hit3747 q → False :=
  fun h3541 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3747 h3747)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3748 (_rows : Prices q) : hit3541 q → ¬ hit3748 q → False :=
  fun h3541 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3748 h3748)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3753 (_rows : Prices q) : hit3541 q → ¬ hit3753 q → False :=
  fun h3541 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3753 h3753)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3763 (_rows : Prices q) : hit3541 q → ¬ hit3763 q → False :=
  fun h3541 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3943 (_rows : Prices q) : hit3541 q → ¬ hit3943 q → False :=
  fun h3541 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3943 h3943)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3948 (_rows : Prices q) : hit3541 q → ¬ hit3948 q → False :=
  fun h3541 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3948 h3948)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3976 (_rows : Prices q) : hit3541 q → ¬ hit3976 q → False :=
  fun h3541 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3976 h3976)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3990 (_rows : Prices q) : hit3541 q → ¬ hit3990 q → False :=
  fun h3541 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (down3990 h3990)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n3996 (_rows : Prices q) : hit3541 q → ¬ hit3996 q → False :=
  fun h3541 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3996 h3996)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3541_n4036 (_rows : Prices q) : hit3541 q → ¬ hit4036 q → False :=
  fun h3541 h4036 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down4036 h4036)) (rowBound145 _rows)) rfl

theorem ban3541_n4037 (_rows : Prices q) : hit3541 q → ¬ hit4037 q → False :=
  fun h3541 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4037 h4037)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n4038 (_rows : Prices q) : hit3541 q → ¬ hit4038 q → False :=
  fun h3541 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4038 h4038)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n4039 (_rows : Prices q) : hit3541 q → ¬ hit4039 q → False :=
  fun h3541 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4039 h4039)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n4048 (_rows : Prices q) : hit3541 q → ¬ hit4048 q → False :=
  fun h3541 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4048 h4048)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n2809 (_rows : Prices q) : hit3539 q → ¬ hit2809 q → False :=
  fun h3539 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down2809 h2809)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n2985 (_rows : Prices q) : hit3539 q → ¬ hit2985 q → False :=
  fun h3539 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_n2987 (_rows : Prices q) : hit3539 q → ¬ hit2987 q → False :=
  fun h3539 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down2987 h2987)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_n3020 (_rows : Prices q) : hit3539 q → ¬ hit3020 q → False :=
  fun h3539 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3020 h3020)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_n3034 (_rows : Prices q) : hit3539 q → ¬ hit3034 q → False :=
  fun h3539 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3034 h3034)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_n3331 (_rows : Prices q) : hit3539 q → ¬ hit3331 q → False :=
  fun h3539 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3360 (_rows : Prices q) : hit3539 q → ¬ hit3360 q → False :=
  fun h3539 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3482 (_rows : Prices q) : hit3539 q → ¬ hit3482 q → False :=
  fun h3539 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3505 (_rows : Prices q) : hit3539 q → ¬ hit3505 q → False :=
  fun h3539 h3505 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3505 h3505)) (rowBound140 _rows)) rfl

theorem ban3539_n3516 (_rows : Prices q) : hit3539 q → ¬ hit3516 q → False :=
  fun h3539 h3516 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3516 h3516)) (rowBound141 _rows)) rfl

theorem ban3539_n3533 (_rows : Prices q) : hit3539 q → ¬ hit3533 q → False :=
  fun h3539 h3533 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3533 h3533)) (rowBound147 _rows)) rfl

theorem ban3539_n3536 (_rows : Prices q) : hit3539 q → ¬ hit3536 q → False :=
  fun h3539 h3536 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3536 h3536)) (rowBound149 _rows)) rfl

theorem ban3539_n3538 (_rows : Prices q) : hit3539 q → ¬ hit3538 q → False :=
  fun h3539 h3538 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3538 h3538)) (rowBound150 _rows)) rfl

theorem ban3539_n3595 (_rows : Prices q) : hit3539 q → ¬ hit3595 q → False :=
  fun h3539 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3595 h3595)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3597 (_rows : Prices q) : hit3539 q → ¬ hit3597 q → False :=
  fun h3539 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3625 (_rows : Prices q) : hit3539 q → ¬ hit3625 q → False :=
  fun h3539 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3625 h3625)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3699 (_rows : Prices q) : hit3539 q → ¬ hit3699 q → False :=
  fun h3539 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3699 h3699)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3705 (_rows : Prices q) : hit3539 q → ¬ hit3705 q → False :=
  fun h3539 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3799 (_rows : Prices q) : hit3539 q → ¬ hit3799 q → False :=
  fun h3539 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3814 (_rows : Prices q) : hit3539 q → ¬ hit3814 q → False :=
  fun h3539 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3814 h3814)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3539_n3827 (_rows : Prices q) : hit3539 q → ¬ hit3827 q → False :=
  fun h3539 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3827 h3827)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3833 (_rows : Prices q) : hit3539 q → ¬ hit3833 q → False :=
  fun h3539 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3833 h3833)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3857 (_rows : Prices q) : hit3539 q → ¬ hit3857 q → False :=
  fun h3539 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3857 h3857)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_n3863 (_rows : Prices q) : hit3539 q → ¬ hit3863 q → False :=
  fun h3539 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3863 h3863)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3539_n3877 (_rows : Prices q) : hit3539 q → ¬ hit3877 q → False :=
  fun h3539 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3877 h3877)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3938 (_rows : Prices q) : hit3539 q → ¬ hit3938 q → False :=
  fun h3539 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3938 h3938)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3943 (_rows : Prices q) : hit3539 q → ¬ hit3943 q → False :=
  fun h3539 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3943 h3943)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n4008 (_rows : Prices q) : hit3539 q → ¬ hit4008 q → False :=
  fun h3539 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4008 h4008)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3539_n4019 (_rows : Prices q) : hit3539 q → ¬ hit4019 q → False :=
  fun h3539 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4019 h4019)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3539_n4025 (_rows : Prices q) : hit3539 q → ¬ hit4025 q → False :=
  fun h3539 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4025 h4025)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n4028 (_rows : Prices q) : hit3539 q → ¬ hit4028 q → False :=
  fun h3539 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4028 h4028)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n4034 (_rows : Prices q) : hit3539 q → ¬ hit4034 q → False :=
  fun h3539 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4034 h4034)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_3996 (_rows : Prices q) : hit3538 q → hit3996 q → False :=
  fun h3538 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3996 h3996))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_3883 (_rows : Prices q) : hit3538 q → hit3883 q → False :=
  fun h3538 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3883 h3883))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_3697_3970 (_rows : Prices q) : hit3538 q → hit3697 q → hit3970 q → False :=
  fun h3538 h3697 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3697 h3697))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n2811 (_rows : Prices q) : hit3538 q → ¬ hit2811 q → False :=
  fun h3538 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down2811 h2811)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n2979 (_rows : Prices q) : hit3538 q → ¬ hit2979 q → False :=
  fun h3538 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (down2979 h2979)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3538_n2985 (_rows : Prices q) : hit3538 q → ¬ hit2985 q → False :=
  fun h3538 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3538_n2986 (_rows : Prices q) : hit3538 q → ¬ hit2986 q → False :=
  fun h3538 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down2986 h2986)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3538_n3016 (_rows : Prices q) : hit3538 q → ¬ hit3016 q → False :=
  fun h3538 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3016 h3016)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3538_n3019 (_rows : Prices q) : hit3538 q → ¬ hit3019 q → False :=
  fun h3538 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3019 h3019)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3538_n3026 (_rows : Prices q) : hit3538 q → ¬ hit3026 q → False :=
  fun h3538 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3026 h3026)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3538_n3331 (_rows : Prices q) : hit3538 q → ¬ hit3331 q → False :=
  fun h3538 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3480 (_rows : Prices q) : hit3538 q → ¬ hit3480 q → False :=
  fun h3538 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (down3480 h3480)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3482 (_rows : Prices q) : hit3538 q → ¬ hit3482 q → False :=
  fun h3538 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3495 (_rows : Prices q) : hit3538 q → ¬ hit3495 q → False :=
  fun h3538 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (down3495 h3495)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3497 (_rows : Prices q) : hit3538 q → ¬ hit3497 q → False :=
  fun h3538 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3497 h3497)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3595 (_rows : Prices q) : hit3538 q → ¬ hit3595 q → False :=
  fun h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3538 h3538))) (down3595 h3595)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3597 (_rows : Prices q) : hit3538 q → ¬ hit3597 q → False :=
  fun h3538 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3799 (_rows : Prices q) : hit3538 q → ¬ hit3799 q → False :=
  fun h3538 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_n3833 (_rows : Prices q) : hit3538 q → ¬ hit3833 q → False :=
  fun h3538 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3833 h3833)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n2808 (_rows : Prices q) : hit3537 q → ¬ hit2808 q → False :=
  fun h3537 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down2808 h2808)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n2985 (_rows : Prices q) : hit3537 q → ¬ hit2985 q → False :=
  fun h3537 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3537_n3039 (_rows : Prices q) : hit3537 q → ¬ hit3039 q → False :=
  fun h3537 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3039 h3039)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3537_n3080 (_rows : Prices q) : hit3537 q → ¬ hit3080 q → False :=
  fun h3537 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3080 h3080)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3537_n3088 (_rows : Prices q) : hit3537 q → ¬ hit3088 q → False :=
  fun h3537 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3088 h3088)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3537_n3119 (_rows : Prices q) : hit3537 q → ¬ hit3119 q → False :=
  fun h3537 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3119 h3119)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3537_n3331 (_rows : Prices q) : hit3537 q → ¬ hit3331 q → False :=
  fun h3537 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3345 (_rows : Prices q) : hit3537 q → ¬ hit3345 q → False :=
  fun h3537 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3345 h3345)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3346 (_rows : Prices q) : hit3537 q → ¬ hit3346 q → False :=
  fun h3537 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3346 h3346)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3473 (_rows : Prices q) : hit3537 q → ¬ hit3473 q → False :=
  fun h3537 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3473 h3473)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3482 (_rows : Prices q) : hit3537 q → ¬ hit3482 q → False :=
  fun h3537 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3497 (_rows : Prices q) : hit3537 q → ¬ hit3497 q → False :=
  fun h3537 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3497 h3497)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3504 (_rows : Prices q) : hit3537 q → ¬ hit3504 q → False :=
  fun h3537 h3504 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3504 h3504)) (rowBound140 _rows)) rfl

theorem ban3537_n3532 (_rows : Prices q) : hit3537 q → ¬ hit3532 q → False :=
  fun h3537 h3532 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3532 h3532)) (rowBound147 _rows)) rfl

theorem ban3537_n3535 (_rows : Prices q) : hit3537 q → ¬ hit3535 q → False :=
  fun h3537 h3535 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3535 h3535)) (rowBound149 _rows)) rfl

theorem ban3537_n3538 (_rows : Prices q) : hit3537 q → ¬ hit3538 q → False :=
  fun h3537 h3538 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3538 h3538)) (rowBound151 _rows)) rfl

theorem ban3537_n3590 (_rows : Prices q) : hit3537 q → ¬ hit3590 q → False :=
  fun h3537 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3590 h3590)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3595 (_rows : Prices q) : hit3537 q → ¬ hit3595 q → False :=
  fun h3537 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3595 h3595)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3597 (_rows : Prices q) : hit3537 q → ¬ hit3597 q → False :=
  fun h3537 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3644 (_rows : Prices q) : hit3537 q → ¬ hit3644 q → False :=
  fun h3537 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3644 h3644)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3653 (_rows : Prices q) : hit3537 q → ¬ hit3653 q → False :=
  fun h3537 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3653 h3653)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3762 (_rows : Prices q) : hit3537 q → ¬ hit3762 q → False :=
  fun h3537 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3762 h3762)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3763 (_rows : Prices q) : hit3537 q → ¬ hit3763 q → False :=
  fun h3537 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3789 (_rows : Prices q) : hit3537 q → ¬ hit3789 q → False :=
  fun h3537 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3789 h3789)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3799 (_rows : Prices q) : hit3537 q → ¬ hit3799 q → False :=
  fun h3537 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3833 (_rows : Prices q) : hit3537 q → ¬ hit3833 q → False :=
  fun h3537 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3833 h3833)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3915 (_rows : Prices q) : hit3537 q → ¬ hit3915 q → False :=
  fun h3537 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3915 h3915)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3970 (_rows : Prices q) : hit3537 q → ¬ hit3970 q → False :=
  fun h3537 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (Strict.weak (up3537 h3537))) (down3970 h3970)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n3976 (_rows : Prices q) : hit3537 q → ¬ hit3976 q → False :=
  fun h3537 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3976 h3976)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3537_n4029 (_rows : Prices q) : hit3537 q → ¬ hit4029 q → False :=
  fun h3537 h4029 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down4029 h4029)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F32421TK
