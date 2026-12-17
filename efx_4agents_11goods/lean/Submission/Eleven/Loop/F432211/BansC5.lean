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

theorem ban2644_n2640 (_rows : Prices q) : hit2644 q → ¬ hit2640 q → False :=
  fun h2644 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2640 h2640)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2644_n2641 (_rows : Prices q) : hit2644 q → ¬ hit2641 q → False :=
  fun h2644 h2641 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2641 h2641)) (rowBound90 _rows)) rfl

theorem ban2642_n2640 (_rows : Prices q) : hit2642 q → ¬ hit2640 q → False :=
  fun h2642 h2640 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2640 h2640)) (rowBound94 _rows)) rfl

theorem ban2642_n2641 (_rows : Prices q) : hit2642 q → ¬ hit2641 q → False :=
  fun h2642 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2641 h2641)) (down2641 h2641)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2641_3244 (_rows : Prices q) : hit2641 q → hit3244 q → False :=
  fun h2641 h3244 => Strict.close (Strict.combine (up2641 h2641) (Strict.weak (up3244 h3244))) rfl

theorem ban2641_3217_3484_3571 (_rows : Prices q) : hit2641 q → hit3217 q → hit3484 q → hit3571 q → False :=
  fun h2641 h3217 h3484 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up3217 h3217))) (Strict.weak (up3484 h3484))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) rfl

theorem ban2641_2958_3511 (_rows : Prices q) : hit2641 q → hit2958 q → hit3511 q → False :=
  fun h2641 h2958 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2958 h2958))) (Strict.weak (up3511 h3511))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2641_2911_3140 (_rows : Prices q) : hit2641 q → hit2911 q → hit3140 q → False :=
  fun h2641 h2911 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2911 h2911))) (Strict.weak (up3140 h3140))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2641_2769_2792_3510 (_rows : Prices q) : hit2641 q → hit2769 q → hit2792 q → hit3510 q → False :=
  fun h2641 h2769 h2792 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2769 h2769))) (Strict.weak (up2792 h2792))) (Strict.weak (up3510 h3510))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_2769_2787_3521 (_rows : Prices q) : hit2641 q → hit2769 q → hit2787 q → hit3521 q → False :=
  fun h2641 h2769 h2787 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up3521 h3521))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_2769_2787_3510 (_rows : Prices q) : hit2641 q → hit2769 q → hit2787 q → hit3510 q → False :=
  fun h2641 h2769 h2787 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up3510 h3510))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_2769_2787_3501 (_rows : Prices q) : hit2641 q → hit2769 q → hit2787 q → hit3501 q → False :=
  fun h2641 h2769 h2787 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_2757_3200 (_rows : Prices q) : hit2641 q → hit2757 q → hit3200 q → False :=
  fun h2641 h2757 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2757 h2757))) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2641_2728_2792_3501 (_rows : Prices q) : hit2641 q → hit2728 q → hit2792 q → hit3501 q → False :=
  fun h2641 h2728 h2792 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2728 h2728))) (Strict.weak (up2792 h2792))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_2704_2769_2787_3041 (_rows : Prices q) : hit2641 q → hit2704 q → hit2769 q → hit2787 q → hit3041 q → False :=
  fun h2641 h2704 h2769 h2787 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2704 h2704))) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up3041 h3041))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_2704_2769_2787_3038 (_rows : Prices q) : hit2641 q → hit2704 q → hit2769 q → hit2787 q → hit3038 q → False :=
  fun h2641 h2704 h2769 h2787 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2704 h2704))) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up3038 h3038))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2640_3488 (_rows : Prices q) : hit2640 q → hit3488 q → False :=
  fun h2640 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3488 h3488))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2640_3286 (_rows : Prices q) : hit2640 q → hit3286 q → False :=
  fun h2640 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3286 h3286))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2640_3240_3571 (_rows : Prices q) : hit2640 q → hit3240 q → hit3571 q → False :=
  fun h2640 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2640_3161_3480 (_rows : Prices q) : hit2640 q → hit3161 q → hit3480 q → False :=
  fun h2640 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2640_3150 (_rows : Prices q) : hit2640 q → hit3150 q → False :=
  fun h2640 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3150 h3150))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2640_3013_3480 (_rows : Prices q) : hit2640 q → hit3013 q → hit3480 q → False :=
  fun h2640 h3013 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3013 h3013))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2640_3004 (_rows : Prices q) : hit2640 q → hit3004 q → False :=
  fun h2640 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3004 h3004))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2640_2787_3021 (_rows : Prices q) : hit2640 q → hit2787 q → hit3021 q → False :=
  fun h2640 h2787 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2787 h2787))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2640_2757 (_rows : Prices q) : hit2640 q → hit2757 q → False :=
  fun h2640 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2757 h2757))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2640_n2641 (_rows : Prices q) : hit2640 q → ¬ hit2641 q → False :=
  fun h2640 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2641 h2641)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2639_3244 (_rows : Prices q) : hit2639 q → hit3244 q → False :=
  fun h2639 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3244 h3244))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2639_3240 (_rows : Prices q) : hit2639 q → hit3240 q → False :=
  fun h2639 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2639_3161_3480 (_rows : Prices q) : hit2639 q → hit3161 q → hit3480 q → False :=
  fun h2639 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2639_3013_3480 (_rows : Prices q) : hit2639 q → hit3013 q → hit3480 q → False :=
  fun h2639 h3013 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up3013 h3013))) (Strict.weak (up3480 h3480))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2639_2792_2889 (_rows : Prices q) : hit2639 q → hit2792 q → hit2889 q → False :=
  fun h2639 h2792 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2792 h2792))) (Strict.weak (up2889 h2889))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2639_2757 (_rows : Prices q) : hit2639 q → hit2757 q → False :=
  fun h2639 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2757 h2757))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2639_2728 (_rows : Prices q) : hit2639 q → hit2728 q → False :=
  fun h2639 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2728 h2728))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2639_n2640 (_rows : Prices q) : hit2639 q → ¬ hit2640 q → False :=
  fun h2639 h2640 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2640 h2640)) (rowBound93 _rows)) rfl

theorem ban2638_n2635 (_rows : Prices q) : hit2638 q → ¬ hit2635 q → False :=
  fun h2638 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2635 h2635)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_n2641 (_rows : Prices q) : hit2638 q → ¬ hit2641 q → False :=
  fun h2638 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2641 h2641)) (down2641 h2641)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2637_2824 (_rows : Prices q) : hit2637 q → hit2824 q → False :=
  fun h2637 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2824 h2824))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n2496 (_rows : Prices q) : hit2637 q → ¬ hit2496 q → False :=
  fun h2637 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2496 h2496)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n2588 (_rows : Prices q) : hit2637 q → ¬ hit2588 q → False :=
  fun h2637 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2588 h2588)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2637_n2618 (_rows : Prices q) : hit2637 q → ¬ hit2618 q → False :=
  fun h2637 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2618 h2618)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2627 (_rows : Prices q) : hit2637 q → ¬ hit2627 q → False :=
  fun h2637 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2627 h2627)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2633 (_rows : Prices q) : hit2637 q → ¬ hit2633 q → False :=
  fun h2637 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2633 h2633)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2635 (_rows : Prices q) : hit2637 q → ¬ hit2635 q → False :=
  fun h2637 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2635 h2635)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2639 (_rows : Prices q) : hit2637 q → ¬ hit2639 q → False :=
  fun h2637 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2639 h2639)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2640 (_rows : Prices q) : hit2637 q → ¬ hit2640 q → False :=
  fun h2637 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2640 h2640)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2665 (_rows : Prices q) : hit2637 q → ¬ hit2665 q → False :=
  fun h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2665 h2665)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2637_n2676 (_rows : Prices q) : hit2637 q → ¬ hit2676 q → False :=
  fun h2637 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2676 h2676)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2637_n2712 (_rows : Prices q) : hit2637 q → ¬ hit2712 q → False :=
  fun h2637 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2712 h2712)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2637_n2920 (_rows : Prices q) : hit2637 q → ¬ hit2920 q → False :=
  fun h2637 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2920 h2920)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n2931 (_rows : Prices q) : hit2637 q → ¬ hit2931 q → False :=
  fun h2637 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2931 h2931)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n2933 (_rows : Prices q) : hit2637 q → ¬ hit2933 q → False :=
  fun h2637 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2933 h2933)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n3662 (_rows : Prices q) : hit2637 q → ¬ hit3662 q → False :=
  fun h2637 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3662 h3662)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_n3663 (_rows : Prices q) : hit2637 q → ¬ hit3663 q → False :=
  fun h2637 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3663 h3663)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2636_3480 (_rows : Prices q) : hit2636 q → hit3480 q → False :=
  fun h2636 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3480 h3480))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2636_2881_3240 (_rows : Prices q) : hit2636 q → hit2881 q → hit3240 q → False :=
  fun h2636 h2881 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2881 h2881))) (Strict.weak (up3240 h3240))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2636_n2621 (_rows : Prices q) : hit2636 q → ¬ hit2621 q → False :=
  fun h2636 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2621 h2621)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2622 (_rows : Prices q) : hit2636 q → ¬ hit2622 q → False :=
  fun h2636 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2622 h2622)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2623 (_rows : Prices q) : hit2636 q → ¬ hit2623 q → False :=
  fun h2636 h2623 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2623 h2623)) (rowBound85 _rows)) rfl

theorem ban2636_n2633 (_rows : Prices q) : hit2636 q → ¬ hit2633 q → False :=
  fun h2636 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2633 h2633)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2636_n2641 (_rows : Prices q) : hit2636 q → ¬ hit2641 q → False :=
  fun h2636 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2641 h2641)) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_3161_3489 (_rows : Prices q) : hit2635 q → hit3161 q → hit3489 q → False :=
  fun h2635 h3161 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3161 h3161))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) rfl

theorem ban2635_3161_3244 (_rows : Prices q) : hit2635 q → hit3161 q → hit3244 q → False :=
  fun h2635 h3161 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban2635_3089 (_rows : Prices q) : hit2635 q → hit3089 q → False :=
  fun h2635 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2635_2974_3244 (_rows : Prices q) : hit2635 q → hit2974 q → hit3244 q → False :=
  fun h2635 h2974 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2974 h2974))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban2635_2958_3511 (_rows : Prices q) : hit2635 q → hit2958 q → hit3511 q → False :=
  fun h2635 h2958 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2958 h2958))) (Strict.weak (up3511 h3511))) (rowBound107 _rows)) rfl

theorem ban2635_2769_2787 (_rows : Prices q) : hit2635 q → hit2769 q → hit2787 q → False :=
  fun h2635 h2769 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_n2621 (_rows : Prices q) : hit2634 q → ¬ hit2621 q → False :=
  fun h2634 h2621 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2621 h2621)) (rowBound85 _rows)) rfl

theorem ban2634_n2633 (_rows : Prices q) : hit2634 q → ¬ hit2633 q → False :=
  fun h2634 h2633 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2633 h2633)) (rowBound96 _rows)) rfl

theorem ban2634_n2635 (_rows : Prices q) : hit2634 q → ¬ hit2635 q → False :=
  fun h2634 h2635 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound95 _rows)) rfl

theorem ban2634_n2641 (_rows : Prices q) : hit2634 q → ¬ hit2641 q → False :=
  fun h2634 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2641 h2641)) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2633_3286 (_rows : Prices q) : hit2633 q → hit3286 q → False :=
  fun h2633 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2633_3161_3480 (_rows : Prices q) : hit2633 q → hit3161 q → hit3480 q → False :=
  fun h2633 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2633_3161_3244 (_rows : Prices q) : hit2633 q → hit3161 q → hit3244 q → False :=
  fun h2633 h3161 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2633_2881_3489 (_rows : Prices q) : hit2633 q → hit2881 q → hit3489 q → False :=
  fun h2633 h2881 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2881 h2881))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2633_2815 (_rows : Prices q) : hit2633 q → hit2815 q → False :=
  fun h2633 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2815 h2815))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2633_2757 (_rows : Prices q) : hit2633 q → hit2757 q → False :=
  fun h2633 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2757 h2757))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2633_n2635 (_rows : Prices q) : hit2633 q → ¬ hit2635 q → False :=
  fun h2633 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2635 h2635)) (down2635 h2635)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_n2592 (_rows : Prices q) : hit2632 q → ¬ hit2592 q → False :=
  fun h2632 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2592 h2592)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2632_n2617 (_rows : Prices q) : hit2632 q → ¬ hit2617 q → False :=
  fun h2632 h2617 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2617 h2617)) (rowBound85 _rows)) rfl

