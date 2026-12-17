import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2793_n2816 (_rows : Prices q) : hit2793 q → ¬ hit2816 q → False :=
  fun h2793 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2816 h2816)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2792_3393 (_rows : Prices q) : hit2792 q → hit3393 q → False :=
  fun h2792 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (Strict.weak (up3393 h3393))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2792_3386 (_rows : Prices q) : hit2792 q → hit3386 q → False :=
  fun h2792 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3386 h3386))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2792_n2827 (_rows : Prices q) : hit2792 q → ¬ hit2827 q → False :=
  fun h2792 h2827 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2827 h2827)) (rowBound96 _rows)) rfl

theorem ban2791_3405_3571 (_rows : Prices q) : hit2791 q → hit3405 q → hit3571 q → False :=
  fun h2791 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2791_3393_3571 (_rows : Prices q) : hit2791 q → hit3393 q → hit3571 q → False :=
  fun h2791 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2791_3386 (_rows : Prices q) : hit2791 q → hit3386 q → False :=
  fun h2791 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3386 h3386))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2790_n2423 (_rows : Prices q) : hit2790 q → ¬ hit2423 q → False :=
  fun h2790 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2423 h2423)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_n2447 (_rows : Prices q) : hit2790 q → ¬ hit2447 q → False :=
  fun h2790 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2447 h2447)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n2536 (_rows : Prices q) : hit2790 q → ¬ hit2536 q → False :=
  fun h2790 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2536 h2536)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n2757 (_rows : Prices q) : hit2790 q → ¬ hit2757 q → False :=
  fun h2790 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2757 h2757)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2790_n2791 (_rows : Prices q) : hit2790 q → ¬ hit2791 q → False :=
  fun h2790 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2791 h2791)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2790_n2958 (_rows : Prices q) : hit2790 q → ¬ hit2958 q → False :=
  fun h2790 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2958 h2958)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_n3240 (_rows : Prices q) : hit2790 q → ¬ hit3240 q → False :=
  fun h2790 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3240 h3240)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n3244 (_rows : Prices q) : hit2790 q → ¬ hit3244 q → False :=
  fun h2790 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3244 h3244)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n3286 (_rows : Prices q) : hit2790 q → ¬ hit3286 q → False :=
  fun h2790 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3286 h3286)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n3642 (_rows : Prices q) : hit2790 q → ¬ hit3642 q → False :=
  fun h2790 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3642 h3642)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n3643 (_rows : Prices q) : hit2790 q → ¬ hit3643 q → False :=
  fun h2790 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3643 h3643)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2789_n2550 (_rows : Prices q) : hit2789 q → ¬ hit2550 q → False :=
  fun h2789 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2550 h2550)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2789_n2710 (_rows : Prices q) : hit2789 q → ¬ hit2710 q → False :=
  fun h2789 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2710 h2710)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2789_n2792 (_rows : Prices q) : hit2789 q → ¬ hit2792 q → False :=
  fun h2789 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2792 h2792)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2789_n2827 (_rows : Prices q) : hit2789 q → ¬ hit2827 q → False :=
  fun h2789 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2827 h2827)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2789_n3222 (_rows : Prices q) : hit2789 q → ¬ hit3222 q → False :=
  fun h2789 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3222 h3222)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2789_n3229 (_rows : Prices q) : hit2789 q → ¬ hit3229 q → False :=
  fun h2789 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3229 h3229)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2789_n3281 (_rows : Prices q) : hit2789 q → ¬ hit3281 q → False :=
  fun h2789 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3281 h3281)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_n2787 (_rows : Prices q) : hit2788 q → ¬ hit2787 q → False :=
  fun h2788 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2787 h2787)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2788_n2792 (_rows : Prices q) : hit2788 q → ¬ hit2792 q → False :=
  fun h2788 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2792 h2792)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2787_3416 (_rows : Prices q) : hit2787 q → hit3416 q → False :=
  fun h2787 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3416 h3416))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2787_3386 (_rows : Prices q) : hit2787 q → hit3386 q → False :=
  fun h2787 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3386 h3386))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2787_3368 (_rows : Prices q) : hit2787 q → hit3368 q → False :=
  fun h2787 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2787_n2792 (_rows : Prices q) : hit2787 q → ¬ hit2792 q → False :=
  fun h2787 h2792 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2792 h2792)) (rowBound94 _rows)) rfl

theorem ban2787_n2827 (_rows : Prices q) : hit2787 q → ¬ hit2827 q → False :=
  fun h2787 h2827 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2827 h2827)) (rowBound93 _rows)) rfl

theorem ban2786_n2405 (_rows : Prices q) : hit2786 q → ¬ hit2405 q → False :=
  fun h2786 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2405 h2405)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n2423 (_rows : Prices q) : hit2786 q → ¬ hit2423 q → False :=
  fun h2786 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2423 h2423)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2786_n2523 (_rows : Prices q) : hit2786 q → ¬ hit2523 q → False :=
  fun h2786 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2523 h2523)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n2536 (_rows : Prices q) : hit2786 q → ¬ hit2536 q → False :=
  fun h2786 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2536 h2536)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n2757 (_rows : Prices q) : hit2786 q → ¬ hit2757 q → False :=
  fun h2786 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2757 h2757)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2786_n2827 (_rows : Prices q) : hit2786 q → ¬ hit2827 q → False :=
  fun h2786 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2827 h2827)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2786_n3240 (_rows : Prices q) : hit2786 q → ¬ hit3240 q → False :=
  fun h2786 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3240 h3240)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n3244 (_rows : Prices q) : hit2786 q → ¬ hit3244 q → False :=
  fun h2786 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3244 h3244)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n3286 (_rows : Prices q) : hit2786 q → ¬ hit3286 q → False :=
  fun h2786 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down3286 h3286)) (down3286 h3286)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n3642 (_rows : Prices q) : hit2786 q → ¬ hit3642 q → False :=
  fun h2786 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3642 h3642)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n3643 (_rows : Prices q) : hit2786 q → ¬ hit3643 q → False :=
  fun h2786 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3643 h3643)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n2569 (_rows : Prices q) : hit2785 q → ¬ hit2569 q → False :=
  fun h2785 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2569 h2569)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n2572 (_rows : Prices q) : hit2785 q → ¬ hit2572 q → False :=
  fun h2785 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2572 h2572)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n2710 (_rows : Prices q) : hit2785 q → ¬ hit2710 q → False :=
  fun h2785 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2710 h2710)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n2814 (_rows : Prices q) : hit2785 q → ¬ hit2814 q → False :=
  fun h2785 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2814 h2814)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2785_n2827 (_rows : Prices q) : hit2785 q → ¬ hit2827 q → False :=
  fun h2785 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2827 h2827)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2785_n3222 (_rows : Prices q) : hit2785 q → ¬ hit3222 q → False :=
  fun h2785 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3222 h3222)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n3225 (_rows : Prices q) : hit2785 q → ¬ hit3225 q → False :=
  fun h2785 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3225 h3225)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n3229 (_rows : Prices q) : hit2785 q → ¬ hit3229 q → False :=
  fun h2785 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3229 h3229)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n3281 (_rows : Prices q) : hit2785 q → ¬ hit3281 q → False :=
  fun h2785 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3281 h3281)) (down3281 h3281)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2784_n2787 (_rows : Prices q) : hit2784 q → ¬ hit2787 q → False :=
  fun h2784 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2787 h2787)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2784_n2792 (_rows : Prices q) : hit2784 q → ¬ hit2792 q → False :=
  fun h2784 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2792 h2792)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2784_n2827 (_rows : Prices q) : hit2784 q → ¬ hit2827 q → False :=
  fun h2784 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2827 h2827)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2781_n2958 (_rows : Prices q) : hit2781 q → ¬ hit2958 q → False :=
  fun h2781 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2958 h2958)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2781_n3089 (_rows : Prices q) : hit2781 q → ¬ hit3089 q → False :=
  fun h2781 h3089 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down3089 h3089)) (rowBound87 _rows)) rfl

theorem ban2781_n3488 (_rows : Prices q) : hit2781 q → ¬ hit3488 q → False :=
  fun h2781 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3488 h3488)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3662 (_rows : Prices q) : hit2777 q → hit3662 q → False :=
  fun h2777 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3662 h3662))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3653 (_rows : Prices q) : hit2777 q → hit3653 q → False :=
  fun h2777 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3653 h3653))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2777_3520 (_rows : Prices q) : hit2777 q → hit3520 q → False :=
  fun h2777 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3520 h3520))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3517_3571 (_rows : Prices q) : hit2777 q → hit3517 q → hit3571 q → False :=
  fun h2777 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3403_3571 (_rows : Prices q) : hit2777 q → hit3403 q → hit3571 q → False :=
  fun h2777 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3261 (_rows : Prices q) : hit2777 q → hit3261 q → False :=
  fun h2777 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3261 h3261))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3256 (_rows : Prices q) : hit2777 q → hit3256 q → False :=
  fun h2777 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3256 h3256))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2777_3214 (_rows : Prices q) : hit2777 q → hit3214 q → False :=
  fun h2777 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3214 h3214))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2777_3212 (_rows : Prices q) : hit2777 q → hit3212 q → False :=
  fun h2777 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3212 h3212))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2777_3154 (_rows : Prices q) : hit2777 q → hit3154 q → False :=
  fun h2777 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3154 h3154))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2777_n2736 (_rows : Prices q) : hit2777 q → ¬ hit2736 q → False :=
  fun h2777 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2736 h2736)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2777_n2745 (_rows : Prices q) : hit2777 q → ¬ hit2745 q → False :=
  fun h2777 h2745 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2745 h2745)) (rowBound96 _rows)) rfl

theorem ban2777_n2933 (_rows : Prices q) : hit2777 q → ¬ hit2933 q → False :=
  fun h2777 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2776_n2734 (_rows : Prices q) : hit2776 q → ¬ hit2734 q → False :=
  fun h2776 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2734 h2734)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2776_n2736 (_rows : Prices q) : hit2776 q → ¬ hit2736 q → False :=
  fun h2776 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2736 h2736)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2776_n2737 (_rows : Prices q) : hit2776 q → ¬ hit2737 q → False :=
  fun h2776 h2737 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2737 h2737)) (rowBound96 _rows)) rfl

theorem ban2776_n2745 (_rows : Prices q) : hit2776 q → ¬ hit2745 q → False :=
  fun h2776 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2745 h2745)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2776_n2777 (_rows : Prices q) : hit2776 q → ¬ hit2777 q → False :=
  fun h2776 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2777 h2777)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2776_n2800 (_rows : Prices q) : hit2776 q → ¬ hit2800 q → False :=
  fun h2776 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2800 h2800)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2776_n2817 (_rows : Prices q) : hit2776 q → ¬ hit2817 q → False :=
  fun h2776 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2817 h2817)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2776_n2846 (_rows : Prices q) : hit2776 q → ¬ hit2846 q → False :=
  fun h2776 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2846 h2846)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2776_n2932 (_rows : Prices q) : hit2776 q → ¬ hit2932 q → False :=
  fun h2776 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2932 h2932)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2775_n2733 (_rows : Prices q) : hit2775 q → ¬ hit2733 q → False :=
  fun h2775 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2733 h2733)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2775_n2736 (_rows : Prices q) : hit2775 q → ¬ hit2736 q → False :=
  fun h2775 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down2736 h2736)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2775_n2744 (_rows : Prices q) : hit2775 q → ¬ hit2744 q → False :=
  fun h2775 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2744 h2744)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2775_n2745 (_rows : Prices q) : hit2775 q → ¬ hit2745 q → False :=
  fun h2775 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2745 h2745)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2775_n2777 (_rows : Prices q) : hit2775 q → ¬ hit2777 q → False :=
  fun h2775 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2777 h2777)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2775_n2800 (_rows : Prices q) : hit2775 q → ¬ hit2800 q → False :=
  fun h2775 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2800 h2800)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2774_3222 (_rows : Prices q) : hit2774 q → hit3222 q → False :=
  fun h2774 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3222 h3222))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2774_n2728 (_rows : Prices q) : hit2774 q → ¬ hit2728 q → False :=
  fun h2774 h2728 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2728 h2728)) (rowBound96 _rows)) rfl

