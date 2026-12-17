import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2790_3375_3637_4086 (_rows : Prices q) : hit2790 q → hit3375 q → hit3637 q → hit4086 q → False :=
  fun h2790 h3375 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2790_3375_3570 (_rows : Prices q) : hit2790 q → hit3375 q → hit3570 q → False :=
  fun h2790 h3375 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3375 h3375))) (Strict.weak (up3570 h3570))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2790_3375_3564_3992 (_rows : Prices q) : hit2790 q → hit3375 q → hit3564 q → hit3992 q → False :=
  fun h2790 h3375 h3564 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3375 h3375))) (Strict.weak (up3564 h3564))) (Strict.weak (up3992 h3992))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2790_3375_3526_4071 (_rows : Prices q) : hit2790 q → hit3375 q → hit3526 q → hit4071 q → False :=
  fun h2790 h3375 h3526 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3375 h3375))) (Strict.weak (up3526 h3526))) (Strict.weak (up4071 h4071))) (rowBound101 _rows)) rfl

theorem ban2790_3229_3375_3699_4064 (_rows : Prices q) : hit2790 q → hit3229 q → hit3375 q → hit3699 q → hit4064 q → False :=
  fun h2790 h3229 h3375 h3699 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3229 h3229))) (Strict.weak (up3375 h3375))) (Strict.weak (up3699 h3699))) (Strict.weak (up4064 h4064))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_2945_3316_4071 (_rows : Prices q) : hit2790 q → hit2945 q → hit3316 q → hit4071 q → False :=
  fun h2790 h2945 h3316 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2945 h2945))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4071 h4071))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_n2783 (_rows : Prices q) : hit2790 q → ¬ hit2783 q → False :=
  fun h2790 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2783 h2783)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2790_n2786 (_rows : Prices q) : hit2790 q → ¬ hit2786 q → False :=
  fun h2790 h2786 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2786 h2786)) (rowBound101 _rows)) rfl

theorem ban2789_3699_3942 (_rows : Prices q) : hit2789 q → hit3699 q → hit3942 q → False :=
  fun h2789 h3699 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3699 h3699))) (Strict.weak (up3942 h3942))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2789_3699_3940 (_rows : Prices q) : hit2789 q → hit3699 q → hit3940 q → False :=
  fun h2789 h3699 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3699 h3699))) (Strict.weak (up3940 h3940))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3661 (_rows : Prices q) : hit2789 q → hit3661 q → False :=
  fun h2789 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3661 h3661))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3559_3562_4114 (_rows : Prices q) : hit2789 q → hit3559 q → hit3562 q → hit4114 q → False :=
  fun h2789 h3559 h3562 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3559 h3559))) (Strict.weak (up3562 h3562))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2789_3556 (_rows : Prices q) : hit2789 q → hit3556 q → False :=
  fun h2789 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3556 h3556))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2789_3555 (_rows : Prices q) : hit2789 q → hit3555 q → False :=
  fun h2789 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3555 h3555))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3534_3864 (_rows : Prices q) : hit2789 q → hit3534 q → hit3864 q → False :=
  fun h2789 h3534 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3534 h3534))) (Strict.weak (up3864 h3864))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2789_3514_3961 (_rows : Prices q) : hit2789 q → hit3514 q → hit3961 q → False :=
  fun h2789 h3514 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3514 h3514))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2789_3514_3881 (_rows : Prices q) : hit2789 q → hit3514 q → hit3881 q → False :=
  fun h2789 h3514 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3514_3560 (_rows : Prices q) : hit2789 q → hit3514 q → hit3560 q → False :=
  fun h2789 h3514 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3560 h3560))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3514_3552_4063 (_rows : Prices q) : hit2789 q → hit3514 q → hit3552 q → hit4063 q → False :=
  fun h2789 h3514 h3552 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3514 h3514))) (Strict.weak (up3552 h3552))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3514_3541_3571 (_rows : Prices q) : hit2789 q → hit3514 q → hit3541 q → hit3571 q → False :=
  fun h2789 h3514 h3541 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (Strict.weak (up3571 h3571))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3500 (_rows : Prices q) : hit2789 q → hit3500 q → False :=
  fun h2789 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3500 h3500))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2789_3444_3514_4063 (_rows : Prices q) : hit2789 q → hit3444 q → hit3514 q → hit4063 q → False :=
  fun h2789 h3444 h3514 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3444 h3444))) (Strict.weak (up3514 h3514))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3422_4007 (_rows : Prices q) : hit2789 q → hit3422 q → hit4007 q → False :=
  fun h2789 h3422 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3422 h3422))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3384_3503 (_rows : Prices q) : hit2789 q → hit3384 q → hit3503 q → False :=
  fun h2789 h3384 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up3384 h3384))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3380_3858 (_rows : Prices q) : hit2789 q → hit3380 q → hit3858 q → False :=
  fun h2789 h3380 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3380 h3380))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3374_3559 (_rows : Prices q) : hit2789 q → hit3374 q → hit3559 q → False :=
  fun h2789 h3374 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3374 h3374))) (Strict.weak (up3559 h3559))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2789_3369_3514_4094 (_rows : Prices q) : hit2789 q → hit3369 q → hit3514 q → hit4094 q → False :=
  fun h2789 h3369 h3514 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3369 h3369))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_3323_3547_4063 (_rows : Prices q) : hit2789 q → hit3323 q → hit3547 q → hit4063 q → False :=
  fun h2789 h3323 h3547 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up3323 h3323))) (Strict.weak (up3547 h3547))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3288_3559 (_rows : Prices q) : hit2789 q → hit3288 q → hit3559 q → False :=
  fun h2789 h3288 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3288 h3288))) (Strict.weak (up3559 h3559))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_3015_3370_3432 (_rows : Prices q) : hit2789 q → hit3015 q → hit3370 q → hit3432 q → False :=
  fun h2789 h3015 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_2997_3503 (_rows : Prices q) : hit2789 q → hit2997 q → hit3503 q → False :=
  fun h2789 h2997 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2997 h2997))) (Strict.weak (up3503 h3503))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_2885_3422_3514 (_rows : Prices q) : hit2789 q → hit2885 q → hit3422 q → hit3514 q → False :=
  fun h2789 h2885 h3422 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2885 h2885))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2789_2855_3526_3558 (_rows : Prices q) : hit2789 q → hit2855 q → hit3526 q → hit3558 q → False :=
  fun h2789 h2855 h3526 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2789_2855_3526_3557_3946 (_rows : Prices q) : hit2789 q → hit2855 q → hit3526 q → hit3557 q → hit3946 q → False :=
  fun h2789 h2855 h3526 h3557 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2788_n2783 (_rows : Prices q) : hit2788 q → ¬ hit2783 q → False :=
  fun h2788 h2783 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2783 h2783)) (rowBound102 _rows)) rfl