theorem ban2632_n2618 (_rows : Prices q) : hit2632 q → ¬ hit2618 q → False :=
  fun h2632 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2618 h2618)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_n2622 (_rows : Prices q) : hit2632 q → ¬ hit2622 q → False :=
  fun h2632 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2622 h2622)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_n2635 (_rows : Prices q) : hit2632 q → ¬ hit2635 q → False :=
  fun h2632 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2635 h2635)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_n2636 (_rows : Prices q) : hit2632 q → ¬ hit2636 q → False :=
  fun h2632 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2636 h2636)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_n2665 (_rows : Prices q) : hit2632 q → ¬ hit2665 q → False :=
  fun h2632 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2665 h2665)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_n2669 (_rows : Prices q) : hit2632 q → ¬ hit2669 q → False :=
  fun h2632 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2669 h2669)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_n2710 (_rows : Prices q) : hit2632 q → ¬ hit2710 q → False :=
  fun h2632 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2710 h2710)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_n3654 (_rows : Prices q) : hit2632 q → ¬ hit3654 q → False :=
  fun h2632 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3654 h3654)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2632_n3655 (_rows : Prices q) : hit2632 q → ¬ hit3655 q → False :=
  fun h2632 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down3655 h3655)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2631_3523_3571_3578 (_rows : Prices q) : hit2631 q → hit3523 q → hit3571 q → hit3578 q → False :=
  fun h2631 h3523 h3571 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3523 h3523))) (Strict.weak (up3571 h3571))) (Strict.weak (up3578 h3578))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2631_3522 (_rows : Prices q) : hit2631 q → hit3522 q → False :=
  fun h2631 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3522 h3522))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2631_3495_3642 (_rows : Prices q) : hit2631 q → hit3495 q → hit3642 q → False :=
  fun h2631 h3495 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3495 h3495))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2631_3488 (_rows : Prices q) : hit2631 q → hit3488 q → False :=
  fun h2631 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2631_3480 (_rows : Prices q) : hit2631 q → hit3480 q → False :=
  fun h2631 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3480 h3480))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2631_3244 (_rows : Prices q) : hit2631 q → hit3244 q → False :=
  fun h2631 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2631_n2621 (_rows : Prices q) : hit2631 q → ¬ hit2621 q → False :=
  fun h2631 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2621 h2621)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2631_n2622 (_rows : Prices q) : hit2631 q → ¬ hit2622 q → False :=
  fun h2631 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2622 h2622)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2631_n2623 (_rows : Prices q) : hit2631 q → ¬ hit2623 q → False :=
  fun h2631 h2623 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2623 h2623)) (rowBound87 _rows)) rfl

theorem ban2631_n2624 (_rows : Prices q) : hit2631 q → ¬ hit2624 q → False :=
  fun h2631 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2624 h2624)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2631_n2627 (_rows : Prices q) : hit2631 q → ¬ hit2627 q → False :=
  fun h2631 h2627 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2627 h2627)) (rowBound88 _rows)) rfl

theorem ban2631_n2628 (_rows : Prices q) : hit2631 q → ¬ hit2628 q → False :=
  fun h2631 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2628 h2628)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2631_n2630 (_rows : Prices q) : hit2631 q → ¬ hit2630 q → False :=
  fun h2631 h2630 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2630 h2630)) (rowBound93 _rows)) rfl

theorem ban2631_n2641 (_rows : Prices q) : hit2631 q → ¬ hit2641 q → False :=
  fun h2631 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2641 h2641)) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2630_3500_3642 (_rows : Prices q) : hit2630 q → hit3500 q → hit3642 q → False :=
  fun h2630 h3500 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3500 h3500))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2630_3240_3571 (_rows : Prices q) : hit2630 q → hit3240 q → hit3571 q → False :=
  fun h2630 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2630_n2624 (_rows : Prices q) : hit2630 q → ¬ hit2624 q → False :=
  fun h2630 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2624 h2624)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2630_n2641 (_rows : Prices q) : hit2630 q → ¬ hit2641 q → False :=
  fun h2630 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2641 h2641)) (down2641 h2641)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2629_n2579 (_rows : Prices q) : hit2629 q → ¬ hit2579 q → False :=
  fun h2629 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2579 h2579)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2629_n2581 (_rows : Prices q) : hit2629 q → ¬ hit2581 q → False :=
  fun h2629 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2581 h2581)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_n2586 (_rows : Prices q) : hit2629 q → ¬ hit2586 q → False :=
  fun h2629 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2586 h2586)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2629_n2622 (_rows : Prices q) : hit2629 q → ¬ hit2622 q → False :=
  fun h2629 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2622 h2622)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2629_n2625 (_rows : Prices q) : hit2629 q → ¬ hit2625 q → False :=
  fun h2629 h2625 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2625 h2625)) (rowBound88 _rows)) rfl

theorem ban2629_n2627 (_rows : Prices q) : hit2629 q → ¬ hit2627 q → False :=
  fun h2629 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2627 h2627)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2629_n2628 (_rows : Prices q) : hit2629 q → ¬ hit2628 q → False :=
  fun h2629 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2628 h2628)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2629_n2641 (_rows : Prices q) : hit2629 q → ¬ hit2641 q → False :=
  fun h2629 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2641 h2641)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_3244_3571_3655 (_rows : Prices q) : hit2628 q → hit3244 q → hit3571 q → hit3655 q → False :=
  fun h2628 h3244 h3571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (Strict.weak (up3655 h3655))) (rowBound99 _rows)) rfl

theorem ban2628_3161_3244 (_rows : Prices q) : hit2628 q → hit3161 q → hit3244 q → False :=
  fun h2628 h3161 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3161 h3161))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2628_2769_2787 (_rows : Prices q) : hit2628 q → hit2769 q → hit2787 q → False :=
  fun h2628 h2769 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_3488_3571 (_rows : Prices q) : hit2627 q → hit3488 q → hit3571 q → False :=
  fun h2627 h3488 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3488 h3488))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2627_3244 (_rows : Prices q) : hit2627 q → hit3244 q → False :=
  fun h2627 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2627_n2621 (_rows : Prices q) : hit2627 q → ¬ hit2621 q → False :=
  fun h2627 h2621 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2621 h2621)) (rowBound87 _rows)) rfl

theorem ban2627_n2626 (_rows : Prices q) : hit2627 q → ¬ hit2626 q → False :=
  fun h2627 h2626 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2626 h2626)) (rowBound96 _rows)) rfl

theorem ban2627_n2628 (_rows : Prices q) : hit2627 q → ¬ hit2628 q → False :=
  fun h2627 h2628 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (rowBound95 _rows)) rfl

theorem ban2627_n2641 (_rows : Prices q) : hit2627 q → ¬ hit2641 q → False :=
  fun h2627 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2641 h2641)) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3244_3571 (_rows : Prices q) : hit2626 q → hit3244 q → hit3571 q → False :=
  fun h2626 h3244 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3161_3480 (_rows : Prices q) : hit2626 q → hit3161 q → hit3480 q → False :=
  fun h2626 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2626_3161_3244 (_rows : Prices q) : hit2626 q → hit3161 q → hit3244 q → False :=
  fun h2626 h3161 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2626_3089 (_rows : Prices q) : hit2626 q → hit3089 q → False :=
  fun h2626 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2625_3021 (_rows : Prices q) : hit2625 q → hit3021 q → False :=
  fun h2625 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3021 h3021))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2625_n2581 (_rows : Prices q) : hit2625 q → ¬ hit2581 q → False :=
  fun h2625 h2581 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2581 h2581)) (rowBound109 _rows)) rfl

theorem ban2625_n2621 (_rows : Prices q) : hit2625 q → ¬ hit2621 q → False :=
  fun h2625 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2621 h2621)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2625_n2627 (_rows : Prices q) : hit2625 q → ¬ hit2627 q → False :=
  fun h2625 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2627 h2627)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2625_n2640 (_rows : Prices q) : hit2625 q → ¬ hit2640 q → False :=
  fun h2625 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2640 h2640)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2624_3244_3571_3663 (_rows : Prices q) : hit2624 q → hit3244 q → hit3571 q → hit3663 q → False :=
  fun h2624 h3244 h3571 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (Strict.weak (up3663 h3663))) (rowBound99 _rows)) rfl

theorem ban2624_2974_3244 (_rows : Prices q) : hit2624 q → hit2974 q → hit3244 q → False :=
  fun h2624 h2974 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2974 h2974))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2624_2958_3006_3200 (_rows : Prices q) : hit2624 q → hit2958 q → hit3006 q → hit3200 q → False :=
  fun h2624 h2958 h3006 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3006 h3006))) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2624_2769_2787 (_rows : Prices q) : hit2624 q → hit2769 q → hit2787 q → False :=
  fun h2624 h2769 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2624_2757_3663 (_rows : Prices q) : hit2624 q → hit2757 q → hit3663 q → False :=
  fun h2624 h2757 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2624_2728_2827 (_rows : Prices q) : hit2624 q → hit2728 q → hit2827 q → False :=
  fun h2624 h2728 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2623_3161_3480 (_rows : Prices q) : hit2623 q → hit3161 q → hit3480 q → False :=
  fun h2623 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_2974_3484_3642 (_rows : Prices q) : hit2623 q → hit2974 q → hit3484 q → hit3642 q → False :=
  fun h2623 h2974 h3484 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2974 h2974))) (Strict.weak (up3484 h3484))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2623_n2621 (_rows : Prices q) : hit2623 q → ¬ hit2621 q → False :=
  fun h2623 h2621 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2621 h2621)) (rowBound88 _rows)) rfl

theorem ban2623_n2622 (_rows : Prices q) : hit2623 q → ¬ hit2622 q → False :=
  fun h2623 h2622 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2622 h2622)) (rowBound96 _rows)) rfl

theorem ban2623_n2624 (_rows : Prices q) : hit2623 q → ¬ hit2624 q → False :=
  fun h2623 h2624 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2624 h2624)) (rowBound95 _rows)) rfl

theorem ban2623_n2641 (_rows : Prices q) : hit2623 q → ¬ hit2641 q → False :=
  fun h2623 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2641 h2641)) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_3286 (_rows : Prices q) : hit2622 q → hit3286 q → False :=
  fun h2622 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_3244_3571 (_rows : Prices q) : hit2622 q → hit3244 q → hit3571 q → False :=
  fun h2622 h3244 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_2894_3489 (_rows : Prices q) : hit2622 q → hit2894 q → hit3489 q → False :=
  fun h2622 h2894 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2894 h2894))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_2787_3021 (_rows : Prices q) : hit2622 q → hit2787 q → hit3021 q → False :=
  fun h2622 h2787 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2622_n2624 (_rows : Prices q) : hit2622 q → ¬ hit2624 q → False :=
  fun h2622 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2624 h2624)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2621_3488_3571 (_rows : Prices q) : hit2621 q → hit3488 q → hit3571 q → False :=
  fun h2621 h3488 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2621_3240_3571 (_rows : Prices q) : hit2621 q → hit3240 q → hit3571 q → False :=
  fun h2621 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound99 _rows)) rfl

theorem ban2621_3161_3480 (_rows : Prices q) : hit2621 q → hit3161 q → hit3480 q → False :=
  fun h2621 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2621_2958_3506 (_rows : Prices q) : hit2621 q → hit2958 q → hit3506 q → False :=
  fun h2621 h2958 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3506 h3506))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2621_2787_3021 (_rows : Prices q) : hit2621 q → hit2787 q → hit3021 q → False :=
  fun h2621 h2787 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2621_n2641 (_rows : Prices q) : hit2621 q → ¬ hit2641 q → False :=
  fun h2621 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2641 h2641)) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2620_2777_3480 (_rows : Prices q) : hit2620 q → hit2777 q → hit3480 q → False :=
  fun h2620 h2777 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2777 h2777))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2620_2757 (_rows : Prices q) : hit2620 q → hit2757 q → False :=
  fun h2620 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2757 h2757))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2620_n2578 (_rows : Prices q) : hit2620 q → ¬ hit2578 q → False :=
  fun h2620 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2578 h2578)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2620_n2621 (_rows : Prices q) : hit2620 q → ¬ hit2621 q → False :=
  fun h2620 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2621 h2621)) (down2621 h2621)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2620_n2641 (_rows : Prices q) : hit2620 q → ¬ hit2641 q → False :=
  fun h2620 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2641 h2641)) (down2641 h2641)) (down2641 h2641)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2619_n2621 (_rows : Prices q) : hit2619 q → ¬ hit2621 q → False :=
  fun h2619 h2621 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2621 h2621)) (rowBound115 _rows)) rfl

theorem ban2619_n2641 (_rows : Prices q) : hit2619 q → ¬ hit2641 q → False :=
  fun h2619 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2641 h2641)) (down2641 h2641)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2618_2974_3021 (_rows : Prices q) : hit2618 q → hit2974 q → hit3021 q → False :=
  fun h2618 h2974 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2974 h2974))) (Strict.weak (up3021 h3021))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2618_n2620 (_rows : Prices q) : hit2618 q → ¬ hit2620 q → False :=
  fun h2618 h2620 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2620 h2620)) (rowBound96 _rows)) rfl