theorem ban2774_n2729 (_rows : Prices q) : hit2774 q → ¬ hit2729 q → False :=
  fun h2774 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2729 h2729)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2774_n2736 (_rows : Prices q) : hit2774 q → ¬ hit2736 q → False :=
  fun h2774 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2736 h2736)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2774_n2745 (_rows : Prices q) : hit2774 q → ¬ hit2745 q → False :=
  fun h2774 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2745 h2745)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2774_n2777 (_rows : Prices q) : hit2774 q → ¬ hit2777 q → False :=
  fun h2774 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2777 h2777)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2774_n2798 (_rows : Prices q) : hit2774 q → ¬ hit2798 q → False :=
  fun h2774 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2798 h2798)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2774_n2840 (_rows : Prices q) : hit2774 q → ¬ hit2840 q → False :=
  fun h2774 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2840 h2840)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2773_3140 (_rows : Prices q) : hit2773 q → hit3140 q → False :=
  fun h2773 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3140 h3140))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2773_n2725 (_rows : Prices q) : hit2773 q → ¬ hit2725 q → False :=
  fun h2773 h2725 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2725 h2725)) (rowBound96 _rows)) rfl

theorem ban2773_n2726 (_rows : Prices q) : hit2773 q → ¬ hit2726 q → False :=
  fun h2773 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2726 h2726)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2773_n2736 (_rows : Prices q) : hit2773 q → ¬ hit2736 q → False :=
  fun h2773 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2736 h2736)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_n2745 (_rows : Prices q) : hit2773 q → ¬ hit2745 q → False :=
  fun h2773 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2745 h2745)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_n2777 (_rows : Prices q) : hit2773 q → ¬ hit2777 q → False :=
  fun h2773 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2777 h2777)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2773_n2796 (_rows : Prices q) : hit2773 q → ¬ hit2796 q → False :=
  fun h2773 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2796 h2796)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2773_n2837 (_rows : Prices q) : hit2773 q → ¬ hit2837 q → False :=
  fun h2773 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2837 h2837)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2773_n2985 (_rows : Prices q) : hit2773 q → ¬ hit2985 q → False :=
  fun h2773 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2985 h2985)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2769_3621 (_rows : Prices q) : hit2769 q → hit3621 q → False :=
  fun h2769 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_3222 (_rows : Prices q) : hit2769 q → hit3222 q → False :=
  fun h2769 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3222 h3222))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2410 (_rows : Prices q) : hit2769 q → ¬ hit2410 q → False :=
  fun h2769 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2410 h2410)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2769_n2481 (_rows : Prices q) : hit2769 q → ¬ hit2481 q → False :=
  fun h2769 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (down2481 h2481)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2769_n2488 (_rows : Prices q) : hit2769 q → ¬ hit2488 q → False :=
  fun h2769 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (down2488 h2488)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2769_n2497 (_rows : Prices q) : hit2769 q → ¬ hit2497 q → False :=
  fun h2769 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2497 h2497)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2769_n2724 (_rows : Prices q) : hit2769 q → ¬ hit2724 q → False :=
  fun h2769 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2724 h2724)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2728 (_rows : Prices q) : hit2769 q → ¬ hit2728 q → False :=
  fun h2769 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2728 h2728)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2769_n2729 (_rows : Prices q) : hit2769 q → ¬ hit2729 q → False :=
  fun h2769 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2729 h2729)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2769_n2736 (_rows : Prices q) : hit2769 q → ¬ hit2736 q → False :=
  fun h2769 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2736 h2736)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2745 (_rows : Prices q) : hit2769 q → ¬ hit2745 q → False :=
  fun h2769 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2745 h2745)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2749 (_rows : Prices q) : hit2769 q → ¬ hit2749 q → False :=
  fun h2769 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2749 h2749)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2754 (_rows : Prices q) : hit2769 q → ¬ hit2754 q → False :=
  fun h2769 h2754 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2754 h2754)) (rowBound96 _rows)) rfl

theorem ban2769_n2756 (_rows : Prices q) : hit2769 q → ¬ hit2756 q → False :=
  fun h2769 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2756 h2756)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2769_n2757 (_rows : Prices q) : hit2769 q → ¬ hit2757 q → False :=
  fun h2769 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2757 h2757)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2769_n2764 (_rows : Prices q) : hit2769 q → ¬ hit2764 q → False :=
  fun h2769 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2764 h2764)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2777 (_rows : Prices q) : hit2769 q → ¬ hit2777 q → False :=
  fun h2769 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2777 h2777)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2798 (_rows : Prices q) : hit2769 q → ¬ hit2798 q → False :=
  fun h2769 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2798 h2798)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2769_n2840 (_rows : Prices q) : hit2769 q → ¬ hit2840 q → False :=
  fun h2769 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2840 h2840)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2857 (_rows : Prices q) : hit2769 q → ¬ hit2857 q → False :=
  fun h2769 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2857 h2857)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2865 (_rows : Prices q) : hit2769 q → ¬ hit2865 q → False :=
  fun h2769 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2865 h2865)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2868 (_rows : Prices q) : hit2769 q → ¬ hit2868 q → False :=
  fun h2769 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2868 h2868)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2873 (_rows : Prices q) : hit2769 q → ¬ hit2873 q → False :=
  fun h2769 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2873 h2873)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2878 (_rows : Prices q) : hit2769 q → ¬ hit2878 q → False :=
  fun h2769 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2881 (_rows : Prices q) : hit2769 q → ¬ hit2881 q → False :=
  fun h2769 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2881 h2881)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2886 (_rows : Prices q) : hit2769 q → ¬ hit2886 q → False :=
  fun h2769 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2886 h2886)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2889 (_rows : Prices q) : hit2769 q → ¬ hit2889 q → False :=
  fun h2769 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2889 h2889)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2894 (_rows : Prices q) : hit2769 q → ¬ hit2894 q → False :=
  fun h2769 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2894 h2894)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n2929 (_rows : Prices q) : hit2769 q → ¬ hit2929 q → False :=
  fun h2769 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2929 h2929)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2988 (_rows : Prices q) : hit2769 q → ¬ hit2988 q → False :=
  fun h2769 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2988 h2988)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2769_n3004 (_rows : Prices q) : hit2769 q → ¬ hit3004 q → False :=
  fun h2769 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3004 h3004)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2769_n3013 (_rows : Prices q) : hit2769 q → ¬ hit3013 q → False :=
  fun h2769 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3013 h3013)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n3018 (_rows : Prices q) : hit2769 q → ¬ hit3018 q → False :=
  fun h2769 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3018 h3018)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n3021 (_rows : Prices q) : hit2769 q → ¬ hit3021 q → False :=
  fun h2769 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3021 h3021)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2769_n3022 (_rows : Prices q) : hit2769 q → ¬ hit3022 q → False :=
  fun h2769 h3022 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down3022 h3022)) (rowBound87 _rows)) rfl

theorem ban2769_n3026 (_rows : Prices q) : hit2769 q → ¬ hit3026 q → False :=
  fun h2769 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3026 h3026)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2769_n3058 (_rows : Prices q) : hit2769 q → ¬ hit3058 q → False :=
  fun h2769 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3058 h3058)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_3643 (_rows : Prices q) : hit2768 q → hit3643 q → False :=
  fun h2768 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_3391 (_rows : Prices q) : hit2768 q → hit3391 q → False :=
  fun h2768 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_3368 (_rows : Prices q) : hit2768 q → hit3368 q → False :=
  fun h2768 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3368 h3368))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_3354 (_rows : Prices q) : hit2768 q → hit3354 q → False :=
  fun h2768 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3354 h3354))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_3283 (_rows : Prices q) : hit2768 q → hit3283 q → False :=
  fun h2768 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3283 h3283))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_3041 (_rows : Prices q) : hit2768 q → hit3041 q → False :=
  fun h2768 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3041 h3041))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_3038 (_rows : Prices q) : hit2768 q → hit3038 q → False :=
  fun h2768 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3038 h3038))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2606 (_rows : Prices q) : hit2768 q → ¬ hit2606 q → False :=
  fun h2768 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2606 h2606)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_n2641 (_rows : Prices q) : hit2768 q → ¬ hit2641 q → False :=
  fun h2768 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2641 h2641)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_n2724 (_rows : Prices q) : hit2768 q → ¬ hit2724 q → False :=
  fun h2768 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2724 h2724)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2725 (_rows : Prices q) : hit2768 q → ¬ hit2725 q → False :=
  fun h2768 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2725 h2725)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2768_n2726 (_rows : Prices q) : hit2768 q → ¬ hit2726 q → False :=
  fun h2768 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2726 h2726)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2768_n2745 (_rows : Prices q) : hit2768 q → ¬ hit2745 q → False :=
  fun h2768 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2745 h2745)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2749 (_rows : Prices q) : hit2768 q → ¬ hit2749 q → False :=
  fun h2768 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2749 h2749)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2751 (_rows : Prices q) : hit2768 q → ¬ hit2751 q → False :=
  fun h2768 h2751 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2751 h2751)) (rowBound96 _rows)) rfl

theorem ban2768_n2753 (_rows : Prices q) : hit2768 q → ¬ hit2753 q → False :=
  fun h2768 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2753 h2753)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2768_n2764 (_rows : Prices q) : hit2768 q → ¬ hit2764 q → False :=
  fun h2768 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2764 h2764)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2773 (_rows : Prices q) : hit2768 q → ¬ hit2773 q → False :=
  fun h2768 h2773 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2773 h2773)) (rowBound93 _rows)) rfl

theorem ban2768_n2777 (_rows : Prices q) : hit2768 q → ¬ hit2777 q → False :=
  fun h2768 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2777 h2777)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2796 (_rows : Prices q) : hit2768 q → ¬ hit2796 q → False :=
  fun h2768 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2796 h2796)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2768_n2837 (_rows : Prices q) : hit2768 q → ¬ hit2837 q → False :=
  fun h2768 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2837 h2837)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2857 (_rows : Prices q) : hit2768 q → ¬ hit2857 q → False :=
  fun h2768 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2857 h2857)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2860 (_rows : Prices q) : hit2768 q → ¬ hit2860 q → False :=
  fun h2768 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2860 h2860)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2862 (_rows : Prices q) : hit2768 q → ¬ hit2862 q → False :=
  fun h2768 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2862 h2862)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2863 (_rows : Prices q) : hit2768 q → ¬ hit2863 q → False :=
  fun h2768 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2863 h2863)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2873 (_rows : Prices q) : hit2768 q → ¬ hit2873 q → False :=
  fun h2768 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2873 h2873)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2878 (_rows : Prices q) : hit2768 q → ¬ hit2878 q → False :=
  fun h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2881 (_rows : Prices q) : hit2768 q → ¬ hit2881 q → False :=
  fun h2768 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2881 h2881)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2886 (_rows : Prices q) : hit2768 q → ¬ hit2886 q → False :=
  fun h2768 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2886 h2886)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2887 (_rows : Prices q) : hit2768 q → ¬ hit2887 q → False :=
  fun h2768 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2887 h2887)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2888 (_rows : Prices q) : hit2768 q → ¬ hit2888 q → False :=
  fun h2768 h2888 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2888 h2888)) (rowBound88 _rows)) rfl