theorem ban2787_3961 (_rows : Prices q) : hit2787 q → hit3961 q → False :=
  fun h2787 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3961 h3961))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2787_3661 (_rows : Prices q) : hit2787 q → hit3661 q → False :=
  fun h2787 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3661 h3661))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2787_3562 (_rows : Prices q) : hit2787 q → hit3562 q → False :=
  fun h2787 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3562 h3562))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2787_3561 (_rows : Prices q) : hit2787 q → hit3561 q → False :=
  fun h2787 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3561 h3561))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2787_3560 (_rows : Prices q) : hit2787 q → hit3560 q → False :=
  fun h2787 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3560 h3560))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2787_3556 (_rows : Prices q) : hit2787 q → hit3556 q → False :=
  fun h2787 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3556 h3556))) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban2787_3555 (_rows : Prices q) : hit2787 q → hit3555 q → False :=
  fun h2787 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3555 h3555))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2787_3514_4171 (_rows : Prices q) : hit2787 q → hit3514 q → hit4171 q → False :=
  fun h2787 h3514 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3514 h3514))) (Strict.weak (up4171 h4171))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2787_3225_3559 (_rows : Prices q) : hit2787 q → hit3225 q → hit3559 q → False :=
  fun h2787 h3225 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3559 h3559))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2787_n2781 (_rows : Prices q) : hit2787 q → ¬ hit2781 q → False :=
  fun h2787 h2781 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2781 h2781)) (rowBound102 _rows)) rfl

theorem ban2787_n2782 (_rows : Prices q) : hit2787 q → ¬ hit2782 q → False :=
  fun h2787 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2782 h2782)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2787_n2783 (_rows : Prices q) : hit2787 q → ¬ hit2783 q → False :=
  fun h2787 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2783 h2783)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2787_n2784 (_rows : Prices q) : hit2787 q → ¬ hit2784 q → False :=
  fun h2787 h2784 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2784 h2784)) (rowBound101 _rows)) rfl