theorem ban2618_n2621 (_rows : Prices q) : hit2618 q → ¬ hit2621 q → False :=
  fun h2618 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2621 h2621)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_n2641 (_rows : Prices q) : hit2618 q → ¬ hit2641 q → False :=
  fun h2618 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2641 h2641)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2617_n2578 (_rows : Prices q) : hit2617 q → ¬ hit2578 q → False :=
  fun h2617 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2578 h2578)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2617_n2579 (_rows : Prices q) : hit2617 q → ¬ hit2579 q → False :=
  fun h2617 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2579 h2579)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2617_n2622 (_rows : Prices q) : hit2617 q → ¬ hit2622 q → False :=
  fun h2617 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2622 h2622)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2617_n2639 (_rows : Prices q) : hit2617 q → ¬ hit2639 q → False :=
  fun h2617 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2639 h2639)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2617_n2640 (_rows : Prices q) : hit2617 q → ¬ hit2640 q → False :=
  fun h2617 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2640 h2640)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2616_n2627 (_rows : Prices q) : hit2616 q → ¬ hit2627 q → False :=
  fun h2616 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2627 h2627)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_n2639 (_rows : Prices q) : hit2616 q → ¬ hit2639 q → False :=
  fun h2616 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2639 h2639)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_n2796 (_rows : Prices q) : hit2616 q → ¬ hit2796 q → False :=
  fun h2616 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2796 h2796)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2612_n3252 (_rows : Prices q) : hit2612 q → ¬ hit3252 q → False :=
  fun h2612 h3252 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down3252 h3252)) (rowBound86 _rows)) rfl

theorem ban2611_n2933 (_rows : Prices q) : hit2611 q → ¬ hit2933 q → False :=
  fun h2611 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2933 h2933)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2611_n3226 (_rows : Prices q) : hit2611 q → ¬ hit3226 q → False :=
  fun h2611 h3226 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down3226 h3226)) (rowBound86 _rows)) rfl

theorem ban2610_n2617 (_rows : Prices q) : hit2610 q → ¬ hit2617 q → False :=
  fun h2610 h2617 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2617 h2617)) (rowBound92 _rows)) rfl

theorem ban2610_n3223 (_rows : Prices q) : hit2610 q → ¬ hit3223 q → False :=
  fun h2610 h3223 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down3223 h3223)) (rowBound86 _rows)) rfl

theorem ban2608_3488_3571 (_rows : Prices q) : hit2608 q → hit3488 q → hit3571 q → False :=
  fun h2608 h3488 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3488 h3488))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2608_3161_3480 (_rows : Prices q) : hit2608 q → hit3161 q → hit3480 q → False :=
  fun h2608 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_n2606 (_rows : Prices q) : hit2608 q → ¬ hit2606 q → False :=
  fun h2608 h2606 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2606 h2606)) (rowBound118 _rows)) rfl

theorem ban2608_n2641 (_rows : Prices q) : hit2608 q → ¬ hit2641 q → False :=
  fun h2608 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2641 h2641)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2608_n2651 (_rows : Prices q) : hit2608 q → ¬ hit2651 q → False :=
  fun h2608 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2651 h2651)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2606_3642 (_rows : Prices q) : hit2606 q → hit3642 q → False :=
  fun h2606 h3642 => Strict.close (Strict.combine (up2606 h2606) (Strict.weak (up3642 h3642))) rfl

theorem ban2606_3571_3578 (_rows : Prices q) : hit2606 q → hit3571 q → hit3578 q → False :=
  fun h2606 h3571 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3571 h3571))) (Strict.weak (up3578 h3578))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2606_3373_3590 (_rows : Prices q) : hit2606 q → hit3373 q → hit3590 q → False :=
  fun h2606 h3373 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3373 h3373))) (Strict.weak (up3590 h3590))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2606_3368_3571 (_rows : Prices q) : hit2606 q → hit3368 q → hit3571 q → False :=
  fun h2606 h3368 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3368 h3368))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2606_3240_3571 (_rows : Prices q) : hit2606 q → hit3240 q → hit3571 q → False :=
  fun h2606 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2606_3161_3480 (_rows : Prices q) : hit2606 q → hit3161 q → hit3480 q → False :=
  fun h2606 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2606_n2641 (_rows : Prices q) : hit2606 q → ¬ hit2641 q → False :=
  fun h2606 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2641 h2641)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2605_n2606 (_rows : Prices q) : hit2605 q → ¬ hit2606 q → False :=
  fun h2605 h2606 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2606 h2606)) (rowBound115 _rows)) rfl

theorem ban2605_n2641 (_rows : Prices q) : hit2605 q → ¬ hit2641 q → False :=
  fun h2605 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2641 h2641)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2603_n2598 (_rows : Prices q) : hit2603 q → ¬ hit2598 q → False :=
  fun h2603 h2598 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2598 h2598)) (rowBound94 _rows)) rfl

theorem ban2603_n2606 (_rows : Prices q) : hit2603 q → ¬ hit2606 q → False :=
  fun h2603 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down2606 h2606)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2602_n2597 (_rows : Prices q) : hit2602 q → ¬ hit2597 q → False :=
  fun h2602 h2597 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2597 h2597)) (rowBound94 _rows)) rfl

theorem ban2602_n2606 (_rows : Prices q) : hit2602 q → ¬ hit2606 q → False :=
  fun h2602 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2606 h2606)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2602_n2640 (_rows : Prices q) : hit2602 q → ¬ hit2640 q → False :=
  fun h2602 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2640 h2640)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2602_n2641 (_rows : Prices q) : hit2602 q → ¬ hit2641 q → False :=
  fun h2602 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2641 h2641)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2601_n2597 (_rows : Prices q) : hit2601 q → ¬ hit2597 q → False :=
  fun h2601 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2597 h2597)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2601_n2635 (_rows : Prices q) : hit2601 q → ¬ hit2635 q → False :=
  fun h2601 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2635 h2635)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2601_n2640 (_rows : Prices q) : hit2601 q → ¬ hit2640 q → False :=
  fun h2601 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2640 h2640)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2601_n2641 (_rows : Prices q) : hit2601 q → ¬ hit2641 q → False :=
  fun h2601 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2641 h2641)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2601_n2736 (_rows : Prices q) : hit2601 q → ¬ hit2736 q → False :=
  fun h2601 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2736 h2736)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2598_3571 (_rows : Prices q) : hit2598 q → hit3571 q → False :=
  fun h2598 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2598_3488 (_rows : Prices q) : hit2598 q → hit3488 q → False :=
  fun h2598 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3488 h3488))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2598_n2606 (_rows : Prices q) : hit2598 q → ¬ hit2606 q → False :=
  fun h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2606 h2606)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2598_n2640 (_rows : Prices q) : hit2598 q → ¬ hit2640 q → False :=
  fun h2598 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2640 h2640)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2598_n2641 (_rows : Prices q) : hit2598 q → ¬ hit2641 q → False :=
  fun h2598 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2641 h2641)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2597_3571 (_rows : Prices q) : hit2597 q → hit3571 q → False :=
  fun h2597 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2597_3026_3480 (_rows : Prices q) : hit2597 q → hit3026 q → hit3480 q → False :=
  fun h2597 h3026 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3026 h3026))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2597_n2640 (_rows : Prices q) : hit2597 q → ¬ hit2640 q → False :=
  fun h2597 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2640 h2640)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2597_n2641 (_rows : Prices q) : hit2597 q → ¬ hit2641 q → False :=
  fun h2597 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2641 h2641)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2595_n2597 (_rows : Prices q) : hit2595 q → ¬ hit2597 q → False :=
  fun h2595 h2597 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2597 h2597)) (rowBound117 _rows)) rfl

theorem ban2595_n2606 (_rows : Prices q) : hit2595 q → ¬ hit2606 q → False :=
  fun h2595 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2606 h2606)) (down2606 h2606)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2595_n2641 (_rows : Prices q) : hit2595 q → ¬ hit2641 q → False :=
  fun h2595 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2641 h2641)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2592_2974 (_rows : Prices q) : hit2592 q → hit2974 q → False :=
  fun h2592 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2974 h2974))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2592_2764_3643 (_rows : Prices q) : hit2592 q → hit2764 q → hit3643 q → False :=
  fun h2592 h2764 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2764 h2764))) (Strict.weak (up3643 h3643))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n2579 (_rows : Prices q) : hit2592 q → ¬ hit2579 q → False :=
  fun h2592 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2579 h2579)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2635 (_rows : Prices q) : hit2592 q → ¬ hit2635 q → False :=
  fun h2592 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2635 h2635)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2592_n2636 (_rows : Prices q) : hit2592 q → ¬ hit2636 q → False :=
  fun h2592 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2636 h2636)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2591_2958 (_rows : Prices q) : hit2591 q → hit2958 q → False :=
  fun h2591 h2958 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2958 h2958))) (rowBound114 _rows)) rfl

theorem ban2590_n2592 (_rows : Prices q) : hit2590 q → ¬ hit2592 q → False :=
  fun h2590 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2592 h2592)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2590_n2606 (_rows : Prices q) : hit2590 q → ¬ hit2606 q → False :=
  fun h2590 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2606 h2606)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2590_n2635 (_rows : Prices q) : hit2590 q → ¬ hit2635 q → False :=
  fun h2590 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2635 h2635)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2974_3244 (_rows : Prices q) : hit2589 q → hit2974 q → hit3244 q → False :=
  fun h2589 h2974 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2974 h2974))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2589_2881_3642 (_rows : Prices q) : hit2589 q → hit2881 q → hit3642 q → False :=
  fun h2589 h2881 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2881 h2881))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2589_n2588 (_rows : Prices q) : hit2589 q → ¬ hit2588 q → False :=
  fun h2589 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2588 h2588)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2589_n2633 (_rows : Prices q) : hit2589 q → ¬ hit2633 q → False :=
  fun h2589 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2633 h2633)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2588_3488_3571 (_rows : Prices q) : hit2588 q → hit3488 q → hit3571 q → False :=
  fun h2588 h3488 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up3488 h3488))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2588_2974_3013_3642 (_rows : Prices q) : hit2588 q → hit2974 q → hit3013 q → hit3642 q → False :=
  fun h2588 h2974 h3013 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2974 h2974))) (Strict.weak (up3013 h3013))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) rfl

theorem ban2588_2865_3161 (_rows : Prices q) : hit2588 q → hit2865 q → hit3161 q → False :=
  fun h2588 h2865 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2865 h2865))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2588_n2635 (_rows : Prices q) : hit2588 q → ¬ hit2635 q → False :=
  fun h2588 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2635 h2635)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2586_3480 (_rows : Prices q) : hit2586 q → hit3480 q → False :=
  fun h2586 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2586_n2579 (_rows : Prices q) : hit2586 q → ¬ hit2579 q → False :=
  fun h2586 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2579 h2579)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2586_n2581 (_rows : Prices q) : hit2586 q → ¬ hit2581 q → False :=
  fun h2586 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2581 h2581)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2586_n2621 (_rows : Prices q) : hit2586 q → ¬ hit2621 q → False :=
  fun h2586 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2621 h2621)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2586_n2622 (_rows : Prices q) : hit2586 q → ¬ hit2622 q → False :=
  fun h2586 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2622 h2622)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2586_n2624 (_rows : Prices q) : hit2586 q → ¬ hit2624 q → False :=
  fun h2586 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2624 h2624)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2586_n2627 (_rows : Prices q) : hit2586 q → ¬ hit2627 q → False :=
  fun h2586 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2627 h2627)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2586_n2628 (_rows : Prices q) : hit2586 q → ¬ hit2628 q → False :=
  fun h2586 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2628 h2628)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2586_n2631 (_rows : Prices q) : hit2586 q → ¬ hit2631 q → False :=
  fun h2586 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2631 h2631)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2585_n2736 (_rows : Prices q) : hit2585 q → ¬ hit2736 q → False :=
  fun h2585 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2736 h2736)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_n2745 (_rows : Prices q) : hit2585 q → ¬ hit2745 q → False :=
  fun h2585 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2745 h2745)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_n2873 (_rows : Prices q) : hit2585 q → ¬ hit2873 q → False :=
  fun h2585 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2873 h2873)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_n2881 (_rows : Prices q) : hit2585 q → ¬ hit2881 q → False :=
  fun h2585 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2881 h2881)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_n3013 (_rows : Prices q) : hit2585 q → ¬ hit3013 q → False :=
  fun h2585 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3013 h3013)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2584_n2586 (_rows : Prices q) : hit2584 q → ¬ hit2586 q → False :=
  fun h2584 h2586 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2586 h2586)) (rowBound115 _rows)) rfl