theorem ban2768_n2894 (_rows : Prices q) : hit2768 q → ¬ hit2894 q → False :=
  fun h2768 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2894 h2894)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2926 (_rows : Prices q) : hit2768 q → ¬ hit2926 q → False :=
  fun h2768 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2926 h2926)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2927 (_rows : Prices q) : hit2768 q → ¬ hit2927 q → False :=
  fun h2768 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2927 h2927)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2768_n2985 (_rows : Prices q) : hit2768 q → ¬ hit2985 q → False :=
  fun h2768 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2985 h2985)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n2999 (_rows : Prices q) : hit2768 q → ¬ hit2999 q → False :=
  fun h2768 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2999 h2999)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n3000 (_rows : Prices q) : hit2768 q → ¬ hit3000 q → False :=
  fun h2768 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3000 h3000)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_n3013 (_rows : Prices q) : hit2768 q → ¬ hit3013 q → False :=
  fun h2768 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3013 h3013)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n3018 (_rows : Prices q) : hit2768 q → ¬ hit3018 q → False :=
  fun h2768 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3018 h3018)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n3019 (_rows : Prices q) : hit2768 q → ¬ hit3019 q → False :=
  fun h2768 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3019 h3019)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2768_n3026 (_rows : Prices q) : hit2768 q → ¬ hit3026 q → False :=
  fun h2768 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3026 h3026)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2768_n3056 (_rows : Prices q) : hit2768 q → ¬ hit3056 q → False :=
  fun h2768 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3056 h3056)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2766_n2764 (_rows : Prices q) : hit2766 q → ¬ hit2764 q → False :=
  fun h2766 h2764 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2764 h2764)) (rowBound117 _rows)) rfl

theorem ban2766_n2881 (_rows : Prices q) : hit2766 q → ¬ hit2881 q → False :=
  fun h2766 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2881 h2881)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2766_n3013 (_rows : Prices q) : hit2766 q → ¬ hit3013 q → False :=
  fun h2766 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down3013 h3013)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2764_3505_3590 (_rows : Prices q) : hit2764 q → hit3505 q → hit3590 q → False :=
  fun h2764 h3505 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3505 h3505))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_3495 (_rows : Prices q) : hit2764 q → hit3495 q → False :=
  fun h2764 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2764_3380 (_rows : Prices q) : hit2764 q → hit3380 q → False :=
  fun h2764 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3380 h3380))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2764_3260_3571 (_rows : Prices q) : hit2764 q → hit3260 q → hit3571 q → False :=
  fun h2764 h3260 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3260 h3260))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2764_3254_3590 (_rows : Prices q) : hit2764 q → hit3254 q → hit3590 q → False :=
  fun h2764 h3254 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3254 h3254))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_3254_3571 (_rows : Prices q) : hit2764 q → hit3254 q → hit3571 q → False :=
  fun h2764 h3254 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3254 h3254))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_3248 (_rows : Prices q) : hit2764 q → hit3248 q → False :=
  fun h2764 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3248 h3248))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2764_n2736 (_rows : Prices q) : hit2764 q → ¬ hit2736 q → False :=
  fun h2764 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2736 h2736)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2764_n2745 (_rows : Prices q) : hit2764 q → ¬ hit2745 q → False :=
  fun h2764 h2745 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2745 h2745)) (rowBound93 _rows)) rfl

theorem ban2764_n2777 (_rows : Prices q) : hit2764 q → ¬ hit2777 q → False :=
  fun h2764 h2777 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2777 h2777)) (rowBound94 _rows)) rfl

theorem ban2764_n2873 (_rows : Prices q) : hit2764 q → ¬ hit2873 q → False :=
  fun h2764 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2873 h2873)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_n2878 (_rows : Prices q) : hit2764 q → ¬ hit2878 q → False :=
  fun h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2878 h2878)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_n2881 (_rows : Prices q) : hit2764 q → ¬ hit2881 q → False :=
  fun h2764 h2881 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2881 h2881)) (rowBound88 _rows)) rfl

theorem ban2764_n2921 (_rows : Prices q) : hit2764 q → ¬ hit2921 q → False :=
  fun h2764 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2921 h2921)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2764_n3013 (_rows : Prices q) : hit2764 q → ¬ hit3013 q → False :=
  fun h2764 h3013 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down3013 h3013)) (rowBound87 _rows)) rfl

theorem ban2763_n2764 (_rows : Prices q) : hit2763 q → ¬ hit2764 q → False :=
  fun h2763 h2764 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2764 h2764)) (rowBound115 _rows)) rfl

theorem ban2763_n2881 (_rows : Prices q) : hit2763 q → ¬ hit2881 q → False :=
  fun h2763 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2881 h2881)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2763_n3013 (_rows : Prices q) : hit2763 q → ¬ hit3013 q → False :=
  fun h2763 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3013 h3013)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2758_3495 (_rows : Prices q) : hit2758 q → hit3495 q → False :=
  fun h2758 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_3248 (_rows : Prices q) : hit2758 q → hit3248 q → False :=
  fun h2758 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3248 h3248))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2758_n2868 (_rows : Prices q) : hit2758 q → ¬ hit2868 q → False :=
  fun h2758 h2868 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2868 h2868)) (rowBound88 _rows)) rfl

theorem ban2758_n2918 (_rows : Prices q) : hit2758 q → ¬ hit2918 q → False :=
  fun h2758 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2918 h2918)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2757_3380 (_rows : Prices q) : hit2757 q → hit3380 q → False :=
  fun h2757 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3380 h3380))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2756_n2840 (_rows : Prices q) : hit2756 q → ¬ hit2840 q → False :=
  fun h2756 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2840 h2840)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_n2728 (_rows : Prices q) : hit2754 q → ¬ hit2728 q → False :=
  fun h2754 h2728 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2728 h2728)) (rowBound93 _rows)) rfl

theorem ban2754_n2736 (_rows : Prices q) : hit2754 q → ¬ hit2736 q → False :=
  fun h2754 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2736 h2736)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2745 (_rows : Prices q) : hit2754 q → ¬ hit2745 q → False :=
  fun h2754 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2745 h2745)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2757 (_rows : Prices q) : hit2754 q → ¬ hit2757 q → False :=
  fun h2754 h2757 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2757 h2757)) (rowBound117 _rows)) rfl

theorem ban2754_n2758 (_rows : Prices q) : hit2754 q → ¬ hit2758 q → False :=
  fun h2754 h2758 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2758 h2758)) (rowBound115 _rows)) rfl

theorem ban2754_n2764 (_rows : Prices q) : hit2754 q → ¬ hit2764 q → False :=
  fun h2754 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2764 h2764)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2777 (_rows : Prices q) : hit2754 q → ¬ hit2777 q → False :=
  fun h2754 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2777 h2777)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2798 (_rows : Prices q) : hit2754 q → ¬ hit2798 q → False :=
  fun h2754 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2798 h2798)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2754_n2840 (_rows : Prices q) : hit2754 q → ¬ hit2840 q → False :=
  fun h2754 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2840 h2840)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_n2868 (_rows : Prices q) : hit2754 q → ¬ hit2868 q → False :=
  fun h2754 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2868 h2868)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2754_n2873 (_rows : Prices q) : hit2754 q → ¬ hit2873 q → False :=
  fun h2754 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2873 h2873)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2878 (_rows : Prices q) : hit2754 q → ¬ hit2878 q → False :=
  fun h2754 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2881 (_rows : Prices q) : hit2754 q → ¬ hit2881 q → False :=
  fun h2754 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2881 h2881)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n2918 (_rows : Prices q) : hit2754 q → ¬ hit2918 q → False :=
  fun h2754 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2754_n3013 (_rows : Prices q) : hit2754 q → ¬ hit3013 q → False :=
  fun h2754 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3013 h3013)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2753_n2606 (_rows : Prices q) : hit2753 q → ¬ hit2606 q → False :=
  fun h2753 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2606 h2606)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2753_n2725 (_rows : Prices q) : hit2753 q → ¬ hit2725 q → False :=
  fun h2753 h2725 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2725 h2725)) (rowBound94 _rows)) rfl

theorem ban2753_n2837 (_rows : Prices q) : hit2753 q → ¬ hit2837 q → False :=
  fun h2753 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2837 h2837)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2753_n2862 (_rows : Prices q) : hit2753 q → ¬ hit2862 q → False :=
  fun h2753 h2862 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2862 h2862)) (rowBound88 _rows)) rfl

theorem ban2753_n2985 (_rows : Prices q) : hit2753 q → ¬ hit2985 q → False :=
  fun h2753 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2985 h2985)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2753_n2986 (_rows : Prices q) : hit2753 q → ¬ hit2986 q → False :=
  fun h2753 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2986 h2986)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_3643 (_rows : Prices q) : hit2751 q → hit3643 q → False :=
  fun h2751 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2751_n2726 (_rows : Prices q) : hit2751 q → ¬ hit2726 q → False :=
  fun h2751 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2726 h2726)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2751_n2736 (_rows : Prices q) : hit2751 q → ¬ hit2736 q → False :=
  fun h2751 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2736 h2736)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2745 (_rows : Prices q) : hit2751 q → ¬ hit2745 q → False :=
  fun h2751 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2745 h2745)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2764 (_rows : Prices q) : hit2751 q → ¬ hit2764 q → False :=
  fun h2751 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2764 h2764)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2777 (_rows : Prices q) : hit2751 q → ¬ hit2777 q → False :=
  fun h2751 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2777 h2777)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2860 (_rows : Prices q) : hit2751 q → ¬ hit2860 q → False :=
  fun h2751 h2860 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2860 h2860)) (rowBound88 _rows)) rfl

theorem ban2751_n2863 (_rows : Prices q) : hit2751 q → ¬ hit2863 q → False :=
  fun h2751 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2863 h2863)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2751_n2873 (_rows : Prices q) : hit2751 q → ¬ hit2873 q → False :=
  fun h2751 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2873 h2873)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2878 (_rows : Prices q) : hit2751 q → ¬ hit2878 q → False :=
  fun h2751 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2881 (_rows : Prices q) : hit2751 q → ¬ hit2881 q → False :=
  fun h2751 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2881 h2881)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2918 (_rows : Prices q) : hit2751 q → ¬ hit2918 q → False :=
  fun h2751 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n2985 (_rows : Prices q) : hit2751 q → ¬ hit2985 q → False :=
  fun h2751 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2985 h2985)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2751_n3013 (_rows : Prices q) : hit2751 q → ¬ hit3013 q → False :=
  fun h2751 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3013 h3013)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2749_n2857 (_rows : Prices q) : hit2749 q → ¬ hit2857 q → False :=
  fun h2749 h2857 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2857 h2857)) (rowBound88 _rows)) rfl

theorem ban2749_n2985 (_rows : Prices q) : hit2749 q → ¬ hit2985 q → False :=
  fun h2749 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2985 h2985)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2749_n2999 (_rows : Prices q) : hit2749 q → ¬ hit2999 q → False :=
  fun h2749 h2999 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2999 h2999)) (rowBound87 _rows)) rfl

theorem ban2749_n3013 (_rows : Prices q) : hit2749 q → ¬ hit3013 q → False :=
  fun h2749 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3013 h3013)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3571_3581 (_rows : Prices q) : hit2747 q → hit3571 q → hit3581 q → False :=
  fun h2747 h3571 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3571 h3571))) (Strict.weak (up3581 h3581))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2747_3571_3576 (_rows : Prices q) : hit2747 q → hit3571 q → hit3576 q → False :=
  fun h2747 h3571 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3571 h3571))) (Strict.weak (up3576 h3576))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_3559_3626 (_rows : Prices q) : hit2747 q → hit3559 q → hit3626 q → False :=
  fun h2747 h3559 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3559 h3559))) (Strict.weak (up3626 h3626))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2747_3256_3590 (_rows : Prices q) : hit2747 q → hit3256 q → hit3590 q → False :=
  fun h2747 h3256 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3256 h3256))) (Strict.weak (up3590 h3590))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2736 (_rows : Prices q) : hit2747 q → ¬ hit2736 q → False :=
  fun h2747 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2736 h2736)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2747_n2745 (_rows : Prices q) : hit2747 q → ¬ hit2745 q → False :=
  fun h2747 h2745 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2745 h2745)) (rowBound118 _rows)) rfl