theorem ban2786_3683_3894 (_rows : Prices q) : hit2786 q → hit3683 q → hit3894 q → False :=
  fun h2786 h3683 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3683 h3683))) (Strict.weak (up3894 h3894))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3514_3526 (_rows : Prices q) : hit2786 q → hit3514 q → hit3526 q → False :=
  fun h2786 h3514 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3514 h3514))) (Strict.weak (up3526 h3526))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3387_3444_3992 (_rows : Prices q) : hit2786 q → hit3387 q → hit3444 q → hit3992 q → False :=
  fun h2786 h3387 h3444 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3387 h3387))) (Strict.weak (up3444 h3444))) (Strict.weak (up3992 h3992))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_3385_3993 (_rows : Prices q) : hit2786 q → hit3385 q → hit3993 q → False :=
  fun h2786 h3385 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3385 h3385))) (Strict.weak (up3993 h3993))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2786_3385_3992 (_rows : Prices q) : hit2786 q → hit3385 q → hit3992 q → False :=
  fun h2786 h3385 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3385 h3385))) (Strict.weak (up3992 h3992))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3380_3858_4037 (_rows : Prices q) : hit2786 q → hit3380 q → hit3858 q → hit4037 q → False :=
  fun h2786 h3380 h3858 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3858 h3858))) (Strict.weak (up4037 h4037))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3380_3514_4025 (_rows : Prices q) : hit2786 q → hit3380 q → hit3514 q → hit4025 q → False :=
  fun h2786 h3380 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3375_3637_4086 (_rows : Prices q) : hit2786 q → hit3375 q → hit3637 q → hit4086 q → False :=
  fun h2786 h3375 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3375 h3375))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2786_3375_3514_4025 (_rows : Prices q) : hit2786 q → hit3375 q → hit3514 q → hit4025 q → False :=
  fun h2786 h3375 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3375 h3375))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_3369 (_rows : Prices q) : hit2786 q → hit3369 q → False :=
  fun h2786 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3369 h3369))) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3368 (_rows : Prices q) : hit2786 q → hit3368 q → False :=
  fun h2786 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound131 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_3189_3370_3375 (_rows : Prices q) : hit2786 q → hit3189 q → hit3370 q → hit3375 q → False :=
  fun h2786 h3189 h3370 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3375 h3375))) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_3055_3444_3514_4025 (_rows : Prices q) : hit2786 q → hit3055 q → hit3444 q → hit3514 q → hit4025 q → False :=
  fun h2786 h3055 h3444 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3055 h3055))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_3030_3940 (_rows : Prices q) : hit2786 q → hit3030 q → hit3940 q → False :=
  fun h2786 h3030 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3030 h3030))) (Strict.weak (up3940 h3940))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_2885_3422 (_rows : Prices q) : hit2786 q → hit2885 q → hit3422 q → False :=
  fun h2786 h2885 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2885 h2885))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_2857_3015_3719 (_rows : Prices q) : hit2786 q → hit2857 q → hit3015 q → hit3719 q → False :=
  fun h2786 h2857 h3015 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2857 h2857))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2786_2857_3001_3719 (_rows : Prices q) : hit2786 q → hit2857 q → hit3001 q → hit3719 q → False :=
  fun h2786 h2857 h3001 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2857 h2857))) (Strict.weak (up3001 h3001))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2786_n2783 (_rows : Prices q) : hit2786 q → ¬ hit2783 q → False :=
  fun h2786 h2783 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2783 h2783)) (rowBound103 _rows)) rfl

theorem ban2785_n2783 (_rows : Prices q) : hit2785 q → ¬ hit2783 q → False :=
  fun h2785 h2783 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2783 h2783)) (rowBound104 _rows)) rfl