theorem ban2584_n2606 (_rows : Prices q) : hit2584 q → ¬ hit2606 q → False :=
  fun h2584 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2606 h2606)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2584_n2627 (_rows : Prices q) : hit2584 q → ¬ hit2627 q → False :=
  fun h2584 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2627 h2627)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2584_n2933 (_rows : Prices q) : hit2584 q → ¬ hit2933 q → False :=
  fun h2584 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n2582 (_rows : Prices q) : hit2583 q → ¬ hit2582 q → False :=
  fun h2583 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2582 h2582)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_n2586 (_rows : Prices q) : hit2583 q → ¬ hit2586 q → False :=
  fun h2583 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2586 h2586)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2583_n2606 (_rows : Prices q) : hit2583 q → ¬ hit2606 q → False :=
  fun h2583 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2606 h2606)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n2622 (_rows : Prices q) : hit2583 q → ¬ hit2622 q → False :=
  fun h2583 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2622 h2622)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2583_n2625 (_rows : Prices q) : hit2583 q → ¬ hit2625 q → False :=
  fun h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2625 h2625)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_n2627 (_rows : Prices q) : hit2583 q → ¬ hit2627 q → False :=
  fun h2583 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2627 h2627)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2583_n2640 (_rows : Prices q) : hit2583 q → ¬ hit2640 q → False :=
  fun h2583 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2640 h2640)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n3628 (_rows : Prices q) : hit2583 q → ¬ hit3628 q → False :=
  fun h2583 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down3628 h3628)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2777_3642 (_rows : Prices q) : hit2582 q → hit2777 q → hit3642 q → False :=
  fun h2582 h2777 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2777 h2777))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_2764_3642 (_rows : Prices q) : hit2582 q → hit2764 q → hit3642 q → False :=
  fun h2582 h2764 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2764 h2764))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2582_n2581 (_rows : Prices q) : hit2582 q → ¬ hit2581 q → False :=
  fun h2582 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2581 h2581)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2582_n2626 (_rows : Prices q) : hit2582 q → ¬ hit2626 q → False :=
  fun h2582 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2626 h2626)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2581_3240_3571 (_rows : Prices q) : hit2581 q → hit3240 q → hit3571 q → False :=
  fun h2581 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound102 _rows)) rfl

theorem ban2581_3161_3480 (_rows : Prices q) : hit2581 q → hit3161 q → hit3480 q → False :=
  fun h2581 h3161 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2581_2757_3642 (_rows : Prices q) : hit2581 q → hit2757 q → hit3642 q → False :=
  fun h2581 h2757 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2757 h2757))) (Strict.weak (up3642 h3642))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2580_2777_3642 (_rows : Prices q) : hit2580 q → hit2777 q → hit3642 q → False :=
  fun h2580 h2777 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2777 h2777))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2580_n2579 (_rows : Prices q) : hit2580 q → ¬ hit2579 q → False :=
  fun h2580 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2579 h2579)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2580_n2622 (_rows : Prices q) : hit2580 q → ¬ hit2622 q → False :=
  fun h2580 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2622 h2622)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2580_n2624 (_rows : Prices q) : hit2580 q → ¬ hit2624 q → False :=
  fun h2580 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (down2624 h2624)) (down2624 h2624)) (down2624 h2624)) (down2624 h2624)) (down2624 h2624)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2579_2769_3571_3643 (_rows : Prices q) : hit2579 q → hit2769 q → hit3571 q → hit3643 q → False :=
  fun h2579 h2769 h3571 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2769 h2769))) (Strict.weak (up3571 h3571))) (Strict.weak (up3643 h3643))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2579_n2624 (_rows : Prices q) : hit2579 q → ¬ hit2624 q → False :=
  fun h2579 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2624 h2624)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2578_3240_3571 (_rows : Prices q) : hit2578 q → hit3240 q → hit3571 q → False :=
  fun h2578 h3240 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2578_n2621 (_rows : Prices q) : hit2578 q → ¬ hit2621 q → False :=
  fun h2578 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2621 h2621)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2578_n2641 (_rows : Prices q) : hit2578 q → ¬ hit2641 q → False :=
  fun h2578 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2641 h2641)) (down2641 h2641)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2577_n2606 (_rows : Prices q) : hit2577 q → ¬ hit2606 q → False :=
  fun h2577 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2606 h2606)) (down2606 h2606)) (down2606 h2606)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2577_n2620 (_rows : Prices q) : hit2577 q → ¬ hit2620 q → False :=
  fun h2577 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2620 h2620)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2577_n2641 (_rows : Prices q) : hit2577 q → ¬ hit2641 q → False :=
  fun h2577 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2641 h2641)) (down2641 h2641)) (down2641 h2641)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2576_2777_3642 (_rows : Prices q) : hit2576 q → hit2777 q → hit3642 q → False :=
  fun h2576 h2777 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2777 h2777))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2576_2764_3642 (_rows : Prices q) : hit2576 q → hit2764 q → hit3642 q → False :=
  fun h2576 h2764 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up2764 h2764))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2576_n2621 (_rows : Prices q) : hit2576 q → ¬ hit2621 q → False :=
  fun h2576 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2621 h2621)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2576_n2641 (_rows : Prices q) : hit2576 q → ¬ hit2641 q → False :=
  fun h2576 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2641 h2641)) (down2641 h2641)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2575_n2578 (_rows : Prices q) : hit2575 q → ¬ hit2578 q → False :=
  fun h2575 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2578 h2578)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2575_n2606 (_rows : Prices q) : hit2575 q → ¬ hit2606 q → False :=
  fun h2575 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2606 h2606)) (down2606 h2606)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2575_n2621 (_rows : Prices q) : hit2575 q → ¬ hit2621 q → False :=
  fun h2575 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2621 h2621)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2575_n2641 (_rows : Prices q) : hit2575 q → ¬ hit2641 q → False :=
  fun h2575 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2641 h2641)) (down2641 h2641)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2573_n2569 (_rows : Prices q) : hit2573 q → ¬ hit2569 q → False :=
  fun h2573 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2569 h2569)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2573_n2572 (_rows : Prices q) : hit2573 q → ¬ hit2572 q → False :=
  fun h2573 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2572 h2572)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2573_n2710 (_rows : Prices q) : hit2573 q → ¬ hit2710 q → False :=
  fun h2573 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2710 h2710)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2572_3405_3571 (_rows : Prices q) : hit2572 q → hit3405 q → hit3571 q → False :=
  fun h2572 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2572_n2560 (_rows : Prices q) : hit2572 q → ¬ hit2560 q → False :=
  fun h2572 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2560 h2560)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2572_n2710 (_rows : Prices q) : hit2572 q → ¬ hit2710 q → False :=
  fun h2572 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2710 h2710)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2572_n2712 (_rows : Prices q) : hit2572 q → ¬ hit2712 q → False :=
  fun h2572 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2712 h2712)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n2389 (_rows : Prices q) : hit2571 q → ¬ hit2389 q → False :=
  fun h2571 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down2389 h2389)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n2665 (_rows : Prices q) : hit2571 q → ¬ hit2665 q → False :=
  fun h2571 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2665 h2665)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2571_n3006 (_rows : Prices q) : hit2571 q → ¬ hit3006 q → False :=
  fun h2571 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3006 h3006)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n3045 (_rows : Prices q) : hit2571 q → ¬ hit3045 q → False :=
  fun h2571 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3045 h3045)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n3153 (_rows : Prices q) : hit2571 q → ¬ hit3153 q → False :=
  fun h2571 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3153 h3153)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n3248 (_rows : Prices q) : hit2571 q → ¬ hit3248 q → False :=
  fun h2571 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3248 h3248)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n3256 (_rows : Prices q) : hit2571 q → ¬ hit3256 q → False :=
  fun h2571 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3256 h3256)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n3654 (_rows : Prices q) : hit2571 q → ¬ hit3654 q → False :=
  fun h2571 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3654 h3654)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2571_n3655 (_rows : Prices q) : hit2571 q → ¬ hit3655 q → False :=
  fun h2571 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3655 h3655)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2570_n2569 (_rows : Prices q) : hit2570 q → ¬ hit2569 q → False :=
  fun h2570 h2569 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2569 h2569)) (rowBound94 _rows)) rfl

theorem ban2570_n2707 (_rows : Prices q) : hit2570 q → ¬ hit2707 q → False :=
  fun h2570 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2707 h2707)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2570_n2710 (_rows : Prices q) : hit2570 q → ¬ hit2710 q → False :=
  fun h2570 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2710 h2710)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2569_2764_3405_3571 (_rows : Prices q) : hit2569 q → hit2764 q → hit3405 q → hit3571 q → False :=
  fun h2569 h2764 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2569_2745_2974_3021 (_rows : Prices q) : hit2569 q → hit2745 q → hit2974 q → hit3021 q → False :=
  fun h2569 h2745 h2974 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2745 h2745))) (Strict.weak (up2974 h2974))) (Strict.weak (up3021 h3021))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2569_n2707 (_rows : Prices q) : hit2569 q → ¬ hit2707 q → False :=
  fun h2569 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2707 h2707)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2569_n2710 (_rows : Prices q) : hit2569 q → ¬ hit2710 q → False :=
  fun h2569 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2710 h2710)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2568_n2569 (_rows : Prices q) : hit2568 q → ¬ hit2569 q → False :=
  fun h2568 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2569 h2569)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2568_n2710 (_rows : Prices q) : hit2568 q → ¬ hit2710 q → False :=
  fun h2568 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2710 h2710)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2568_n3222 (_rows : Prices q) : hit2568 q → ¬ hit3222 q → False :=
  fun h2568 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3222 h3222)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2568_n3229 (_rows : Prices q) : hit2568 q → ¬ hit3229 q → False :=
  fun h2568 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3229 h3229)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2568_n3281 (_rows : Prices q) : hit2568 q → ¬ hit3281 q → False :=
  fun h2568 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3281 h3281)) (down3281 h3281)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2567_3410_3642 (_rows : Prices q) : hit2567 q → hit3410 q → hit3642 q → False :=
  fun h2567 h3410 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3410 h3410))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2567_3403_3571_3643 (_rows : Prices q) : hit2567 q → hit3403 q → hit3571 q → hit3643 q → False :=
  fun h2567 h3403 h3571 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (Strict.weak (up3643 h3643))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2567_3241_3571 (_rows : Prices q) : hit2567 q → hit3241 q → hit3571 q → False :=
  fun h2567 h3241 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3241 h3241))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_3237 (_rows : Prices q) : hit2567 q → hit3237 q → False :=
  fun h2567 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3237 h3237))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2567_3058_3662 (_rows : Prices q) : hit2567 q → hit3058 q → hit3662 q → False :=
  fun h2567 h3058 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3058 h3058))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2567_3041_3559 (_rows : Prices q) : hit2567 q → hit3041 q → hit3559 q → False :=
  fun h2567 h3041 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3041 h3041))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2567_2974_3217_3559 (_rows : Prices q) : hit2567 q → hit2974 q → hit3217 q → hit3559 q → False :=
  fun h2567 h2974 h3217 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2974 h2974))) (Strict.weak (up3217 h3217))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2567_2974_3038_3559 (_rows : Prices q) : hit2567 q → hit2974 q → hit3038 q → hit3559 q → False :=
  fun h2567 h2974 h3038 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2974 h2974))) (Strict.weak (up3038 h3038))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban2567_2958_3405_3559 (_rows : Prices q) : hit2567 q → hit2958 q → hit3405 q → hit3559 q → False :=
  fun h2567 h2958 h3405 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2958 h2958))) (Strict.weak (up3405 h3405))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2567_2958_3393_3559 (_rows : Prices q) : hit2567 q → hit2958 q → hit3393 q → hit3559 q → False :=
  fun h2567 h2958 h3393 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2958 h2958))) (Strict.weak (up3393 h3393))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2567_2958_3386 (_rows : Prices q) : hit2567 q → hit2958 q → hit3386 q → False :=
  fun h2567 h2958 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2958 h2958))) (Strict.weak (up3386 h3386))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2567_2920_3255 (_rows : Prices q) : hit2567 q → hit2920 q → hit3255 q → False :=
  fun h2567 h2920 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2920 h2920))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2567_2899 (_rows : Prices q) : hit2567 q → hit2899 q → False :=
  fun h2567 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2899 h2899))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_2868_3663 (_rows : Prices q) : hit2567 q → hit2868 q → hit3663 q → False :=
  fun h2567 h2868 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2868 h2868))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_2868_2965 (_rows : Prices q) : hit2567 q → hit2868 q → hit2965 q → False :=
  fun h2567 h2868 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2868 h2868))) (Strict.weak (up2965 h2965))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2567_n2704 (_rows : Prices q) : hit2567 q → ¬ hit2704 q → False :=
  fun h2567 h2704 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2704 h2704)) (rowBound88 _rows)) rfl

theorem ban2566_n2560 (_rows : Prices q) : hit2566 q → ¬ hit2560 q → False :=
  fun h2566 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2560 h2560)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2561_n2560 (_rows : Prices q) : hit2561 q → ¬ hit2560 q → False :=
  fun h2561 h2560 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2560 h2560)) (rowBound94 _rows)) rfl