theorem ban2747_n2807 (_rows : Prices q) : hit2747 q → ¬ hit2807 q → False :=
  fun h2747 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2807 h2807)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2747_n2824 (_rows : Prices q) : hit2747 q → ¬ hit2824 q → False :=
  fun h2747 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2824 h2824)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2747_n2853 (_rows : Prices q) : hit2747 q → ¬ hit2853 q → False :=
  fun h2747 h2853 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2853 h2853)) (rowBound88 _rows)) rfl

theorem ban2747_n2933 (_rows : Prices q) : hit2747 q → ¬ hit2933 q → False :=
  fun h2747 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2933 h2933)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_n2995 (_rows : Prices q) : hit2747 q → ¬ hit2995 q → False :=
  fun h2747 h2995 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2995 h2995)) (rowBound87 _rows)) rfl

theorem ban2745_3662 (_rows : Prices q) : hit2745 q → hit3662 q → False :=
  fun h2745 h3662 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3662 h3662))) (rowBound87 _rows)) rfl

theorem ban2745_3654 (_rows : Prices q) : hit2745 q → hit3654 q → False :=
  fun h2745 h3654 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3654 h3654))) (rowBound88 _rows)) rfl

theorem ban2745_3571_3584 (_rows : Prices q) : hit2745 q → hit3571 q → hit3584 q → False :=
  fun h2745 h3571 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3571 h3571))) (Strict.weak (up3584 h3584))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2745_3559_3663 (_rows : Prices q) : hit2745 q → hit3559 q → hit3663 q → False :=
  fun h2745 h3559 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3559 h3559))) (Strict.weak (up3663 h3663))) (rowBound105 _rows)) rfl

theorem ban2745_3559_3655 (_rows : Prices q) : hit2745 q → hit3559 q → hit3655 q → False :=
  fun h2745 h3559 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3559 h3559))) (Strict.weak (up3655 h3655))) (rowBound104 _rows)) rfl

theorem ban2745_3517_3571 (_rows : Prices q) : hit2745 q → hit3517 q → hit3571 q → False :=
  fun h2745 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2745_3511 (_rows : Prices q) : hit2745 q → hit3511 q → False :=
  fun h2745 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3511 h3511))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3500 (_rows : Prices q) : hit2745 q → hit3500 q → False :=
  fun h2745 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3500 h3500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2745_3403_3571 (_rows : Prices q) : hit2745 q → hit3403 q → hit3571 q → False :=
  fun h2745 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2745_3391_3571 (_rows : Prices q) : hit2745 q → hit3391 q → hit3571 q → False :=
  fun h2745 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3308_3571 (_rows : Prices q) : hit2745 q → hit3308 q → hit3571 q → False :=
  fun h2745 h3308 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3308 h3308))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2745_3251 (_rows : Prices q) : hit2745 q → hit3251 q → False :=
  fun h2745 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3251 h3251))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2745_3234 (_rows : Prices q) : hit2745 q → hit3234 q → False :=
  fun h2745 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2745_3023_3663 (_rows : Prices q) : hit2745 q → hit3023 q → hit3663 q → False :=
  fun h2745 h3023 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3023 h3023))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2745_3006_3663 (_rows : Prices q) : hit2745 q → hit3006 q → hit3663 q → False :=
  fun h2745 h3006 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3006 h3006))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2745_2870_3655 (_rows : Prices q) : hit2745 q → hit2870 q → hit3655 q → False :=
  fun h2745 h2870 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2870 h2870))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2745_n2736 (_rows : Prices q) : hit2745 q → ¬ hit2736 q → False :=
  fun h2745 h2736 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2736 h2736)) (rowBound93 _rows)) rfl

theorem ban2744_3662 (_rows : Prices q) : hit2744 q → hit3662 q → False :=
  fun h2744 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3662 h3662))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2744_n2736 (_rows : Prices q) : hit2744 q → ¬ hit2736 q → False :=
  fun h2744 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2736 h2736)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2744_n2745 (_rows : Prices q) : hit2744 q → ¬ hit2745 q → False :=
  fun h2744 h2745 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2745 h2745)) (rowBound115 _rows)) rfl

theorem ban2742_n2726 (_rows : Prices q) : hit2742 q → ¬ hit2726 q → False :=
  fun h2742 h2726 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2726 h2726)) (rowBound85 _rows)) rfl

theorem ban2742_n2729 (_rows : Prices q) : hit2742 q → ¬ hit2729 q → False :=
  fun h2742 h2729 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2729 h2729)) (rowBound86 _rows)) rfl

theorem ban2742_n2736 (_rows : Prices q) : hit2742 q → ¬ hit2736 q → False :=
  fun h2742 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (down2736 h2736)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2742_n2737 (_rows : Prices q) : hit2742 q → ¬ hit2737 q → False :=
  fun h2742 h2737 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2737 h2737)) (rowBound94 _rows)) rfl

theorem ban2742_n2745 (_rows : Prices q) : hit2742 q → ¬ hit2745 q → False :=
  fun h2742 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (down2745 h2745)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2742_n2764 (_rows : Prices q) : hit2742 q → ¬ hit2764 q → False :=
  fun h2742 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2764 h2764)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2742_n2777 (_rows : Prices q) : hit2742 q → ¬ hit2777 q → False :=
  fun h2742 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2777 h2777)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2742_n2846 (_rows : Prices q) : hit2742 q → ¬ hit2846 q → False :=
  fun h2742 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2846 h2846)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n2850 (_rows : Prices q) : hit2742 q → ¬ hit2850 q → False :=
  fun h2742 h2850 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2850 h2850)) (rowBound88 _rows)) rfl

theorem ban2742_n2873 (_rows : Prices q) : hit2742 q → ¬ hit2873 q → False :=
  fun h2742 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2873 h2873)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n2881 (_rows : Prices q) : hit2742 q → ¬ hit2881 q → False :=
  fun h2742 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2881 h2881)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n2932 (_rows : Prices q) : hit2742 q → ¬ hit2932 q → False :=
  fun h2742 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2932 h2932)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n3013 (_rows : Prices q) : hit2742 q → ¬ hit3013 q → False :=
  fun h2742 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3013 h3013)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2742_n3416 (_rows : Prices q) : hit2742 q → ¬ hit3416 q → False :=
  fun h2742 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (down3416 h3416)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2741_n2736 (_rows : Prices q) : hit2741 q → ¬ hit2736 q → False :=
  fun h2741 h2736 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2736 h2736)) (rowBound94 _rows)) rfl

theorem ban2740_n2736 (_rows : Prices q) : hit2740 q → ¬ hit2736 q → False :=
  fun h2740 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (down2736 h2736)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2740_n2745 (_rows : Prices q) : hit2740 q → ¬ hit2745 q → False :=
  fun h2740 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (down2745 h2745)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2740_n2764 (_rows : Prices q) : hit2740 q → ¬ hit2764 q → False :=
  fun h2740 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2764 h2764)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2740_n2878 (_rows : Prices q) : hit2740 q → ¬ hit2878 q → False :=
  fun h2740 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (down2878 h2878)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2740_n2881 (_rows : Prices q) : hit2740 q → ¬ hit2881 q → False :=
  fun h2740 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2881 h2881)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2737_3662 (_rows : Prices q) : hit2737 q → hit3662 q → False :=
  fun h2737 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_3571 (_rows : Prices q) : hit2737 q → hit3571 q → False :=
  fun h2737 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_n2734 (_rows : Prices q) : hit2737 q → ¬ hit2734 q → False :=
  fun h2737 h2734 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2734 h2734)) (rowBound96 _rows)) rfl

theorem ban2737_n2736 (_rows : Prices q) : hit2737 q → ¬ hit2736 q → False :=
  fun h2737 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (down2736 h2736)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_n2745 (_rows : Prices q) : hit2737 q → ¬ hit2745 q → False :=
  fun h2737 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2745 h2745)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2737_n2777 (_rows : Prices q) : hit2737 q → ¬ hit2777 q → False :=
  fun h2737 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2777 h2777)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2737_n2800 (_rows : Prices q) : hit2737 q → ¬ hit2800 q → False :=
  fun h2737 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2800 h2800)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2737_n2846 (_rows : Prices q) : hit2737 q → ¬ hit2846 q → False :=
  fun h2737 h2846 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2846 h2846)) (rowBound88 _rows)) rfl

theorem ban2737_n2932 (_rows : Prices q) : hit2737 q → ¬ hit2932 q → False :=
  fun h2737 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2932 h2932)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3654_3662 (_rows : Prices q) : hit2736 q → hit3654 q → hit3662 q → False :=
  fun h2736 h3654 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3654 h3654))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2736_3568 (_rows : Prices q) : hit2736 q → hit3568 q → False :=
  fun h2736 h3568 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3568 h3568))) (rowBound88 _rows)) rfl

theorem ban2736_3516_3571_3655 (_rows : Prices q) : hit2736 q → hit3516 q → hit3571 q → hit3655 q → False :=
  fun h2736 h3516 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3516 h3516))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2736_3403_3571_3655 (_rows : Prices q) : hit2736 q → hit3403 q → hit3571 q → hit3655 q → False :=
  fun h2736 h3403 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2736_3391_3571_3663 (_rows : Prices q) : hit2736 q → hit3391 q → hit3571 q → hit3663 q → False :=
  fun h2736 h3391 h3571 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3663 h3663))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2736_3248_3571 (_rows : Prices q) : hit2736 q → hit3248 q → hit3571 q → False :=
  fun h2736 h3248 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3248 h3248))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) rfl

theorem ban2736_3204_3655 (_rows : Prices q) : hit2736 q → hit3204 q → hit3655 q → False :=
  fun h2736 h3204 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3204 h3204))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2736_3204_3590 (_rows : Prices q) : hit2736 q → hit3204 q → hit3590 q → False :=
  fun h2736 h3204 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3204 h3204))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2736_3204_3255 (_rows : Prices q) : hit2736 q → hit3204 q → hit3255 q → False :=
  fun h2736 h3204 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2736_3202_3663 (_rows : Prices q) : hit2736 q → hit3202 q → hit3663 q → False :=
  fun h2736 h3202 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3202 h3202))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2736_3202_3590 (_rows : Prices q) : hit2736 q → hit3202 q → hit3590 q → False :=
  fun h2736 h3202 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3202 h3202))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3200 (_rows : Prices q) : hit2736 q → hit3200 q → False :=
  fun h2736 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2736_3153_3662 (_rows : Prices q) : hit2736 q → hit3153 q → hit3662 q → False :=
  fun h2736 h3153 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3153 h3153))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2736_3153_3410_3571 (_rows : Prices q) : hit2736 q → hit3153 q → hit3410 q → hit3571 q → False :=
  fun h2736 h3153 h3410 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3153 h3153))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2736_3153_3192 (_rows : Prices q) : hit2736 q → hit3153 q → hit3192 q → False :=
  fun h2736 h3153 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3153 h3153))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2736_3152_3559 (_rows : Prices q) : hit2736 q → hit3152 q → hit3559 q → False :=
  fun h2736 h3152 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3152 h3152))) (Strict.weak (up3559 h3559))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3115 (_rows : Prices q) : hit2736 q → hit3115 q → False :=
  fun h2736 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3115 h3115))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3006_3571_3663 (_rows : Prices q) : hit2736 q → hit3006 q → hit3571 q → hit3663 q → False :=
  fun h2736 h3006 h3571 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3006 h3006))) (Strict.weak (up3571 h3571))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2736_3006_3522 (_rows : Prices q) : hit2736 q → hit3006 q → hit3522 q → False :=
  fun h2736 h3006 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3006 h3006))) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_2965_3559 (_rows : Prices q) : hit2736 q → hit2965 q → hit3559 q → False :=
  fun h2736 h2965 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2965 h2965))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2736_2873_3654 (_rows : Prices q) : hit2736 q → hit2873 q → hit3654 q → False :=
  fun h2736 h2873 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2873 h2873))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) rfl