theorem ban2784_3681_4114 (_rows : Prices q) : hit2784 q → hit3681 q → hit4114 q → False :=
  fun h2784 h3681 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3681 h3681))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3678_3881 (_rows : Prices q) : hit2784 q → hit3678 q → hit3881 q → False :=
  fun h2784 h3678 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3678 h3678))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2784_3541_3993 (_rows : Prices q) : hit2784 q → hit3541 q → hit3993 q → False :=
  fun h2784 h3541 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3541 h3541))) (Strict.weak (up3993 h3993))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2784_3541_3992 (_rows : Prices q) : hit2784 q → hit3541 q → hit3992 q → False :=
  fun h2784 h3541 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3541 h3541))) (Strict.weak (up3992 h3992))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3541_3864 (_rows : Prices q) : hit2784 q → hit3541 q → hit3864 q → False :=
  fun h2784 h3541 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2784_3541_3858 (_rows : Prices q) : hit2784 q → hit3541 q → hit3858 q → False :=
  fun h2784 h3541 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3387_4062 (_rows : Prices q) : hit2784 q → hit3387 q → hit4062 q → False :=
  fun h2784 h3387 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3387 h3387))) (Strict.weak (up4062 h4062))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2784_3385_4063 (_rows : Prices q) : hit2784 q → hit3385 q → hit4063 q → False :=
  fun h2784 h3385 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up3385 h3385))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3385_3940 (_rows : Prices q) : hit2784 q → hit3385 q → hit3940 q → False :=
  fun h2784 h3385 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3385 h3385))) (Strict.weak (up3940 h3940))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3384_3503 (_rows : Prices q) : hit2784 q → hit3384 q → hit3503 q → False :=
  fun h2784 h3384 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3503 h3503))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3380_3514_4025 (_rows : Prices q) : hit2784 q → hit3380 q → hit3514 q → hit4025 q → False :=
  fun h2784 h3380 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3375_4064 (_rows : Prices q) : hit2784 q → hit3375 q → hit4064 q → False :=
  fun h2784 h3375 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3375 h3375))) (Strict.weak (up4064 h4064))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2784_3375_4063 (_rows : Prices q) : hit2784 q → hit3375 q → hit4063 q → False :=
  fun h2784 h3375 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3375 h3375))) (Strict.weak (up4063 h4063))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2784_3370_3514 (_rows : Prices q) : hit2784 q → hit3370 q → hit3514 q → False :=
  fun h2784 h3370 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2784_3370_3375_4071 (_rows : Prices q) : hit2784 q → hit3370 q → hit3375 q → hit4071 q → False :=
  fun h2784 h3370 h3375 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3370 h3370))) (Strict.weak (up3375 h3375))) (Strict.weak (up4071 h4071))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2784_2885_3422 (_rows : Prices q) : hit2784 q → hit2885 q → hit3422 q → False :=
  fun h2784 h2885 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2784_n2781 (_rows : Prices q) : hit2784 q → ¬ hit2781 q → False :=
  fun h2784 h2781 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2781 h2781)) (rowBound104 _rows)) rfl

theorem ban2784_n2782 (_rows : Prices q) : hit2784 q → ¬ hit2782 q → False :=
  fun h2784 h2782 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2782 h2782)) (rowBound103 _rows)) rfl

theorem ban2784_n2783 (_rows : Prices q) : hit2784 q → ¬ hit2783 q → False :=
  fun h2784 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2783 h2783)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2783_3541_3939 (_rows : Prices q) : hit2783 q → hit3541 q → hit3939 q → False :=
  fun h2783 h3541 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3939 h3939))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2783_3385_4063 (_rows : Prices q) : hit2783 q → hit3385 q → hit4063 q → False :=
  fun h2783 h3385 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3385 h3385))) (Strict.weak (up4063 h4063))) (rowBound95 _rows)) rfl

theorem ban2783_3374 (_rows : Prices q) : hit2783 q → hit3374 q → False :=
  fun h2783 h3374 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3374 h3374))) (rowBound94 _rows)) rfl

theorem ban2783_3370_3514 (_rows : Prices q) : hit2783 q → hit3370 q → hit3514 q → False :=
  fun h2783 h3370 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2783_3369 (_rows : Prices q) : hit2783 q → hit3369 q → False :=
  fun h2783 h3369 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3369 h3369))) (rowBound95 _rows)) rfl

theorem ban2783_3368 (_rows : Prices q) : hit2783 q → hit3368 q → False :=
  fun h2783 h3368 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3368 h3368))) (rowBound106 _rows)) rfl