theorem ban2560_3410_3642 (_rows : Prices q) : hit2560 q → hit3410 q → hit3642 q → False :=
  fun h2560 h3410 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3410 h3410))) (Strict.weak (up3642 h3642))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2560_3403_3571 (_rows : Prices q) : hit2560 q → hit3403 q → hit3571 q → False :=
  fun h2560 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2560_3284 (_rows : Prices q) : hit2560 q → hit3284 q → False :=
  fun h2560 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3284 h3284))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2560_3241_3571 (_rows : Prices q) : hit2560 q → hit3241 q → hit3571 q → False :=
  fun h2560 h3241 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3241 h3241))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2560_3237 (_rows : Prices q) : hit2560 q → hit3237 q → False :=
  fun h2560 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2560_2974_3359 (_rows : Prices q) : hit2560 q → hit2974 q → hit3359 q → False :=
  fun h2560 h2974 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2974 h2974))) (Strict.weak (up3359 h3359))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2560_2920_3255 (_rows : Prices q) : hit2560 q → hit2920 q → hit3255 q → False :=
  fun h2560 h2920 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2920 h2920))) (Strict.weak (up3255 h3255))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2560_2889 (_rows : Prices q) : hit2560 q → hit2889 q → False :=
  fun h2560 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2889 h2889))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2560_2881_3559 (_rows : Prices q) : hit2560 q → hit2881 q → hit3559 q → False :=
  fun h2560 h2881 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2881 h2881))) (Strict.weak (up3559 h3559))) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2560_2868 (_rows : Prices q) : hit2560 q → hit2868 q → False :=
  fun h2560 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2868 h2868))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2560_n2697 (_rows : Prices q) : hit2560 q → ¬ hit2697 q → False :=
  fun h2560 h2697 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2697 h2697)) (rowBound88 _rows)) rfl

theorem ban2559_n2560 (_rows : Prices q) : hit2559 q → ¬ hit2560 q → False :=
  fun h2559 h2560 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2560 h2560)) (rowBound93 _rows)) rfl

theorem ban2558_2807 (_rows : Prices q) : hit2558 q → hit2807 q → False :=
  fun h2558 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2807 h2807))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n2560 (_rows : Prices q) : hit2558 q → ¬ hit2560 q → False :=
  fun h2558 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2560 h2560)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n2665 (_rows : Prices q) : hit2558 q → ¬ hit2665 q → False :=
  fun h2558 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2665 h2665)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2558_n3006 (_rows : Prices q) : hit2558 q → ¬ hit3006 q → False :=
  fun h2558 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3006 h3006)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n3023 (_rows : Prices q) : hit2558 q → ¬ hit3023 q → False :=
  fun h2558 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3023 h3023)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n3152 (_rows : Prices q) : hit2558 q → ¬ hit3152 q → False :=
  fun h2558 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3152 h3152)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n3153 (_rows : Prices q) : hit2558 q → ¬ hit3153 q → False :=
  fun h2558 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n3154 (_rows : Prices q) : hit2558 q → ¬ hit3154 q → False :=
  fun h2558 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3154 h3154)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n3654 (_rows : Prices q) : hit2558 q → ¬ hit3654 q → False :=
  fun h2558 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3654 h3654)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n3655 (_rows : Prices q) : hit2558 q → ¬ hit3655 q → False :=
  fun h2558 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3655 h3655)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_n2560 (_rows : Prices q) : hit2557 q → ¬ hit2560 q → False :=
  fun h2557 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2560 h2560)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2557_n2693 (_rows : Prices q) : hit2557 q → ¬ hit2693 q → False :=
  fun h2557 h2693 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2693 h2693)) (rowBound88 _rows)) rfl

theorem ban2557_n2816 (_rows : Prices q) : hit2557 q → ¬ hit2816 q → False :=
  fun h2557 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2816 h2816)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_3393_3571 (_rows : Prices q) : hit2556 q → hit3393 q → hit3571 q → False :=
  fun h2556 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2556_3161_3559 (_rows : Prices q) : hit2556 q → hit3161 q → hit3559 q → False :=
  fun h2556 h3161 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3161 h3161))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2556_3161_3386 (_rows : Prices q) : hit2556 q → hit3161 q → hit3386 q → False :=
  fun h2556 h3161 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3161 h3161))) (Strict.weak (up3386 h3386))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2555_n2550 (_rows : Prices q) : hit2555 q → ¬ hit2550 q → False :=
  fun h2555 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2550 h2550)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2551_n2550 (_rows : Prices q) : hit2551 q → ¬ hit2550 q → False :=
  fun h2551 h2550 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down2550 h2550)) (rowBound94 _rows)) rfl

theorem ban2550_3393_3571 (_rows : Prices q) : hit2550 q → hit3393 q → hit3571 q → False :=
  fun h2550 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2550_3161_3559 (_rows : Prices q) : hit2550 q → hit3161 q → hit3559 q → False :=
  fun h2550 h3161 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3161 h3161))) (Strict.weak (up3559 h3559))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2550_3161_3386 (_rows : Prices q) : hit2550 q → hit3161 q → hit3386 q → False :=
  fun h2550 h3161 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (Strict.weak (up3161 h3161))) (Strict.weak (up3386 h3386))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2549_n2550 (_rows : Prices q) : hit2549 q → ¬ hit2550 q → False :=
  fun h2549 h2550 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2550 h2550)) (rowBound93 _rows)) rfl

theorem ban2548_n2870 (_rows : Prices q) : hit2548 q → ¬ hit2870 q → False :=
  fun h2548 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2870 h2870)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban2548_n2965 (_rows : Prices q) : hit2548 q → ¬ hit2965 q → False :=
  fun h2548 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2965 h2965)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2548_n3248 (_rows : Prices q) : hit2548 q → ¬ hit3248 q → False :=
  fun h2548 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3248 h3248)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2548_n3662 (_rows : Prices q) : hit2548 q → ¬ hit3662 q → False :=
  fun h2548 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3662 h3662)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_n2550 (_rows : Prices q) : hit2547 q → ¬ hit2550 q → False :=
  fun h2547 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2550 h2550)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_n2693 (_rows : Prices q) : hit2547 q → ¬ hit2693 q → False :=
  fun h2547 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2693 h2693)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_n2817 (_rows : Prices q) : hit2547 q → ¬ hit2817 q → False :=
  fun h2547 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2817 h2817)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_n2827 (_rows : Prices q) : hit2547 q → ¬ hit2827 q → False :=
  fun h2547 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2827 h2827)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2546_3628 (_rows : Prices q) : hit2546 q → hit3628 q → False :=
  fun h2546 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up3628 h3628))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2546_2887_3161 (_rows : Prices q) : hit2546 q → hit2887 q → hit3161 q → False :=
  fun h2546 h2887 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2887 h2887))) (Strict.weak (up3161 h3161))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2546_2726_3571 (_rows : Prices q) : hit2546 q → hit2726 q → hit3571 q → False :=
  fun h2546 h2726 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2726 h2726))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2546_2639_2857 (_rows : Prices q) : hit2546 q → hit2639 q → hit2857 q → False :=
  fun h2546 h2639 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2639 h2639))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2546_n2522 (_rows : Prices q) : hit2546 q → ¬ hit2522 q → False :=
  fun h2546 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2522 h2522)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2546_n2523 (_rows : Prices q) : hit2546 q → ¬ hit2523 q → False :=
  fun h2546 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2523 h2523)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2545_n2522 (_rows : Prices q) : hit2545 q → ¬ hit2522 q → False :=
  fun h2545 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2522 h2522)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban2545_n2523 (_rows : Prices q) : hit2545 q → ¬ hit2523 q → False :=
  fun h2545 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2523 h2523)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2545_n2533 (_rows : Prices q) : hit2545 q → ¬ hit2533 q → False :=
  fun h2545 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2533 h2533)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2545_n2536 (_rows : Prices q) : hit2545 q → ¬ hit2536 q → False :=
  fun h2545 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2536 h2536)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2545_n2538 (_rows : Prices q) : hit2545 q → ¬ hit2538 q → False :=
  fun h2545 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2538 h2538)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2545_n2540 (_rows : Prices q) : hit2545 q → ¬ hit2540 q → False :=
  fun h2545 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2540 h2540)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2541_n2522 (_rows : Prices q) : hit2541 q → ¬ hit2522 q → False :=
  fun h2541 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2522 h2522)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2541_n2523 (_rows : Prices q) : hit2541 q → ¬ hit2523 q → False :=
  fun h2541 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2523 h2523)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2541_n2533 (_rows : Prices q) : hit2541 q → ¬ hit2533 q → False :=
  fun h2541 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2533 h2533)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_n2536 (_rows : Prices q) : hit2541 q → ¬ hit2536 q → False :=
  fun h2541 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2536 h2536)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_n2538 (_rows : Prices q) : hit2541 q → ¬ hit2538 q → False :=
  fun h2541 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2538 h2538)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2541_n2540 (_rows : Prices q) : hit2541 q → ¬ hit2540 q → False :=
  fun h2541 h2540 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2540 h2540)) (rowBound94 _rows)) rfl

theorem ban2540_2887_3013 (_rows : Prices q) : hit2540 q → hit2887 q → hit3013 q → False :=
  fun h2540 h2887 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2887 h2887))) (Strict.weak (up3013 h3013))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_2745_3019 (_rows : Prices q) : hit2540 q → hit2745 q → hit3019 q → False :=
  fun h2540 h2745 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2745 h2745))) (Strict.weak (up3019 h3019))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2540_2684_2857 (_rows : Prices q) : hit2540 q → hit2684 q → hit2857 q → False :=
  fun h2540 h2684 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2684 h2684))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_2640_2857 (_rows : Prices q) : hit2540 q → hit2640 q → hit2857 q → False :=
  fun h2540 h2640 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2640 h2640))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_2627_3018 (_rows : Prices q) : hit2540 q → hit2627 q → hit3018 q → False :=
  fun h2540 h2627 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (Strict.weak (up2627 h2627))) (Strict.weak (up3018 h3018))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2540_n2522 (_rows : Prices q) : hit2540 q → ¬ hit2522 q → False :=
  fun h2540 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2522 h2522)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2540_n2523 (_rows : Prices q) : hit2540 q → ¬ hit2523 q → False :=
  fun h2540 h2523 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2523 h2523)) (rowBound95 _rows)) rfl

theorem ban2539_n2522 (_rows : Prices q) : hit2539 q → ¬ hit2522 q → False :=
  fun h2539 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2522 h2522)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2539_n2523 (_rows : Prices q) : hit2539 q → ¬ hit2523 q → False :=
  fun h2539 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2523 h2523)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2539_n2533 (_rows : Prices q) : hit2539 q → ¬ hit2533 q → False :=
  fun h2539 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2533 h2533)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2539_n2536 (_rows : Prices q) : hit2539 q → ¬ hit2536 q → False :=
  fun h2539 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2536 h2536)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2539_n2538 (_rows : Prices q) : hit2539 q → ¬ hit2538 q → False :=
  fun h2539 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2538 h2538)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2539_n2540 (_rows : Prices q) : hit2539 q → ¬ hit2540 q → False :=
  fun h2539 h2540 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2540 h2540)) (rowBound93 _rows)) rfl

theorem ban2538_3056 (_rows : Prices q) : hit2538 q → hit3056 q → False :=
  fun h2538 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up3056 h3056))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2538_2894_3000 (_rows : Prices q) : hit2538 q → hit2894 q → hit3000 q → False :=
  fun h2538 h2894 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2894 h2894))) (Strict.weak (up3000 h3000))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2538_2837_3161 (_rows : Prices q) : hit2538 q → hit2837 q → hit3161 q → False :=
  fun h2538 h2837 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2837 h2837))) (Strict.weak (up3161 h3161))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2538_2749_2887_3161 (_rows : Prices q) : hit2538 q → hit2749 q → hit2887 q → hit3161 q → False :=
  fun h2538 h2749 h2887 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2749 h2749))) (Strict.weak (up2887 h2887))) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2538_2684_2985 (_rows : Prices q) : hit2538 q → hit2684 q → hit2985 q → False :=
  fun h2538 h2684 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2684 h2684))) (Strict.weak (up2985 h2985))) (rowBound110 _rows)) rfl