theorem ban2736_2870_3571_3655 (_rows : Prices q) : hit2736 q → hit2870 q → hit3571 q → hit3655 q → False :=
  fun h2736 h2870 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2870 h2870))) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2735_n2733 (_rows : Prices q) : hit2735 q → ¬ hit2733 q → False :=
  fun h2735 h2733 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2733 h2733)) (rowBound96 _rows)) rfl

theorem ban2735_n2736 (_rows : Prices q) : hit2735 q → ¬ hit2736 q → False :=
  fun h2735 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (down2736 h2736)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2735_n2744 (_rows : Prices q) : hit2735 q → ¬ hit2744 q → False :=
  fun h2735 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2744 h2744)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2735_n2745 (_rows : Prices q) : hit2735 q → ¬ hit2745 q → False :=
  fun h2735 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2745 h2745)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2735_n2777 (_rows : Prices q) : hit2735 q → ¬ hit2777 q → False :=
  fun h2735 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2777 h2777)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2735_n2800 (_rows : Prices q) : hit2735 q → ¬ hit2800 q → False :=
  fun h2735 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2800 h2800)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2735_n2932 (_rows : Prices q) : hit2735 q → ¬ hit2932 q → False :=
  fun h2735 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2932 h2932)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2734_3571_3663 (_rows : Prices q) : hit2734 q → hit3571 q → hit3663 q → False :=
  fun h2734 h3571 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3571 h3571))) (Strict.weak (up3663 h3663))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2734_n2736 (_rows : Prices q) : hit2734 q → ¬ hit2736 q → False :=
  fun h2734 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2736 h2736)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2734_n2745 (_rows : Prices q) : hit2734 q → ¬ hit2745 q → False :=
  fun h2734 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2745 h2745)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2733_3571_3655 (_rows : Prices q) : hit2733 q → hit3571 q → hit3655 q → False :=
  fun h2733 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2733_n2736 (_rows : Prices q) : hit2733 q → ¬ hit2736 q → False :=
  fun h2733 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (down2736 h2736)) (down2736 h2736)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2733_n2744 (_rows : Prices q) : hit2733 q → ¬ hit2744 q → False :=
  fun h2733 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2744 h2744)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2733_n2745 (_rows : Prices q) : hit2733 q → ¬ hit2745 q → False :=
  fun h2733 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2745 h2745)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2731_n2736 (_rows : Prices q) : hit2731 q → ¬ hit2736 q → False :=
  fun h2731 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (down2736 h2736)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2731_n2737 (_rows : Prices q) : hit2731 q → ¬ hit2737 q → False :=
  fun h2731 h2737 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2737 h2737)) (rowBound115 _rows)) rfl

theorem ban2731_n2745 (_rows : Prices q) : hit2731 q → ¬ hit2745 q → False :=
  fun h2731 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (down2745 h2745)) (down2745 h2745)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2731_n2777 (_rows : Prices q) : hit2731 q → ¬ hit2777 q → False :=
  fun h2731 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2777 h2777)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2731_n2932 (_rows : Prices q) : hit2731 q → ¬ hit2932 q → False :=
  fun h2731 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2932 h2932)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2729_3517_3571 (_rows : Prices q) : hit2729 q → hit3517 q → hit3571 q → False :=
  fun h2729 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2729_3500 (_rows : Prices q) : hit2729 q → hit3500 q → False :=
  fun h2729 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2729_3248_3571 (_rows : Prices q) : hit2729 q → hit3248 q → hit3571 q → False :=
  fun h2729 h3248 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2729_3200 (_rows : Prices q) : hit2729 q → hit3200 q → False :=
  fun h2729 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2729_2872_3655 (_rows : Prices q) : hit2729 q → hit2872 q → hit3655 q → False :=
  fun h2729 h2872 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3626 (_rows : Prices q) : hit2728 q → hit3626 q → False :=
  fun h2728 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3626 h3626))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_3222 (_rows : Prices q) : hit2728 q → hit3222 q → False :=
  fun h2728 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3222 h3222))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_n2724 (_rows : Prices q) : hit2728 q → ¬ hit2724 q → False :=
  fun h2728 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2724 h2724)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_n2729 (_rows : Prices q) : hit2728 q → ¬ hit2729 q → False :=
  fun h2728 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2729 h2729)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2728_n2736 (_rows : Prices q) : hit2728 q → ¬ hit2736 q → False :=
  fun h2728 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2736 h2736)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_n2745 (_rows : Prices q) : hit2728 q → ¬ hit2745 q → False :=
  fun h2728 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2745 h2745)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_n2798 (_rows : Prices q) : hit2728 q → ¬ hit2798 q → False :=
  fun h2728 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2798 h2798)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_n2840 (_rows : Prices q) : hit2728 q → ¬ hit2840 q → False :=
  fun h2728 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2840 h2840)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_n2926 (_rows : Prices q) : hit2728 q → ¬ hit2926 q → False :=
  fun h2728 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2926 h2926)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_n2929 (_rows : Prices q) : hit2728 q → ¬ hit2929 q → False :=
  fun h2728 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2929 h2929)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2728_n2988 (_rows : Prices q) : hit2728 q → ¬ hit2988 q → False :=
  fun h2728 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2988 h2988)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2726_3559 (_rows : Prices q) : hit2726 q → hit3559 q → False :=
  fun h2726 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3559 h3559))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2726_3251 (_rows : Prices q) : hit2726 q → hit3251 q → False :=
  fun h2726 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2726_3200 (_rows : Prices q) : hit2726 q → hit3200 q → False :=
  fun h2726 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2726_n2933 (_rows : Prices q) : hit2726 q → ¬ hit2933 q → False :=
  fun h2726 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (down2933 h2933)) (down2933 h2933)) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2725_3283 (_rows : Prices q) : hit2725 q → hit3283 q → False :=
  fun h2725 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3283 h3283))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2725_3140 (_rows : Prices q) : hit2725 q → hit3140 q → False :=
  fun h2725 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3140 h3140))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2725_n2606 (_rows : Prices q) : hit2725 q → ¬ hit2606 q → False :=
  fun h2725 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2606 h2606)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2725_n2724 (_rows : Prices q) : hit2725 q → ¬ hit2724 q → False :=
  fun h2725 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2724 h2724)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2725_n2726 (_rows : Prices q) : hit2725 q → ¬ hit2726 q → False :=
  fun h2725 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2726 h2726)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2725_n2736 (_rows : Prices q) : hit2725 q → ¬ hit2736 q → False :=
  fun h2725 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2736 h2736)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2725_n2745 (_rows : Prices q) : hit2725 q → ¬ hit2745 q → False :=
  fun h2725 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2745 h2745)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2725_n2796 (_rows : Prices q) : hit2725 q → ¬ hit2796 q → False :=
  fun h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2796 h2796)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2725_n2837 (_rows : Prices q) : hit2725 q → ¬ hit2837 q → False :=
  fun h2725 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2837 h2837)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2725_n2926 (_rows : Prices q) : hit2725 q → ¬ hit2926 q → False :=
  fun h2725 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2926 h2926)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2725_n2985 (_rows : Prices q) : hit2725 q → ¬ hit2985 q → False :=
  fun h2725 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2985 h2985)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2725_n2986 (_rows : Prices q) : hit2725 q → ¬ hit2986 q → False :=
  fun h2725 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2986 h2986)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3516_3571 (_rows : Prices q) : hit2724 q → hit3516 q → hit3571 q → False :=
  fun h2724 h3516 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3516 h3516))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_3251 (_rows : Prices q) : hit2724 q → hit3251 q → False :=
  fun h2724 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3251 h3251))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2724_n2926 (_rows : Prices q) : hit2724 q → ¬ hit2926 q → False :=
  fun h2724 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2926 h2926)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_n2933 (_rows : Prices q) : hit2724 q → ¬ hit2933 q → False :=
  fun h2724 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2933 h2933)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_n2985 (_rows : Prices q) : hit2724 q → ¬ hit2985 q → False :=
  fun h2724 h2985 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2985 h2985)) (rowBound87 _rows)) rfl

theorem ban2723_n2736 (_rows : Prices q) : hit2723 q → ¬ hit2736 q → False :=
  fun h2723 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (down2736 h2736)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2745 (_rows : Prices q) : hit2723 q → ¬ hit2745 q → False :=
  fun h2723 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2745 h2745)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2764 (_rows : Prices q) : hit2723 q → ¬ hit2764 q → False :=
  fun h2723 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2764 h2764)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2723_n2777 (_rows : Prices q) : hit2723 q → ¬ hit2777 q → False :=
  fun h2723 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2777 h2777)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2723_n2873 (_rows : Prices q) : hit2723 q → ¬ hit2873 q → False :=
  fun h2723 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2873 h2873)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2723_n2878 (_rows : Prices q) : hit2723 q → ¬ hit2878 q → False :=
  fun h2723 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2878 h2878)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2881 (_rows : Prices q) : hit2723 q → ¬ hit2881 q → False :=
  fun h2723 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2881 h2881)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2723_n2918 (_rows : Prices q) : hit2723 q → ¬ hit2918 q → False :=
  fun h2723 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2723_n2932 (_rows : Prices q) : hit2723 q → ¬ hit2932 q → False :=
  fun h2723 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2932 h2932)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2723_n2985 (_rows : Prices q) : hit2723 q → ¬ hit2985 q → False :=
  fun h2723 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2985 h2985)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n3013 (_rows : Prices q) : hit2723 q → ¬ hit3013 q → False :=
  fun h2723 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3013 h3013)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2720_3058 (_rows : Prices q) : hit2720 q → hit3058 q → False :=
  fun h2720 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3058 h3058))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2720_2974_2988 (_rows : Prices q) : hit2720 q → hit2974 q → hit2988 q → False :=
  fun h2720 h2974 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2974 h2974))) (Strict.weak (up2988 h2988))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2720_2889_3161 (_rows : Prices q) : hit2720 q → hit2889 q → hit3161 q → False :=
  fun h2720 h2889 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2889 h2889))) (Strict.weak (up3161 h3161))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2720_n2696 (_rows : Prices q) : hit2720 q → ¬ hit2696 q → False :=
  fun h2720 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2696 h2696)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2719_n2696 (_rows : Prices q) : hit2719 q → ¬ hit2696 q → False :=
  fun h2719 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2696 h2696)) (down2696 h2696)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2719_n2707 (_rows : Prices q) : hit2719 q → ¬ hit2707 q → False :=
  fun h2719 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2707 h2707)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2719_n2710 (_rows : Prices q) : hit2719 q → ¬ hit2710 q → False :=
  fun h2719 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2710 h2710)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2719_n2712 (_rows : Prices q) : hit2719 q → ¬ hit2712 q → False :=
  fun h2719 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2712 h2712)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2719_n2714 (_rows : Prices q) : hit2719 q → ¬ hit2714 q → False :=
  fun h2719 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2714 h2714)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2715_n2696 (_rows : Prices q) : hit2715 q → ¬ hit2696 q → False :=
  fun h2715 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2696 h2696)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2715_n2707 (_rows : Prices q) : hit2715 q → ¬ hit2707 q → False :=
  fun h2715 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2707 h2707)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2715_n2710 (_rows : Prices q) : hit2715 q → ¬ hit2710 q → False :=
  fun h2715 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2710 h2710)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2715_n2714 (_rows : Prices q) : hit2715 q → ¬ hit2714 q → False :=
  fun h2715 h2714 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2714 h2714)) (rowBound94 _rows)) rfl

theorem ban2714_2873_2988 (_rows : Prices q) : hit2714 q → hit2873 q → hit2988 q → False :=
  fun h2714 h2873 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2873 h2873))) (Strict.weak (up2988 h2988))) (rowBound92 _rows)) rfl