theorem ban2783_3318 (_rows : Prices q) : hit2783 q → hit3318 q → False :=
  fun h2783 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3318 h3318))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2783_3316_3514 (_rows : Prices q) : hit2783 q → hit3316 q → hit3514 q → False :=
  fun h2783 h3316 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3316 h3316))) (Strict.weak (up3514 h3514))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2783_3023_3444 (_rows : Prices q) : hit2783 q → hit3023 q → hit3444 q → False :=
  fun h2783 h3023 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3023 h3023))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2782_3523 (_rows : Prices q) : hit2782 q → hit3523 q → False :=
  fun h2782 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3523 h3523))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2782_3387_3992 (_rows : Prices q) : hit2782 q → hit3387 q → hit3992 q → False :=
  fun h2782 h3387 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3387 h3387))) (Strict.weak (up3992 h3992))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2782_3384_3637_3946_4086 (_rows : Prices q) : hit2782 q → hit3384 q → hit3637 q → hit3946 q → hit4086 q → False :=
  fun h2782 h3384 h3637 h3946 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3946 h3946))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2782_3318 (_rows : Prices q) : hit2782 q → hit3318 q → False :=
  fun h2782 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3318 h3318))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2782_3315 (_rows : Prices q) : hit2782 q → hit3315 q → False :=
  fun h2782 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3315 h3315))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2782_3023_3444 (_rows : Prices q) : hit2782 q → hit3023 q → hit3444 q → False :=
  fun h2782 h3023 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3023 h3023))) (Strict.weak (up3444 h3444))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2782_3023_3370 (_rows : Prices q) : hit2782 q → hit3023 q → hit3370 q → False :=
  fun h2782 h3023 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3023 h3023))) (Strict.weak (up3370 h3370))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_3387_4063 (_rows : Prices q) : hit2781 q → hit3387 q → hit4063 q → False :=
  fun h2781 h3387 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3387 h3387))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_3387_3993 (_rows : Prices q) : hit2781 q → hit3387 q → hit3993 q → False :=
  fun h2781 h3387 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3387 h3387))) (Strict.weak (up3993 h3993))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2781_3380_3993 (_rows : Prices q) : hit2781 q → hit3380 q → hit3993 q → False :=
  fun h2781 h3380 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3380 h3380))) (Strict.weak (up3993 h3993))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2781_3380_3940 (_rows : Prices q) : hit2781 q → hit3380 q → hit3940 q → False :=
  fun h2781 h3380 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3380 h3380))) (Strict.weak (up3940 h3940))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_3380_3514_4025 (_rows : Prices q) : hit2781 q → hit3380 q → hit3514 q → hit4025 q → False :=
  fun h2781 h3380 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2781 h2781))) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_3375_3514_4025 (_rows : Prices q) : hit2781 q → hit3375 q → hit3514 q → hit4025 q → False :=
  fun h2781 h3375 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2781 h2781))) (Strict.weak (up3375 h3375))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_3369 (_rows : Prices q) : hit2781 q → hit3369 q → False :=
  fun h2781 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3369 h3369))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_3368 (_rows : Prices q) : hit2781 q → hit3368 q → False :=
  fun h2781 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3368 h3368))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2781_3018_3637_4086 (_rows : Prices q) : hit2781 q → hit3018 q → hit3637 q → hit4086 q → False :=
  fun h2781 h3018 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2781_n2782 (_rows : Prices q) : hit2781 q → ¬ hit2782 q → False :=
  fun h2781 h2782 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2782 h2782)) (rowBound105 _rows)) rfl

theorem ban2781_n2783 (_rows : Prices q) : hit2781 q → ¬ hit2783 q → False :=
  fun h2781 h2783 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2783 h2783)) (rowBound131 _rows)) rfl

theorem ban2780_n2835 (_rows : Prices q) : hit2780 q → ¬ hit2835 q → False :=
  fun h2780 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2835 h2835)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2780_n2842 (_rows : Prices q) : hit2780 q → ¬ hit2842 q → False :=
  fun h2780 h2842 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2842 h2842)) (rowBound95 _rows)) rfl

theorem ban2780_n2877 (_rows : Prices q) : hit2780 q → ¬ hit2877 q → False :=
  fun h2780 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2877 h2877)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2780_n2906 (_rows : Prices q) : hit2780 q → ¬ hit2906 q → False :=
  fun h2780 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2906 h2906)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2779_4086 (_rows : Prices q) : hit2779 q → hit4086 q → False :=
  fun h2779 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2779_3370_4114 (_rows : Prices q) : hit2779 q → hit3370 q → hit4114 q → False :=
  fun h2779 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_4086 (_rows : Prices q) : hit2778 q → hit4086 q → False :=
  fun h2778 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2778_3864 (_rows : Prices q) : hit2778 q → hit3864 q → False :=
  fun h2778 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2777_n2775 (_rows : Prices q) : hit2777 q → ¬ hit2775 q → False :=
  fun h2777 h2775 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2775 h2775)) (rowBound102 _rows)) rfl

theorem ban2776_n2775 (_rows : Prices q) : hit2776 q → ¬ hit2775 q → False :=
  fun h2776 h2775 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2775 h2775)) (rowBound104 _rows)) rfl

theorem ban2775_4086 (_rows : Prices q) : hit2775 q → hit4086 q → False :=
  fun h2775 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2774_n2826 (_rows : Prices q) : hit2774 q → ¬ hit2826 q → False :=
  fun h2774 h2826 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2826 h2826)) (rowBound95 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