theorem ban2538_2651_2769 (_rows : Prices q) : hit2538 q → hit2651 q → hit2769 q → False :=
  fun h2538 h2651 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2651 h2651))) (Strict.weak (up2769 h2769))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2538_2621_3004 (_rows : Prices q) : hit2538 q → hit2621 q → hit3004 q → False :=
  fun h2538 h2621 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2621 h2621))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2538_2606_3018 (_rows : Prices q) : hit2538 q → hit2606 q → hit3018 q → False :=
  fun h2538 h2606 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2606 h2606))) (Strict.weak (up3018 h3018))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2538_2606_2769 (_rows : Prices q) : hit2538 q → hit2606 q → hit2769 q → False :=
  fun h2538 h2606 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2606 h2606))) (Strict.weak (up2769 h2769))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_n2423 (_rows : Prices q) : hit2537 q → ¬ hit2423 q → False :=
  fun h2537 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2423 h2423)) (down2423 h2423)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_n2522 (_rows : Prices q) : hit2537 q → ¬ hit2522 q → False :=
  fun h2537 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2522 h2522)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2537_n3248 (_rows : Prices q) : hit2537 q → ¬ hit3248 q → False :=
  fun h2537 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3248 h3248)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_n3251 (_rows : Prices q) : hit2537 q → ¬ hit3251 q → False :=
  fun h2537 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3251 h3251)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_n3260 (_rows : Prices q) : hit2537 q → ¬ hit3260 q → False :=
  fun h2537 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3260 h3260)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_n3662 (_rows : Prices q) : hit2537 q → ¬ hit3662 q → False :=
  fun h2537 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3662 h3662)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2927_3026 (_rows : Prices q) : hit2536 q → hit2927 q → hit3026 q → False :=
  fun h2536 h2927 h3026 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2927 h2927))) (Strict.weak (up3026 h3026))) rfl

theorem ban2536_2873_2974_3019 (_rows : Prices q) : hit2536 q → hit2873 q → hit2974 q → hit3019 q → False :=
  fun h2536 h2873 h2974 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2873 h2873))) (Strict.weak (up2974 h2974))) (Strict.weak (up3019 h3019))) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2536_2837 (_rows : Prices q) : hit2536 q → hit2837 q → False :=
  fun h2536 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2837 h2837))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2536_2684_2724 (_rows : Prices q) : hit2536 q → hit2684 q → hit2724 q → False :=
  fun h2536 h2684 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2684 h2684))) (Strict.weak (up2724 h2724))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_2651_2769 (_rows : Prices q) : hit2536 q → hit2651 q → hit2769 q → False :=
  fun h2536 h2651 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2651 h2651))) (Strict.weak (up2769 h2769))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2639_2857 (_rows : Prices q) : hit2536 q → hit2639 q → hit2857 q → False :=
  fun h2536 h2639 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2639 h2639))) (Strict.weak (up2857 h2857))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2536_2626_2754 (_rows : Prices q) : hit2536 q → hit2626 q → hit2754 q → False :=
  fun h2536 h2626 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2626 h2626))) (Strict.weak (up2754 h2754))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2536_2624_2769 (_rows : Prices q) : hit2536 q → hit2624 q → hit2769 q → False :=
  fun h2536 h2624 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2624 h2624))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2608_2769 (_rows : Prices q) : hit2536 q → hit2608 q → hit2769 q → False :=
  fun h2536 h2608 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2608 h2608))) (Strict.weak (up2769 h2769))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2606_2886 (_rows : Prices q) : hit2536 q → hit2606 q → hit2886 q → False :=
  fun h2536 h2606 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2606 h2606))) (Strict.weak (up2886 h2886))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2535_n3248 (_rows : Prices q) : hit2535 q → ¬ hit3248 q → False :=
  fun h2535 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3248 h3248)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2535_n3251 (_rows : Prices q) : hit2535 q → ¬ hit3251 q → False :=
  fun h2535 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3251 h3251)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2534_n2533 (_rows : Prices q) : hit2534 q → ¬ hit2533 q → False :=
  fun h2534 h2533 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2533 h2533)) (rowBound94 _rows)) rfl

theorem ban2533_2974_3056 (_rows : Prices q) : hit2533 q → hit2974 q → hit3056 q → False :=
  fun h2533 h2974 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2974 h2974))) (Strict.weak (up3056 h3056))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2533_2887_3013_3161 (_rows : Prices q) : hit2533 q → hit2887 q → hit3013 q → hit3161 q → False :=
  fun h2533 h2887 h3013 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2887 h2887))) (Strict.weak (up3013 h3013))) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2533_2881_2974_2986 (_rows : Prices q) : hit2533 q → hit2881 q → hit2974 q → hit2986 q → False :=
  fun h2533 h2881 h2974 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2881 h2881))) (Strict.weak (up2974 h2974))) (Strict.weak (up2986 h2986))) rfl

theorem ban2533_2764_2974_2986 (_rows : Prices q) : hit2533 q → hit2764 q → hit2974 q → hit2986 q → False :=
  fun h2533 h2764 h2974 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (Strict.weak (up2986 h2986))) (rowBound88 _rows)) rfl

theorem ban2533_2684_2777_2857 (_rows : Prices q) : hit2533 q → hit2684 q → hit2777 q → hit2857 q → False :=
  fun h2533 h2684 h2777 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2684 h2684))) (Strict.weak (up2777 h2777))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2533_2684_2764_2857 (_rows : Prices q) : hit2533 q → hit2684 q → hit2764 q → hit2857 q → False :=
  fun h2533 h2684 h2764 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2684 h2684))) (Strict.weak (up2764 h2764))) (Strict.weak (up2857 h2857))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2533_2651_2769 (_rows : Prices q) : hit2533 q → hit2651 q → hit2769 q → False :=
  fun h2533 h2651 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2651 h2651))) (Strict.weak (up2769 h2769))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_2651_2749 (_rows : Prices q) : hit2533 q → hit2651 q → hit2749 q → False :=
  fun h2533 h2651 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2651 h2651))) (Strict.weak (up2749 h2749))) (rowBound118 _rows)) rfl

theorem ban2533_2640_2857_3018 (_rows : Prices q) : hit2533 q → hit2640 q → hit2857 q → hit3018 q → False :=
  fun h2533 h2640 h2857 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2640 h2640))) (Strict.weak (up2857 h2857))) (Strict.weak (up3018 h3018))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2533_2628_2754 (_rows : Prices q) : hit2533 q → hit2628 q → hit2754 q → False :=
  fun h2533 h2628 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up2628 h2628))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2533_2623_2764_2857 (_rows : Prices q) : hit2533 q → hit2623 q → hit2764 q → hit2857 q → False :=
  fun h2533 h2623 h2764 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (Strict.weak (up2623 h2623))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2857 h2857))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2533_2606_2769 (_rows : Prices q) : hit2533 q → hit2606 q → hit2769 q → False :=
  fun h2533 h2606 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2606 h2606))) (Strict.weak (up2769 h2769))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n2520 (_rows : Prices q) : hit2532 q → ¬ hit2520 q → False :=
  fun h2532 h2520 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2520 h2520)) (rowBound95 _rows)) rfl

theorem ban2532_n3248 (_rows : Prices q) : hit2532 q → ¬ hit3248 q → False :=
  fun h2532 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3248 h3248)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3251 (_rows : Prices q) : hit2532 q → ¬ hit3251 q → False :=
  fun h2532 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3251 h3251)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3254 (_rows : Prices q) : hit2532 q → ¬ hit3254 q → False :=
  fun h2532 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3254 h3254)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3255 (_rows : Prices q) : hit2532 q → ¬ hit3255 q → False :=
  fun h2532 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3255 h3255)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3256 (_rows : Prices q) : hit2532 q → ¬ hit3256 q → False :=
  fun h2532 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3256 h3256)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3257 (_rows : Prices q) : hit2532 q → ¬ hit3257 q → False :=
  fun h2532 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3257 h3257)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3654 (_rows : Prices q) : hit2532 q → ¬ hit3654 q → False :=
  fun h2532 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3654 h3654)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_n3655 (_rows : Prices q) : hit2532 q → ¬ hit3655 q → False :=
  fun h2532 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3655 h3655)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2407 (_rows : Prices q) : hit2531 q → ¬ hit2407 q → False :=
  fun h2531 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2407 h2407)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2423 (_rows : Prices q) : hit2531 q → ¬ hit2423 q → False :=
  fun h2531 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2423 h2423)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2531_n2440 (_rows : Prices q) : hit2531 q → ¬ hit2440 q → False :=
  fun h2531 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2440 h2440)) (down2440 h2440)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2522 (_rows : Prices q) : hit2531 q → ¬ hit2522 q → False :=
  fun h2531 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2522 h2522)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n2533 (_rows : Prices q) : hit2531 q → ¬ hit2533 q → False :=
  fun h2531 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2533 h2533)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2531_n2538 (_rows : Prices q) : hit2531 q → ¬ hit2538 q → False :=
  fun h2531 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2538 h2538)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2531_n3240 (_rows : Prices q) : hit2531 q → ¬ hit3240 q → False :=
  fun h2531 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3240 h3240)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n3244 (_rows : Prices q) : hit2531 q → ¬ hit3244 q → False :=
  fun h2531 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3244 h3244)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n3286 (_rows : Prices q) : hit2531 q → ¬ hit3286 q → False :=
  fun h2531 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down3286 h3286)) (down3286 h3286)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n3642 (_rows : Prices q) : hit2531 q → ¬ hit3642 q → False :=
  fun h2531 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3642 h3642)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n3643 (_rows : Prices q) : hit2531 q → ¬ hit3643 q → False :=
  fun h2531 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3643 h3643)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_3342_3571 (_rows : Prices q) : hit2530 q → hit3342 q → hit3571 q → False :=
  fun h2530 h3342 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3342 h3342))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2530_3230 (_rows : Prices q) : hit2530 q → hit3230 q → False :=
  fun h2530 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3230 h3230))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3217_3571_3628 (_rows : Prices q) : hit2530 q → hit3217 q → hit3571 q → hit3628 q → False :=
  fun h2530 h3217 h3571 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3217 h3217))) (Strict.weak (up3571 h3571))) (Strict.weak (up3628 h3628))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban2530_3161_3226 (_rows : Prices q) : hit2530 q → hit3161 q → hit3226 q → False :=
  fun h2530 h3161 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3161 h3161))) (Strict.weak (up3226 h3226))) (rowBound118 _rows)) rfl

theorem ban2530_3056_3662 (_rows : Prices q) : hit2530 q → hit3056 q → hit3662 q → False :=
  fun h2530 h3056 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3056 h3056))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban2530_2974_3223 (_rows : Prices q) : hit2530 q → hit2974 q → hit3223 q → False :=
  fun h2530 h2974 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2974 h2974))) (Strict.weak (up3223 h3223))) (rowBound118 _rows)) rfl

theorem ban2530_2953_3217_3571 (_rows : Prices q) : hit2530 q → hit2953 q → hit3217 q → hit3571 q → False :=
  fun h2530 h2953 h3217 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2953 h2953))) (Strict.weak (up3217 h3217))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2898_3161 (_rows : Prices q) : hit2530 q → hit2898 q → hit3161 q → False :=
  fun h2530 h2898 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2898 h2898))) (Strict.weak (up3161 h3161))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2863_3655 (_rows : Prices q) : hit2530 q → hit2863 q → hit3655 q → False :=
  fun h2530 h2863 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2863 h2863))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) rfl

theorem ban2530_2837_3654 (_rows : Prices q) : hit2530 q → hit2837 q → hit3654 q → False :=
  fun h2530 h2837 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2837 h2837))) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) rfl

theorem ban2530_2720_3161_3217_3408_3571 (_rows : Prices q) : hit2530 q → hit2720 q → hit3161 q → hit3217 q → hit3408 q → hit3571 q → False :=
  fun h2530 h2720 h3161 h3217 h3408 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3408 h3408))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2530_2720_3161_3217_3405_3571 (_rows : Prices q) : hit2530 q → hit2720 q → hit3161 q → hit3217 q → hit3405 q → hit3571 q → False :=
  fun h2530 h2720 h3161 h3217 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_2720_2974_3217_3393_3571 (_rows : Prices q) : hit2530 q → hit2720 q → hit2974 q → hit3217 q → hit3393 q → hit3571 q → False :=
  fun h2530 h2720 h2974 h3217 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2974 h2974))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2530_2720_2974_3161_3217_3386 (_rows : Prices q) : hit2530 q → hit2720 q → hit2974 q → hit3161 q → hit3217 q → hit3386 q → False :=
  fun h2530 h2720 h2974 h3161 h3217 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3386 h3386))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2684_3217 (_rows : Prices q) : hit2530 q → hit2684 q → hit3217 q → False :=
  fun h2530 h2684 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2684 h2684))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) rfl

theorem ban2530_2684_2897 (_rows : Prices q) : hit2530 q → hit2684 q → hit2897 q → False :=
  fun h2530 h2684 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2684 h2684))) (Strict.weak (up2897 h2897))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2616 (_rows : Prices q) : hit2530 q → hit2616 q → False :=
  fun h2530 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2616 h2616))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2586_3642 (_rows : Prices q) : hit2530 q → hit2586 q → hit3642 q → False :=
  fun h2530 h2586 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2586 h2586))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) rfl

theorem ban2529_n2523 (_rows : Prices q) : hit2529 q → ¬ hit2523 q → False :=
  fun h2529 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2523 h2523)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2524_n2523 (_rows : Prices q) : hit2524 q → ¬ hit2523 q → False :=
  fun h2524 h2523 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2523 h2523)) (rowBound94 _rows)) rfl