theorem ban2714_2764_3405_3571 (_rows : Prices q) : hit2714 q → hit2764 q → hit3405 q → hit3571 q → False :=
  fun h2714 h2764 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2714_n2696 (_rows : Prices q) : hit2714 q → ¬ hit2696 q → False :=
  fun h2714 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2696 h2696)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2714_n2707 (_rows : Prices q) : hit2714 q → ¬ hit2707 q → False :=
  fun h2714 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2707 h2707)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2714_n2710 (_rows : Prices q) : hit2714 q → ¬ hit2710 q → False :=
  fun h2714 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2710 h2710)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_n2696 (_rows : Prices q) : hit2713 q → ¬ hit2696 q → False :=
  fun h2713 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2696 h2696)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2713_n2707 (_rows : Prices q) : hit2713 q → ¬ hit2707 q → False :=
  fun h2713 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2707 h2707)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_n2710 (_rows : Prices q) : hit2713 q → ¬ hit2710 q → False :=
  fun h2713 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2710 h2710)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2713_n2714 (_rows : Prices q) : hit2713 q → ¬ hit2714 q → False :=
  fun h2713 h2714 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2714 h2714)) (rowBound93 _rows)) rfl

theorem ban2712_3058 (_rows : Prices q) : hit2712 q → hit3058 q → False :=
  fun h2712 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3058 h3058))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2712_2886_3393_3571 (_rows : Prices q) : hit2712 q → hit2886 q → hit3393 q → hit3571 q → False :=
  fun h2712 h2886 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2712 h2712))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2712_2768_3405_3571 (_rows : Prices q) : hit2712 q → hit2768 q → hit3405 q → hit3571 q → False :=
  fun h2712 h2768 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2712 h2712))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2712_2728 (_rows : Prices q) : hit2712 q → hit2728 q → False :=
  fun h2712 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2728 h2728))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2711_n2395 (_rows : Prices q) : hit2711 q → ¬ hit2395 q → False :=
  fun h2711 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2395 h2395)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n2665 (_rows : Prices q) : hit2711 q → ¬ hit2665 q → False :=
  fun h2711 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2665 h2665)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2711_n2676 (_rows : Prices q) : hit2711 q → ¬ hit2676 q → False :=
  fun h2711 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2676 h2676)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2711_n2696 (_rows : Prices q) : hit2711 q → ¬ hit2696 q → False :=
  fun h2711 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2696 h2696)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2711_n3248 (_rows : Prices q) : hit2711 q → ¬ hit3248 q → False :=
  fun h2711 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3248 h3248)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n3260 (_rows : Prices q) : hit2711 q → ¬ hit3260 q → False :=
  fun h2711 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3260 h3260)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2711_n3662 (_rows : Prices q) : hit2711 q → ¬ hit3662 q → False :=
  fun h2711 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3662 h3662)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2710_2840 (_rows : Prices q) : hit2710 q → hit2840 q → False :=
  fun h2710 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2840 h2840))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2710_2768_3405_3571 (_rows : Prices q) : hit2710 q → hit2768 q → hit3405 q → hit3571 q → False :=
  fun h2710 h2768 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2710_2768_3397_3571 (_rows : Prices q) : hit2710 q → hit2768 q → hit3397 q → hit3571 q → False :=
  fun h2710 h2768 h3397 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3397 h3397))) (Strict.weak (up3571 h3571))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2710_2768_3393_3571 (_rows : Prices q) : hit2710 q → hit2768 q → hit3393 q → hit3571 q → False :=
  fun h2710 h2768 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2710_2747_2974_3021 (_rows : Prices q) : hit2710 q → hit2747 q → hit2974 q → hit3021 q → False :=
  fun h2710 h2747 h2974 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2747 h2747))) (Strict.weak (up2974 h2974))) (Strict.weak (up3021 h3021))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2709_n2396 (_rows : Prices q) : hit2709 q → ¬ hit2396 q → False :=
  fun h2709 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2396 h2396)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2709_n2665 (_rows : Prices q) : hit2709 q → ¬ hit2665 q → False :=
  fun h2709 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2665 h2665)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2709_n3248 (_rows : Prices q) : hit2709 q → ¬ hit3248 q → False :=
  fun h2709 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3248 h3248)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2709_n3251 (_rows : Prices q) : hit2709 q → ¬ hit3251 q → False :=
  fun h2709 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3251 h3251)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2708_n2707 (_rows : Prices q) : hit2708 q → ¬ hit2707 q → False :=
  fun h2708 h2707 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2707 h2707)) (rowBound94 _rows)) rfl

theorem ban2707_2777_2865_3161 (_rows : Prices q) : hit2707 q → hit2777 q → hit2865 q → hit3161 q → False :=
  fun h2707 h2777 h2865 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2777 h2777))) (Strict.weak (up2865 h2865))) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2707_2768_3405_3571 (_rows : Prices q) : hit2707 q → hit2768 q → hit3405 q → hit3571 q → False :=
  fun h2707 h2768 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2707_2768_3393_3571 (_rows : Prices q) : hit2707 q → hit2768 q → hit3393 q → hit3571 q → False :=
  fun h2707 h2768 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2707_2734_3571 (_rows : Prices q) : hit2707 q → hit2734 q → hit3571 q → False :=
  fun h2707 h2734 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2734 h2734))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n2389 (_rows : Prices q) : hit2706 q → ¬ hit2389 q → False :=
  fun h2706 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (down2389 h2389)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n2665 (_rows : Prices q) : hit2706 q → ¬ hit2665 q → False :=
  fun h2706 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2665 h2665)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2706_n2696 (_rows : Prices q) : hit2706 q → ¬ hit2696 q → False :=
  fun h2706 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2696 h2696)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2706_n3222 (_rows : Prices q) : hit2706 q → ¬ hit3222 q → False :=
  fun h2706 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3222 h3222)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2706_n3248 (_rows : Prices q) : hit2706 q → ¬ hit3248 q → False :=
  fun h2706 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3248 h3248)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3254 (_rows : Prices q) : hit2706 q → ¬ hit3254 q → False :=
  fun h2706 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3254 h3254)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3255 (_rows : Prices q) : hit2706 q → ¬ hit3255 q → False :=
  fun h2706 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3255 h3255)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3256 (_rows : Prices q) : hit2706 q → ¬ hit3256 q → False :=
  fun h2706 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3256 h3256)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3257 (_rows : Prices q) : hit2706 q → ¬ hit3257 q → False :=
  fun h2706 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3257 h3257)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3568 (_rows : Prices q) : hit2706 q → ¬ hit3568 q → False :=
  fun h2706 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3568 h3568)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3654 (_rows : Prices q) : hit2706 q → ¬ hit3654 q → False :=
  fun h2706 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3654 h3654)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2706_n3655 (_rows : Prices q) : hit2706 q → ¬ hit3655 q → False :=
  fun h2706 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3655 h3655)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n2560 (_rows : Prices q) : hit2705 q → ¬ hit2560 q → False :=
  fun h2705 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2560 h2560)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n2569 (_rows : Prices q) : hit2705 q → ¬ hit2569 q → False :=
  fun h2705 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2569 h2569)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2705_n2693 (_rows : Prices q) : hit2705 q → ¬ hit2693 q → False :=
  fun h2705 h2693 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2693 h2693)) (rowBound95 _rows)) rfl

theorem ban2705_n2696 (_rows : Prices q) : hit2705 q → ¬ hit2696 q → False :=
  fun h2705 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2696 h2696)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n2707 (_rows : Prices q) : hit2705 q → ¬ hit2707 q → False :=
  fun h2705 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2707 h2707)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n2710 (_rows : Prices q) : hit2705 q → ¬ hit2710 q → False :=
  fun h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2710 h2710)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n2816 (_rows : Prices q) : hit2705 q → ¬ hit2816 q → False :=
  fun h2705 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2816 h2816)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n3222 (_rows : Prices q) : hit2705 q → ¬ hit3222 q → False :=
  fun h2705 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3222 h3222)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n3225 (_rows : Prices q) : hit2705 q → ¬ hit3225 q → False :=
  fun h2705 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3225 h3225)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n3229 (_rows : Prices q) : hit2705 q → ¬ hit3229 q → False :=
  fun h2705 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3229 h3229)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2705_n3281 (_rows : Prices q) : hit2705 q → ¬ hit3281 q → False :=
  fun h2705 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down3281 h3281)) (down3281 h3281)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2704_3369_3571 (_rows : Prices q) : hit2704 q → hit3369 q → hit3571 q → False :=
  fun h2704 h3369 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3369 h3369))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2704_3245 (_rows : Prices q) : hit2704 q → hit3245 q → False :=
  fun h2704 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3245 h3245))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2704_3161_3364 (_rows : Prices q) : hit2704 q → hit3161 q → hit3364 q → False :=
  fun h2704 h3161 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3161 h3161))) (Strict.weak (up3364 h3364))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2704_3161_3237 (_rows : Prices q) : hit2704 q → hit3161 q → hit3237 q → False :=
  fun h2704 h3161 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3161 h3161))) (Strict.weak (up3237 h3237))) (rowBound118 _rows)) rfl

theorem ban2704_3041_3161_3559 (_rows : Prices q) : hit2704 q → hit3041 q → hit3161 q → hit3559 q → False :=
  fun h2704 h3041 h3161 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3041 h3041))) (Strict.weak (up3161 h3161))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban2704_2974_3359 (_rows : Prices q) : hit2704 q → hit2974 q → hit3359 q → False :=
  fun h2704 h2974 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2974 h2974))) (Strict.weak (up3359 h3359))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2704_2974_3283 (_rows : Prices q) : hit2704 q → hit2974 q → hit3283 q → False :=
  fun h2704 h2974 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2974 h2974))) (Strict.weak (up3283 h3283))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban2704_2868_3655 (_rows : Prices q) : hit2704 q → hit2868 q → hit3655 q → False :=
  fun h2704 h2868 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2868 h2868))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) rfl

theorem ban2703_n2697 (_rows : Prices q) : hit2703 q → ¬ hit2697 q → False :=
  fun h2703 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2697 h2697)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2698_n2697 (_rows : Prices q) : hit2698 q → ¬ hit2697 q → False :=
  fun h2698 h2697 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down2697 h2697)) (rowBound94 _rows)) rfl

theorem ban2697_3487 (_rows : Prices q) : hit2697 q → hit3487 q → False :=
  fun h2697 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3487 h3487))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2697_3373 (_rows : Prices q) : hit2697 q → hit3373 q → False :=
  fun h2697 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3373 h3373))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2697_3369_3571 (_rows : Prices q) : hit2697 q → hit3369 q → hit3571 q → False :=
  fun h2697 h3369 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3369 h3369))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2697_3368_3571 (_rows : Prices q) : hit2697 q → hit3368 q → hit3571 q → False :=
  fun h2697 h3368 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3368 h3368))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2697_3321 (_rows : Prices q) : hit2697 q → hit3321 q → False :=
  fun h2697 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3321 h3321))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2697_3245 (_rows : Prices q) : hit2697 q → hit3245 q → False :=
  fun h2697 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3245 h3245))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2697_3161_3237 (_rows : Prices q) : hit2697 q → hit3161 q → hit3237 q → False :=
  fun h2697 h3161 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3161 h3161))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2697_3058_3662 (_rows : Prices q) : hit2697 q → hit3058 q → hit3662 q → False :=
  fun h2697 h3058 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3058 h3058))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2697_3041_3571 (_rows : Prices q) : hit2697 q → hit3041 q → hit3571 q → False :=
  fun h2697 h3041 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3041 h3041))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2697_3026_3408_3642 (_rows : Prices q) : hit2697 q → hit3026 q → hit3408 q → hit3642 q → False :=
  fun h2697 h3026 h3408 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3026 h3026))) (Strict.weak (up3408 h3408))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) rfl

theorem ban2697_3004 (_rows : Prices q) : hit2697 q → hit3004 q → False :=
  fun h2697 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3004 h3004))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2697_2974_3283 (_rows : Prices q) : hit2697 q → hit2974 q → hit3283 q → False :=
  fun h2697 h2974 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2974 h2974))) (Strict.weak (up3283 h3283))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2697_2894_3397_3642 (_rows : Prices q) : hit2697 q → hit2894 q → hit3397 q → hit3642 q → False :=
  fun h2697 h2894 h3397 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2894 h2894))) (Strict.weak (up3397 h3397))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) rfl

theorem ban2697_2881_3359 (_rows : Prices q) : hit2697 q → hit2881 q → hit3359 q → False :=
  fun h2697 h2881 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2881 h2881))) (Strict.weak (up3359 h3359))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2697_2878_3283 (_rows : Prices q) : hit2697 q → hit2878 q → hit3283 q → False :=
  fun h2697 h2878 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2878 h2878))) (Strict.weak (up3283 h3283))) (rowBound92 _rows)) rfl

theorem ban2697_2871_3140 (_rows : Prices q) : hit2697 q → hit2871 q → hit3140 q → False :=
  fun h2697 h2871 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2871 h2871))) (Strict.weak (up3140 h3140))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2697_2868 (_rows : Prices q) : hit2697 q → hit2868 q → False :=
  fun h2697 h2868 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2868 h2868))) (rowBound87 _rows)) rfl

theorem ban2697_2840_3568 (_rows : Prices q) : hit2697 q → hit2840 q → hit3568 q → False :=
  fun h2697 h2840 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3568 h3568))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2697_2816_3359 (_rows : Prices q) : hit2697 q → hit2816 q → hit3359 q → False :=
  fun h2697 h2816 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2816 h2816))) (Strict.weak (up3359 h3359))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2697_2777_3559 (_rows : Prices q) : hit2697 q → hit2777 q → hit3559 q → False :=
  fun h2697 h2777 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2777 h2777))) (Strict.weak (up3559 h3559))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2697_2764_3386_3642 (_rows : Prices q) : hit2697 q → hit2764 q → hit3386 q → hit3642 q → False :=
  fun h2697 h2764 h3386 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2764 h2764))) (Strict.weak (up3386 h3386))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) rfl

theorem ban2697_2747_3559 (_rows : Prices q) : hit2697 q → hit2747 q → hit3559 q → False :=
  fun h2697 h2747 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2747 h2747))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2697_2745_3237_3571 (_rows : Prices q) : hit2697 q → hit2745 q → hit3237 q → hit3571 q → False :=
  fun h2697 h2745 h3237 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2745 h2745))) (Strict.weak (up3237 h3237))) (Strict.weak (up3571 h3571))) (rowBound87 _rows)) rfl

theorem ban2696_3418_3642 (_rows : Prices q) : hit2696 q → hit3418 q → hit3642 q → False :=
  fun h2696 h3418 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3418 h3418))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2696_3375 (_rows : Prices q) : hit2696 q → hit3375 q → False :=
  fun h2696 h3375 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3375 h3375))) (rowBound117 _rows)) rfl

theorem ban2696_3351 (_rows : Prices q) : hit2696 q → hit3351 q → False :=
  fun h2696 h3351 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3351 h3351))) (rowBound107 _rows)) rfl

theorem ban2696_3241 (_rows : Prices q) : hit2696 q → hit3241 q → False :=
  fun h2696 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3241 h3241))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2696_3145_3405 (_rows : Prices q) : hit2696 q → hit3145 q → hit3405 q → False :=
  fun h2696 h3145 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3145 h3145))) (Strict.weak (up3405 h3405))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2696_3144_3416 (_rows : Prices q) : hit2696 q → hit3144 q → hit3416 q → False :=
  fun h2696 h3144 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3144 h3144))) (Strict.weak (up3416 h3416))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_3058 (_rows : Prices q) : hit2696 q → hit3058 q → False :=
  fun h2696 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3058 h3058))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_3041 (_rows : Prices q) : hit2696 q → hit3041 q → False :=
  fun h2696 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3041 h3041))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2974_3038 (_rows : Prices q) : hit2696 q → hit2974 q → hit3038 q → False :=
  fun h2696 h2974 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2974 h2974))) (Strict.weak (up3038 h3038))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2964_2988 (_rows : Prices q) : hit2696 q → hit2964 q → hit2988 q → False :=
  fun h2696 h2964 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2964 h2964))) (Strict.weak (up2988 h2988))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2696_2889_3161_3217 (_rows : Prices q) : hit2696 q → hit2889 q → hit3161 q → hit3217 q → False :=
  fun h2696 h2889 h3161 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2889 h2889))) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2881_3283 (_rows : Prices q) : hit2696 q → hit2881 q → hit3283 q → False :=
  fun h2696 h2881 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2881 h2881))) (Strict.weak (up3283 h3283))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2696_2843_2988 (_rows : Prices q) : hit2696 q → hit2843 q → hit2988 q → False :=
  fun h2696 h2843 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2843 h2843))) (Strict.weak (up2988 h2988))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2696_2840 (_rows : Prices q) : hit2696 q → hit2840 q → False :=
  fun h2696 h2840 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2840 h2840))) (rowBound87 _rows)) rfl

theorem ban2696_2824_3359 (_rows : Prices q) : hit2696 q → hit2824 q → hit3359 q → False :=
  fun h2696 h2824 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2824 h2824))) (Strict.weak (up3359 h3359))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2817_3359 (_rows : Prices q) : hit2696 q → hit2817 q → hit3359 q → False :=
  fun h2696 h2817 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2817 h2817))) (Strict.weak (up3359 h3359))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2798_3501 (_rows : Prices q) : hit2696 q → hit2798 q → hit3501 q → False :=
  fun h2696 h2798 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2798 h2798))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) rfl

theorem ban2696_2798_3248 (_rows : Prices q) : hit2696 q → hit2798 q → hit3248 q → False :=
  fun h2696 h2798 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2798 h2798))) (Strict.weak (up3248 h3248))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2696_2791_3393 (_rows : Prices q) : hit2696 q → hit2791 q → hit3393 q → False :=
  fun h2696 h2791 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2791 h2791))) (Strict.weak (up3393 h3393))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2764_3408_3642 (_rows : Prices q) : hit2696 q → hit2764 q → hit3408 q → hit3642 q → False :=
  fun h2696 h2764 h3408 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2764 h2764))) (Strict.weak (up3408 h3408))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2764_3386_3643 (_rows : Prices q) : hit2696 q → hit2764 q → hit3386 q → hit3643 q → False :=
  fun h2696 h2764 h3386 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2764 h2764))) (Strict.weak (up3386 h3386))) (Strict.weak (up3643 h3643))) (rowBound117 _rows)) rfl

theorem ban2696_2745_3386_3642 (_rows : Prices q) : hit2696 q → hit2745 q → hit3386 q → hit3642 q → False :=
  fun h2696 h2745 h3386 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2745 h2745))) (Strict.weak (up3386 h3386))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) rfl

theorem ban2696_2736_3559 (_rows : Prices q) : hit2696 q → hit2736 q → hit3559 q → False :=
  fun h2696 h2736 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2736 h2736))) (Strict.weak (up3559 h3559))) (rowBound115 _rows)) rfl

theorem ban2696_2736_3237_3571 (_rows : Prices q) : hit2696 q → hit2736 q → hit3237 q → hit3571 q → False :=
  fun h2696 h2736 h3237 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2736 h2736))) (Strict.weak (up3237 h3237))) (Strict.weak (up3571 h3571))) (rowBound87 _rows)) rfl

theorem ban2696_2734_3140 (_rows : Prices q) : hit2696 q → hit2734 q → hit3140 q → False :=
  fun h2696 h2734 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2734 h2734))) (Strict.weak (up3140 h3140))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_2729_3663 (_rows : Prices q) : hit2696 q → hit2729 q → hit3663 q → False :=
  fun h2696 h2729 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2729 h2729))) (Strict.weak (up3663 h3663))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2696_2729_3655 (_rows : Prices q) : hit2696 q → hit2729 q → hit3655 q → False :=
  fun h2696 h2729 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2729 h2729))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2696_n2697 (_rows : Prices q) : hit2696 q → ¬ hit2697 q → False :=
  fun h2696 h2697 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2697 h2697)) (rowBound93 _rows)) rfl

theorem ban2695_n2697 (_rows : Prices q) : hit2695 q → ¬ hit2697 q → False :=
  fun h2695 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2697 h2697)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2694_n2697 (_rows : Prices q) : hit2694 q → ¬ hit2697 q → False :=
  fun h2694 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2697 h2697)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2693_n2697 (_rows : Prices q) : hit2693 q → ¬ hit2697 q → False :=
  fun h2693 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2697 h2697)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_3584 (_rows : Prices q) : hit2684 q → hit3584 q → False :=
  fun h2684 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_3578 (_rows : Prices q) : hit2684 q → hit3578 q → False :=
  fun h2684 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_3576 (_rows : Prices q) : hit2684 q → hit3576 q → False :=
  fun h2684 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3576 h3576))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_3418_3642 (_rows : Prices q) : hit2684 q → hit3418 q → hit3642 q → False :=
  fun h2684 h3418 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3418 h3418))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_3416_3642 (_rows : Prices q) : hit2684 q → hit3416 q → hit3642 q → False :=
  fun h2684 h3416 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3416 h3416))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2684_3241 (_rows : Prices q) : hit2684 q → hit3241 q → False :=
  fun h2684 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up3241 h3241))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2684_3240 (_rows : Prices q) : hit2684 q → hit3240 q → False :=
  fun h2684 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up3240 h3240))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2684_3026_3405_3642 (_rows : Prices q) : hit2684 q → hit3026 q → hit3405 q → hit3642 q → False :=
  fun h2684 h3026 h3405 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3026 h3026))) (Strict.weak (up3405 h3405))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_3013_3521_3642 (_rows : Prices q) : hit2684 q → hit3013 q → hit3521 q → hit3642 q → False :=
  fun h2684 h3013 h3521 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3013 h3013))) (Strict.weak (up3521 h3521))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2684_3013_3408_3642 (_rows : Prices q) : hit2684 q → hit3013 q → hit3408 q → hit3642 q → False :=
  fun h2684 h3013 h3408 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3013 h3013))) (Strict.weak (up3408 h3408))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2684_2984 (_rows : Prices q) : hit2684 q → hit2984 q → False :=
  fun h2684 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2984 h2984))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_2974_3038 (_rows : Prices q) : hit2684 q → hit2974 q → hit3038 q → False :=
  fun h2684 h2974 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2974 h2974))) (Strict.weak (up3038 h3038))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_2965_2988 (_rows : Prices q) : hit2684 q → hit2965 q → hit2988 q → False :=
  fun h2684 h2965 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2965 h2965))) (Strict.weak (up2988 h2988))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_2925_3140_3248 (_rows : Prices q) : hit2684 q → hit2925 q → hit3140 q → hit3248 q → False :=
  fun h2684 h2925 h3140 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2925 h2925))) (Strict.weak (up3140 h3140))) (Strict.weak (up3248 h3248))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_2881_3393_3642 (_rows : Prices q) : hit2684 q → hit2881 q → hit3393 q → hit3642 q → False :=
  fun h2684 h2881 h3393 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2881 h2881))) (Strict.weak (up3393 h3393))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2684_2777_3510_3642 (_rows : Prices q) : hit2684 q → hit2777 q → hit3510 q → hit3642 q → False :=
  fun h2684 h2777 h3510 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2777 h2777))) (Strict.weak (up3510 h3510))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_2777_3501_3642 (_rows : Prices q) : hit2684 q → hit2777 q → hit3501 q → hit3642 q → False :=
  fun h2684 h2777 h3501 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2777 h2777))) (Strict.weak (up3501 h3501))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_2777_3408_3642 (_rows : Prices q) : hit2684 q → hit2777 q → hit3408 q → hit3642 q → False :=
  fun h2684 h2777 h3408 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2777 h2777))) (Strict.weak (up3408 h3408))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_2777_3397_3642 (_rows : Prices q) : hit2684 q → hit2777 q → hit3397 q → hit3642 q → False :=
  fun h2684 h2777 h3397 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2777 h2777))) (Strict.weak (up3397 h3397))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_2757 (_rows : Prices q) : hit2684 q → hit2757 q → False :=
  fun h2684 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2757 h2757))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_2745_3386_3642 (_rows : Prices q) : hit2684 q → hit2745 q → hit3386 q → hit3642 q → False :=
  fun h2684 h2745 h3386 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2745 h2745))) (Strict.weak (up3386 h3386))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2684_2736_3559 (_rows : Prices q) : hit2684 q → hit2736 q → hit3559 q → False :=
  fun h2684 h2736 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2736 h2736))) (Strict.weak (up3559 h3559))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2684_2736_3495_3642 (_rows : Prices q) : hit2684 q → hit2736 q → hit3495 q → hit3642 q → False :=
  fun h2684 h2736 h3495 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2736 h2736))) (Strict.weak (up3495 h3495))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2684_2736_3480_3571 (_rows : Prices q) : hit2684 q → hit2736 q → hit3480 q → hit3571 q → False :=
  fun h2684 h2736 h3480 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2736 h2736))) (Strict.weak (up3480 h3480))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_2736_3255_3642 (_rows : Prices q) : hit2684 q → hit2736 q → hit3255 q → hit3642 q → False :=
  fun h2684 h2736 h3255 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2736 h2736))) (Strict.weak (up3255 h3255))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_2736_3237_3571 (_rows : Prices q) : hit2684 q → hit2736 q → hit3237 q → hit3571 q → False :=
  fun h2684 h2736 h3237 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2736 h2736))) (Strict.weak (up3237 h3237))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_2734_3140 (_rows : Prices q) : hit2684 q → hit2734 q → hit3140 q → False :=
  fun h2684 h2734 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2734 h2734))) (Strict.weak (up3140 h3140))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2684_2729_3663 (_rows : Prices q) : hit2684 q → hit2729 q → hit3663 q → False :=
  fun h2684 h2729 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2729 h2729))) (Strict.weak (up3663 h3663))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_2729_3021 (_rows : Prices q) : hit2684 q → hit2729 q → hit3021 q → False :=
  fun h2684 h2729 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3021 h3021))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_n2639 (_rows : Prices q) : hit2684 q → ¬ hit2639 q → False :=
  fun h2684 h2639 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2639 h2639)) (rowBound115 _rows)) rfl