theorem ban2523_3342_3571 (_rows : Prices q) : hit2523 q → hit3342 q → hit3571 q → False :=
  fun h2523 h3342 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3342 h3342))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_3230 (_rows : Prices q) : hit2523 q → hit3230 q → False :=
  fun h2523 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3230 h3230))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2523_3161_3226 (_rows : Prices q) : hit2523 q → hit3161 q → hit3226 q → False :=
  fun h2523 h3161 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3161 h3161))) (Strict.weak (up3226 h3226))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_3026_3625 (_rows : Prices q) : hit2523 q → hit3026 q → hit3625 q → False :=
  fun h2523 h3026 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3026 h3026))) (Strict.weak (up3625 h3625))) (rowBound115 _rows)) rfl

theorem ban2523_3026_3408_3626 (_rows : Prices q) : hit2523 q → hit3026 q → hit3408 q → hit3626 q → False :=
  fun h2523 h3026 h3408 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3026 h3026))) (Strict.weak (up3408 h3408))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) rfl

theorem ban2523_3001 (_rows : Prices q) : hit2523 q → hit3001 q → False :=
  fun h2523 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up3001 h3001))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2974_3223 (_rows : Prices q) : hit2523 q → hit2974 q → hit3223 q → False :=
  fun h2523 h2974 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2974 h2974))) (Strict.weak (up3223 h3223))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2894_3621 (_rows : Prices q) : hit2523 q → hit2894 q → hit3621 q → False :=
  fun h2523 h2894 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2894 h2894))) (Strict.weak (up3621 h3621))) (rowBound115 _rows)) rfl

theorem ban2523_2878_3278 (_rows : Prices q) : hit2523 q → hit2878 q → hit3278 q → False :=
  fun h2523 h2878 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2878 h2878))) (Strict.weak (up3278 h3278))) (rowBound92 _rows)) rfl

theorem ban2523_2873_3161_3332 (_rows : Prices q) : hit2523 q → hit2873 q → hit3161 q → hit3332 q → False :=
  fun h2523 h2873 h3161 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2873 h2873))) (Strict.weak (up3161 h3161))) (Strict.weak (up3332 h3332))) (rowBound117 _rows)) rfl

theorem ban2523_2863 (_rows : Prices q) : hit2523 q → hit2863 q → False :=
  fun h2523 h2863 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2863 h2863))) (rowBound87 _rows)) rfl

theorem ban2523_2853_3332_3571 (_rows : Prices q) : hit2523 q → hit2853 q → hit3332 q → hit3571 q → False :=
  fun h2523 h2853 h3332 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2853 h2853))) (Strict.weak (up3332 h3332))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2523_2837_3586 (_rows : Prices q) : hit2523 q → hit2837 q → hit3586 q → False :=
  fun h2523 h2837 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2837 h2837))) (Strict.weak (up3586 h3586))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2796_3006 (_rows : Prices q) : hit2523 q → hit2796 q → hit3006 q → False :=
  fun h2523 h2796 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2796 h2796))) (Strict.weak (up3006 h3006))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2796_2872 (_rows : Prices q) : hit2523 q → hit2796 q → hit2872 q → False :=
  fun h2523 h2796 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2796 h2796))) (Strict.weak (up2872 h2872))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2523_2764_3616 (_rows : Prices q) : hit2523 q → hit2764 q → hit3616 q → False :=
  fun h2523 h2764 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2764 h2764))) (Strict.weak (up3616 h3616))) (rowBound115 _rows)) rfl

theorem ban2523_2753_3019 (_rows : Prices q) : hit2523 q → hit2753 q → hit3019 q → False :=
  fun h2523 h2753 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (Strict.weak (up2753 h2753))) (Strict.weak (up3019 h3019))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2684_3217 (_rows : Prices q) : hit2523 q → hit2684 q → hit3217 q → False :=
  fun h2523 h2684 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2684 h2684))) (Strict.weak (up3217 h3217))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2684_2897 (_rows : Prices q) : hit2523 q → hit2684 q → hit2897 q → False :=
  fun h2523 h2684 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2684 h2684))) (Strict.weak (up2897 h2897))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2523_2626_3022 (_rows : Prices q) : hit2523 q → hit2626 q → hit3022 q → False :=
  fun h2523 h2626 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2626 h2626))) (Strict.weak (up3022 h3022))) (rowBound117 _rows)) rfl

theorem ban2523_2625_3013_3642 (_rows : Prices q) : hit2523 q → hit2625 q → hit3013 q → hit3642 q → False :=
  fun h2523 h2625 h3013 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2625 h2625))) (Strict.weak (up3013 h3013))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2622_2769 (_rows : Prices q) : hit2523 q → hit2622 q → hit2769 q → False :=
  fun h2523 h2622 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2622 h2622))) (Strict.weak (up2769 h2769))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_2621_2769 (_rows : Prices q) : hit2523 q → hit2621 q → hit2769 q → False :=
  fun h2523 h2621 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2621 h2621))) (Strict.weak (up2769 h2769))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2618_2764 (_rows : Prices q) : hit2523 q → hit2618 q → hit2764 q → False :=
  fun h2523 h2618 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2618 h2618))) (Strict.weak (up2764 h2764))) (rowBound86 _rows)) rfl

theorem ban2523_2618_2747_3642 (_rows : Prices q) : hit2523 q → hit2618 q → hit2747 q → hit3642 q → False :=
  fun h2523 h2618 h2747 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2618 h2618))) (Strict.weak (up2747 h2747))) (Strict.weak (up3642 h3642))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2616 (_rows : Prices q) : hit2523 q → hit2616 q → False :=
  fun h2523 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2616 h2616))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2523_2606_3217_3571 (_rows : Prices q) : hit2523 q → hit2606 q → hit3217 q → hit3571 q → False :=
  fun h2523 h2606 h3217 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2606 h2606))) (Strict.weak (up3217 h3217))) (Strict.weak (up3571 h3571))) rfl

theorem ban2523_2586_3642 (_rows : Prices q) : hit2523 q → hit2586 q → hit3642 q → False :=
  fun h2523 h2586 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2586 h2586))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_2582_2769 (_rows : Prices q) : hit2523 q → hit2582 q → hit2769 q → False :=
  fun h2523 h2582 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2582 h2582))) (Strict.weak (up2769 h2769))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2523_2576_2757 (_rows : Prices q) : hit2523 q → hit2576 q → hit2757 q → False :=
  fun h2523 h2576 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2576 h2576))) (Strict.weak (up2757 h2757))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_3628 (_rows : Prices q) : hit2522 q → hit3628 q → False :=
  fun h2522 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3628 h3628))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2522_3466 (_rows : Prices q) : hit2522 q → hit3466 q → False :=
  fun h2522 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3466 h3466))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_3416_3626 (_rows : Prices q) : hit2522 q → hit3416 q → hit3626 q → False :=
  fun h2522 h3416 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3416 h3416))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2522_3342 (_rows : Prices q) : hit2522 q → hit3342 q → False :=
  fun h2522 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up3342 h3342))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_3056 (_rows : Prices q) : hit2522 q → hit3056 q → False :=
  fun h2522 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3056 h3056))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2974_3278 (_rows : Prices q) : hit2522 q → hit2974 q → hit3278 q → False :=
  fun h2522 h2974 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2974 h2974))) (Strict.weak (up3278 h3278))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban2522_2965_2986 (_rows : Prices q) : hit2522 q → hit2965 q → hit2986 q → False :=
  fun h2522 h2965 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2965 h2965))) (Strict.weak (up2986 h2986))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2522_2837 (_rows : Prices q) : hit2522 q → hit2837 q → False :=
  fun h2522 h2837 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2837 h2837))) (rowBound87 _rows)) rfl

theorem ban2522_2796_3501 (_rows : Prices q) : hit2522 q → hit2796 q → hit3501 q → False :=
  fun h2522 h2796 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2796 h2796))) (Strict.weak (up3501 h3501))) (rowBound115 _rows)) rfl

theorem ban2522_2777_3397_3626 (_rows : Prices q) : hit2522 q → hit2777 q → hit3397 q → hit3626 q → False :=
  fun h2522 h2777 h3397 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2777 h2777))) (Strict.weak (up3397 h3397))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2745_3380_3626 (_rows : Prices q) : hit2522 q → hit2745 q → hit3380 q → hit3626 q → False :=
  fun h2522 h2745 h3380 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2745 h2745))) (Strict.weak (up3380 h3380))) (Strict.weak (up3626 h3626))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_2726_3663 (_rows : Prices q) : hit2522 q → hit2726 q → hit3663 q → False :=
  fun h2522 h2726 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2726 h2726))) (Strict.weak (up3663 h3663))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_2726_3153 (_rows : Prices q) : hit2522 q → hit2726 q → hit3153 q → False :=
  fun h2522 h2726 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2726 h2726))) (Strict.weak (up3153 h3153))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2676_2985 (_rows : Prices q) : hit2522 q → hit2676 q → hit2985 q → False :=
  fun h2522 h2676 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2676 h2676))) (Strict.weak (up2985 h2985))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2522_2617_2853 (_rows : Prices q) : hit2522 q → hit2617 q → hit2853 q → False :=
  fun h2522 h2617 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2617 h2617))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2581_3058_3571 (_rows : Prices q) : hit2522 q → hit2581 q → hit3058 q → hit3571 q → False :=
  fun h2522 h2581 h3058 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2581 h2581))) (Strict.weak (up3058 h3058))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban2522_2581_2764_3642 (_rows : Prices q) : hit2522 q → hit2581 q → hit2764 q → hit3642 q → False :=
  fun h2522 h2581 h2764 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2581 h2581))) (Strict.weak (up2764 h2764))) (Strict.weak (up3642 h3642))) (rowBound87 _rows)) rfl

theorem ban2522_2579_2749 (_rows : Prices q) : hit2522 q → hit2579 q → hit2749 q → False :=
  fun h2522 h2579 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2579 h2579))) (Strict.weak (up2749 h2749))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_n2523 (_rows : Prices q) : hit2522 q → ¬ hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (rowBound93 _rows)) rfl

theorem ban2521_2807 (_rows : Prices q) : hit2521 q → hit2807 q → False :=
  fun h2521 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2807 h2807))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2521_n2395 (_rows : Prices q) : hit2521 q → ¬ hit2395 q → False :=
  fun h2521 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2395 h2395)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2521_n2522 (_rows : Prices q) : hit2521 q → ¬ hit2522 q → False :=
  fun h2521 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2522 h2522)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2521_n2523 (_rows : Prices q) : hit2521 q → ¬ hit2523 q → False :=
  fun h2521 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2523 h2523)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2521_n2696 (_rows : Prices q) : hit2521 q → ¬ hit2696 q → False :=
  fun h2521 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2696 h2696)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2521_n3662 (_rows : Prices q) : hit2521 q → ¬ hit3662 q → False :=
  fun h2521 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3662 h3662)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2521_n3663 (_rows : Prices q) : hit2521 q → ¬ hit3663 q → False :=
  fun h2521 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3663 h3663)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_2974 (_rows : Prices q) : hit2520 q → hit2974 q → False :=
  fun h2520 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2974 h2974))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2389 (_rows : Prices q) : hit2520 q → ¬ hit2389 q → False :=
  fun h2520 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2389 h2389)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2447 (_rows : Prices q) : hit2520 q → ¬ hit2447 q → False :=
  fun h2520 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2447 h2447)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2520_n2522 (_rows : Prices q) : hit2520 q → ¬ hit2522 q → False :=
  fun h2520 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2522 h2522)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2523 (_rows : Prices q) : hit2520 q → ¬ hit2523 q → False :=
  fun h2520 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2523 h2523)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n3654 (_rows : Prices q) : hit2520 q → ¬ hit3654 q → False :=
  fun h2520 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3654 h3654)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n3655 (_rows : Prices q) : hit2520 q → ¬ hit3655 q → False :=
  fun h2520 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3655 h3655)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2447 (_rows : Prices q) : hit2519 q → ¬ hit2447 q → False :=
  fun h2519 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2447 h2447)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2519_n2522 (_rows : Prices q) : hit2519 q → ¬ hit2522 q → False :=
  fun h2519 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2522 h2522)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2523 (_rows : Prices q) : hit2519 q → ¬ hit2523 q → False :=
  fun h2519 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2523 h2523)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n3642 (_rows : Prices q) : hit2519 q → ¬ hit3642 q → False :=
  fun h2519 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3642 h3642)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_3578 (_rows : Prices q) : hit2515 q → hit3578 q → False :=
  fun h2515 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3578 h3578))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2515_3576 (_rows : Prices q) : hit2515 q → hit3576 q → False :=
  fun h2515 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3576 h3576))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2515_3416_3626 (_rows : Prices q) : hit2515 q → hit3416 q → hit3626 q → False :=
  fun h2515 h3416 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3416 h3416))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2515_3026_3408_3626 (_rows : Prices q) : hit2515 q → hit3026 q → hit3408 q → hit3626 q → False :=
  fun h2515 h3026 h3408 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3026 h3026))) (Strict.weak (up3408 h3408))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2515_3013_3408_3626 (_rows : Prices q) : hit2515 q → hit3013 q → hit3408 q → hit3626 q → False :=
  fun h2515 h3013 h3408 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up3013 h3013))) (Strict.weak (up3408 h3408))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2984 (_rows : Prices q) : hit2515 q → hit2984 q → False :=
  fun h2515 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2984 h2984))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban2515_2881_3397_3626 (_rows : Prices q) : hit2515 q → hit2881 q → hit3397 q → hit3626 q → False :=
  fun h2515 h2881 h3397 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2881 h2881))) (Strict.weak (up3397 h3397))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2515_2777_3625 (_rows : Prices q) : hit2515 q → hit2777 q → hit3625 q → False :=
  fun h2515 h2777 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2777 h2777))) (Strict.weak (up3625 h3625))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2515_2777_3621 (_rows : Prices q) : hit2515 q → hit2777 q → hit3621 q → False :=
  fun h2515 h2777 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2777 h2777))) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2515_2777_3616 (_rows : Prices q) : hit2515 q → hit2777 q → hit3616 q → False :=
  fun h2515 h2777 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2777 h2777))) (Strict.weak (up3616 h3616))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2515_2764_3408_3626 (_rows : Prices q) : hit2515 q → hit2764 q → hit3408 q → hit3626 q → False :=
  fun h2515 h2764 h3408 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2764 h2764))) (Strict.weak (up3408 h3408))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2515_2736_3260_3626 (_rows : Prices q) : hit2515 q → hit2736 q → hit3260 q → hit3626 q → False :=
  fun h2515 h2736 h3260 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2736 h2736))) (Strict.weak (up3260 h3260))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2515_2736_3255_3626 (_rows : Prices q) : hit2515 q → hit2736 q → hit3255 q → hit3626 q → False :=
  fun h2515 h2736 h3255 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2736 h2736))) (Strict.weak (up3255 h3255))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2515_2733_3626 (_rows : Prices q) : hit2515 q → hit2733 q → hit3626 q → False :=
  fun h2515 h2733 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2733 h2733))) (Strict.weak (up3626 h3626))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2515_2704_3217 (_rows : Prices q) : hit2515 q → hit2704 q → hit3217 q → False :=
  fun h2515 h2704 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2704 h2704))) (Strict.weak (up3217 h3217))) (rowBound118 _rows)) rfl