theorem ban2684_n2640 (_rows : Prices q) : hit2684 q → ¬ hit2640 q → False :=
  fun h2684 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2640 h2640)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2684_n2641 (_rows : Prices q) : hit2684 q → ¬ hit2641 q → False :=
  fun h2684 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2641 h2641)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2684_n2696 (_rows : Prices q) : hit2684 q → ¬ hit2696 q → False :=
  fun h2684 h2696 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2696 h2696)) (rowBound117 _rows)) rfl

theorem ban2684_n2697 (_rows : Prices q) : hit2684 q → ¬ hit2697 q → False :=
  fun h2684 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2697 h2697)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2677_n2676 (_rows : Prices q) : hit2677 q → ¬ hit2676 q → False :=
  fun h2677 h2676 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2676 h2676)) (rowBound94 _rows)) rfl

theorem ban2677_n3663 (_rows : Prices q) : hit2677 q → ¬ hit3663 q → False :=
  fun h2677 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3663 h3663)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2676_3161_3244 (_rows : Prices q) : hit2676 q → hit3161 q → hit3244 q → False :=
  fun h2676 h3161 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3161 h3161))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2676_3145 (_rows : Prices q) : hit2676 q → hit3145 q → False :=
  fun h2676 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3145 h3145))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2676_3144 (_rows : Prices q) : hit2676 q → hit3144 q → False :=
  fun h2676 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3144 h3144))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2676_2857 (_rows : Prices q) : hit2676 q → hit2857 q → False :=
  fun h2676 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2857 h2857))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2676_2745_3642 (_rows : Prices q) : hit2676 q → hit2745 q → hit3642 q → False :=
  fun h2676 h2745 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2745 h2745))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2676_2736_3140_3642 (_rows : Prices q) : hit2676 q → hit2736 q → hit3140 q → hit3642 q → False :=
  fun h2676 h2736 h3140 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2736 h2736))) (Strict.weak (up3140 h3140))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2676_n2712 (_rows : Prices q) : hit2676 q → ¬ hit2712 q → False :=
  fun h2676 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2712 h2712)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2676_n3663 (_rows : Prices q) : hit2676 q → ¬ hit3663 q → False :=
  fun h2676 h3663 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down3663 h3663)) (rowBound86 _rows)) rfl

theorem ban2675_n2665 (_rows : Prices q) : hit2675 q → ¬ hit2665 q → False :=
  fun h2675 h2665 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2665 h2665)) (rowBound87 _rows)) rfl

theorem ban2675_n2676 (_rows : Prices q) : hit2675 q → ¬ hit2676 q → False :=
  fun h2675 h2676 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2676 h2676)) (rowBound93 _rows)) rfl

theorem ban2670_n2669 (_rows : Prices q) : hit2670 q → ¬ hit2669 q → False :=
  fun h2670 h2669 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2669 h2669)) (rowBound94 _rows)) rfl

theorem ban2670_n3655 (_rows : Prices q) : hit2670 q → ¬ hit3655 q → False :=
  fun h2670 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3655 h3655)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2669_3018 (_rows : Prices q) : hit2669 q → hit3018 q → False :=
  fun h2669 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3018 h3018))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_2958 (_rows : Prices q) : hit2669 q → hit2958 q → False :=
  fun h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2958 h2958))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2669_2878_3643 (_rows : Prices q) : hit2669 q → hit2878 q → hit3643 q → False :=
  fun h2669 h2878 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2878 h2878))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) rfl

theorem ban2669_2878_3642 (_rows : Prices q) : hit2669 q → hit2878 q → hit3642 q → False :=
  fun h2669 h2878 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2669_2745_3642 (_rows : Prices q) : hit2669 q → hit2745 q → hit3642 q → False :=
  fun h2669 h2745 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2745 h2745))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2669_2736_3480_3571 (_rows : Prices q) : hit2669 q → hit2736 q → hit3480 q → hit3571 q → False :=
  fun h2669 h2736 h3480 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2736 h2736))) (Strict.weak (up3480 h3480))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2669_2736_2965_3642 (_rows : Prices q) : hit2669 q → hit2736 q → hit2965 q → hit3642 q → False :=
  fun h2669 h2736 h2965 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up2736 h2736))) (Strict.weak (up2965 h2965))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2669_n3655 (_rows : Prices q) : hit2669 q → ¬ hit3655 q → False :=
  fun h2669 h3655 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down3655 h3655)) (rowBound86 _rows)) rfl

theorem ban2665_2745 (_rows : Prices q) : hit2665 q → hit2745 q → False :=
  fun h2665 h2745 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2745 h2745))) (rowBound86 _rows)) rfl

theorem ban2665_2736_3642 (_rows : Prices q) : hit2665 q → hit2736 q → hit3642 q → False :=
  fun h2665 h2736 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2736 h2736))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2651_3240_3571 (_rows : Prices q) : hit2651 q → hit3240 q → hit3571 q → False :=
  fun h2651 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) rfl

theorem ban2651_3161_3480 (_rows : Prices q) : hit2651 q → hit3161 q → hit3480 q → False :=
  fun h2651 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2651_2827_2865 (_rows : Prices q) : hit2651 q → hit2827 q → hit2865 q → False :=
  fun h2651 h2827 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2827 h2827))) (Strict.weak (up2865 h2865))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2651_2787_3021 (_rows : Prices q) : hit2651 q → hit2787 q → hit3021 q → False :=
  fun h2651 h2787 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2787 h2787))) (Strict.weak (up3021 h3021))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2651_n2641 (_rows : Prices q) : hit2651 q → ¬ hit2641 q → False :=
  fun h2651 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2641 h2641)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2650_n2621 (_rows : Prices q) : hit2650 q → ¬ hit2621 q → False :=
  fun h2650 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2621 h2621)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_n2623 (_rows : Prices q) : hit2650 q → ¬ hit2623 q → False :=
  fun h2650 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2623 h2623)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_n2627 (_rows : Prices q) : hit2650 q → ¬ hit2627 q → False :=
  fun h2650 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2627 h2627)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_n2628 (_rows : Prices q) : hit2650 q → ¬ hit2628 q → False :=
  fun h2650 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2628 h2628)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2650_n2631 (_rows : Prices q) : hit2650 q → ¬ hit2631 q → False :=
  fun h2650 h2631 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2631 h2631)) (rowBound85 _rows)) rfl

theorem ban2650_n2633 (_rows : Prices q) : hit2650 q → ¬ hit2633 q → False :=
  fun h2650 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2633 h2633)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2650_n2635 (_rows : Prices q) : hit2650 q → ¬ hit2635 q → False :=
  fun h2650 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2635 h2635)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2650_n2639 (_rows : Prices q) : hit2650 q → ¬ hit2639 q → False :=
  fun h2650 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2639 h2639)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2650_n2640 (_rows : Prices q) : hit2650 q → ¬ hit2640 q → False :=
  fun h2650 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2640 h2640)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2650_n2641 (_rows : Prices q) : hit2650 q → ¬ hit2641 q → False :=
  fun h2650 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2641 h2641)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2649_n2606 (_rows : Prices q) : hit2649 q → ¬ hit2606 q → False :=
  fun h2649 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2606 h2606)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2649_n2622 (_rows : Prices q) : hit2649 q → ¬ hit2622 q → False :=
  fun h2649 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2622 h2622)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_n2628 (_rows : Prices q) : hit2649 q → ¬ hit2628 q → False :=
  fun h2649 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2628 h2628)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2649_n2633 (_rows : Prices q) : hit2649 q → ¬ hit2633 q → False :=
  fun h2649 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2633 h2633)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2649_n2635 (_rows : Prices q) : hit2649 q → ¬ hit2635 q → False :=
  fun h2649 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2635 h2635)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2649_n2640 (_rows : Prices q) : hit2649 q → ¬ hit2640 q → False :=
  fun h2649 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2640 h2640)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2649_n2641 (_rows : Prices q) : hit2649 q → ¬ hit2641 q → False :=
  fun h2649 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2641 h2641)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_n2628 (_rows : Prices q) : hit2646 q → ¬ hit2628 q → False :=
  fun h2646 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2628 h2628)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_n2630 (_rows : Prices q) : hit2646 q → ¬ hit2630 q → False :=
  fun h2646 h2630 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2630 h2630)) (rowBound85 _rows)) rfl

theorem ban2646_n2635 (_rows : Prices q) : hit2646 q → ¬ hit2635 q → False :=
  fun h2646 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2635 h2635)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_n2640 (_rows : Prices q) : hit2646 q → ¬ hit2640 q → False :=
  fun h2646 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2640 h2640)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2646_n2641 (_rows : Prices q) : hit2646 q → ¬ hit2641 q → False :=
  fun h2646 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2641 h2641)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2644_n2606 (_rows : Prices q) : hit2644 q → ¬ hit2606 q → False :=
  fun h2644 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2606 h2606)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2644_n2630 (_rows : Prices q) : hit2644 q → ¬ hit2630 q → False :=
  fun h2644 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2630 h2630)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_n2635 (_rows : Prices q) : hit2644 q → ¬ hit2635 q → False :=
  fun h2644 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2635 h2635)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2644_n2638 (_rows : Prices q) : hit2644 q → ¬ hit2638 q → False :=
  fun h2644 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2638 h2638)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F432211