theorem ban2515_2697_3217 (_rows : Prices q) : hit2515 q → hit2697 q → hit3217 q → False :=
  fun h2515 h2697 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2697 h2697))) (Strict.weak (up3217 h3217))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2515_2693 (_rows : Prices q) : hit2515 q → hit2693 q → False :=
  fun h2515 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2693 h2693))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_2638_2749 (_rows : Prices q) : hit2515 q → hit2638 q → hit2749 q → False :=
  fun h2515 h2638 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2638 h2638))) (Strict.weak (up2749 h2749))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2515_2620_2777 (_rows : Prices q) : hit2515 q → hit2620 q → hit2777 q → False :=
  fun h2515 h2620 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2620 h2620))) (Strict.weak (up2777 h2777))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_2586 (_rows : Prices q) : hit2515 q → hit2586 q → False :=
  fun h2515 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2586 h2586))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_2581_3018 (_rows : Prices q) : hit2515 q → hit2581 q → hit3018 q → False :=
  fun h2515 h2581 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2581 h2581))) (Strict.weak (up3018 h3018))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2515_2578_2749 (_rows : Prices q) : hit2515 q → hit2578 q → hit2749 q → False :=
  fun h2515 h2578 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (Strict.weak (up2578 h2578))) (Strict.weak (up2749 h2749))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2515_n2495 (_rows : Prices q) : hit2515 q → ¬ hit2495 q → False :=
  fun h2515 h2495 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2495 h2495)) (rowBound115 _rows)) rfl

theorem ban2515_n2496 (_rows : Prices q) : hit2515 q → ¬ hit2496 q → False :=
  fun h2515 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2496 h2496)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2515_n2497 (_rows : Prices q) : hit2515 q → ¬ hit2497 q → False :=
  fun h2515 h2497 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2497 h2497)) (rowBound114 _rows)) rfl

theorem ban2515_n2522 (_rows : Prices q) : hit2515 q → ¬ hit2522 q → False :=
  fun h2515 h2522 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2522 h2522)) (rowBound117 _rows)) rfl

theorem ban2515_n2523 (_rows : Prices q) : hit2515 q → ¬ hit2523 q → False :=
  fun h2515 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2523 h2523)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2506_3281 (_rows : Prices q) : hit2506 q → hit3281 q → False :=
  fun h2506 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3281 h3281))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2506_3229 (_rows : Prices q) : hit2506 q → hit3229 q → False :=
  fun h2506 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3229 h3229))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2506_3161_3225 (_rows : Prices q) : hit2506 q → hit3161 q → hit3225 q → False :=
  fun h2506 h3161 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3161 h3161))) (Strict.weak (up3225 h3225))) (rowBound118 _rows)) rfl

theorem ban2506_2974_3222 (_rows : Prices q) : hit2506 q → hit2974 q → hit3222 q → False :=
  fun h2506 h2974 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2974 h2974))) (Strict.weak (up3222 h3222))) (rowBound118 _rows)) rfl

theorem ban2506_2827_3019 (_rows : Prices q) : hit2506 q → hit2827 q → hit3019 q → False :=
  fun h2506 h2827 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2827 h2827))) (Strict.weak (up3019 h3019))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_2827_2887 (_rows : Prices q) : hit2506 q → hit2827 q → hit2887 q → False :=
  fun h2506 h2827 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2827 h2827))) (Strict.weak (up2887 h2887))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2814 (_rows : Prices q) : hit2506 q → hit2814 q → False :=
  fun h2506 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2814 h2814))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2793_3019 (_rows : Prices q) : hit2506 q → hit2793 q → hit3019 q → False :=
  fun h2506 h2793 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2793 h2793))) (Strict.weak (up3019 h3019))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_2793_2887 (_rows : Prices q) : hit2506 q → hit2793 q → hit2887 q → False :=
  fun h2506 h2793 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2793 h2793))) (Strict.weak (up2887 h2887))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2793_2837_3571 (_rows : Prices q) : hit2506 q → hit2793 q → hit2837 q → hit3571 q → False :=
  fun h2506 h2793 h2837 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2793 h2793))) (Strict.weak (up2837 h2837))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2787_3019 (_rows : Prices q) : hit2506 q → hit2787 q → hit3019 q → False :=
  fun h2506 h2787 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2787 h2787))) (Strict.weak (up3019 h3019))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_2768_2827 (_rows : Prices q) : hit2506 q → hit2768 q → hit2827 q → False :=
  fun h2506 h2768 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2768 h2768))) (Strict.weak (up2827 h2827))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2725_2792 (_rows : Prices q) : hit2506 q → hit2725 q → hit2792 q → False :=
  fun h2506 h2725 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2725 h2725))) (Strict.weak (up2792 h2792))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2725_2787 (_rows : Prices q) : hit2506 q → hit2725 q → hit2787 q → False :=
  fun h2506 h2725 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2725 h2725))) (Strict.weak (up2787 h2787))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2714_2999 (_rows : Prices q) : hit2506 q → hit2714 q → hit2999 q → False :=
  fun h2506 h2714 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2714 h2714))) (Strict.weak (up2999 h2999))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_2712_3018 (_rows : Prices q) : hit2506 q → hit2712 q → hit3018 q → False :=
  fun h2506 h2712 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2712 h2712))) (Strict.weak (up3018 h3018))) (rowBound118 _rows)) rfl

theorem ban2506_2712_2791_2974_3019 (_rows : Prices q) : hit2506 q → hit2712 q → hit2791 q → hit2974 q → hit3019 q → False :=
  fun h2506 h2712 h2791 h2974 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2712 h2712))) (Strict.weak (up2791 h2791))) (Strict.weak (up2974 h2974))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_2710_2886 (_rows : Prices q) : hit2506 q → hit2710 q → hit2886 q → False :=
  fun h2506 h2710 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2710 h2710))) (Strict.weak (up2886 h2886))) (rowBound118 _rows)) rfl

theorem ban2506_2710_2768 (_rows : Prices q) : hit2506 q → hit2710 q → hit2768 q → False :=
  fun h2506 h2710 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_2710_2753_2791_2887 (_rows : Prices q) : hit2506 q → hit2710 q → hit2753 q → hit2791 q → hit2887 q → False :=
  fun h2506 h2710 h2753 h2791 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2887 h2887))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2710_2749_2791_2887 (_rows : Prices q) : hit2506 q → hit2710 q → hit2749 q → hit2791 q → hit2887 q → False :=
  fun h2506 h2710 h2749 h2791 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2749 h2749))) (Strict.weak (up2791 h2791))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2707_2768 (_rows : Prices q) : hit2506 q → hit2707 q → hit2768 q → False :=
  fun h2506 h2707 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2707 h2707))) (Strict.weak (up2768 h2768))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_2707_2753_2791 (_rows : Prices q) : hit2506 q → hit2707 q → hit2753 q → hit2791 q → False :=
  fun h2506 h2707 h2753 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2707 h2707))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2791 h2791))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2707_2749 (_rows : Prices q) : hit2506 q → hit2707 q → hit2749 q → False :=
  fun h2506 h2707 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2707 h2707))) (Strict.weak (up2749 h2749))) (rowBound118 _rows)) rfl

theorem ban2506_2684_2791_2837 (_rows : Prices q) : hit2506 q → hit2684 q → hit2791 q → hit2837 q → False :=
  fun h2506 h2684 h2791 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2684 h2684))) (Strict.weak (up2791 h2791))) (Strict.weak (up2837 h2837))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2506_2572_2768 (_rows : Prices q) : hit2506 q → hit2572 q → hit2768 q → False :=
  fun h2506 h2572 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2572 h2572))) (Strict.weak (up2768 h2768))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_2569_2974_3578 (_rows : Prices q) : hit2506 q → hit2569 q → hit2974 q → hit3578 q → False :=
  fun h2506 h2569 h2974 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2569 h2569))) (Strict.weak (up2974 h2974))) (Strict.weak (up3578 h3578))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2506_2569_2857 (_rows : Prices q) : hit2506 q → hit2569 q → hit2857 q → False :=
  fun h2506 h2569 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2569 h2569))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2506_n2497 (_rows : Prices q) : hit2506 q → ¬ hit2497 q → False :=
  fun h2506 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2497 h2497)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2505_3522_3642 (_rows : Prices q) : hit2505 q → hit3522 q → hit3642 q → False :=
  fun h2505 h3522 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3522 h3522))) (Strict.weak (up3642 h3642))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_3140_3225 (_rows : Prices q) : hit2505 q → hit3140 q → hit3225 q → False :=
  fun h2505 h3140 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3140 h3140))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2505_2974_3222 (_rows : Prices q) : hit2505 q → hit2974 q → hit3222 q → False :=
  fun h2505 h2974 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_2911_3626 (_rows : Prices q) : hit2505 q → hit2911 q → hit3626 q → False :=
  fun h2505 h2911 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2911 h2911))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2792_3019 (_rows : Prices q) : hit2505 q → hit2792 q → hit3019 q → False :=
  fun h2505 h2792 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3019 h3019))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2720_2791_2887 (_rows : Prices q) : hit2505 q → hit2720 q → hit2791 q → hit2887 q → False :=
  fun h2505 h2720 h2791 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2720 h2720))) (Strict.weak (up2791 h2791))) (Strict.weak (up2887 h2887))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2712_2886_3019 (_rows : Prices q) : hit2505 q → hit2712 q → hit2886 q → hit3019 q → False :=
  fun h2505 h2712 h2886 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2886 h2886))) (Strict.weak (up3019 h3019))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_2712_2768 (_rows : Prices q) : hit2505 q → hit2712 q → hit2768 q → False :=
  fun h2505 h2712 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_2710_2886 (_rows : Prices q) : hit2505 q → hit2710 q → hit2886 q → False :=
  fun h2505 h2710 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2710 h2710))) (Strict.weak (up2886 h2886))) (rowBound117 _rows)) rfl

theorem ban2505_2710_2749_2791 (_rows : Prices q) : hit2505 q → hit2710 q → hit2749 q → hit2791 q → False :=
  fun h2505 h2710 h2749 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2749 h2749))) (Strict.weak (up2791 h2791))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_2707_2749 (_rows : Prices q) : hit2505 q → hit2707 q → hit2749 q → False :=
  fun h2505 h2707 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_2696_2725_2791 (_rows : Prices q) : hit2505 q → hit2696 q → hit2725 q → hit2791 q → False :=
  fun h2505 h2696 h2725 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2696 h2696))) (Strict.weak (up2725 h2725))) (Strict.weak (up2791 h2791))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F432211
