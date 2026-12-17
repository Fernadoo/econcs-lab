import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2508_2585_3093_3375 (_rows : Prices q) : hit2508 q → hit2585 q → hit3093 q → hit3375 q → False :=
  fun h2508 h2585 h3093 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3093 h3093))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2508_2579_3375 (_rows : Prices q) : hit2508 q → hit2579 q → hit3375 q → False :=
  fun h2508 h2579 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2579 h2579))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_2579_2909 (_rows : Prices q) : hit2508 q → hit2579 q → hit2909 q → False :=
  fun h2508 h2579 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2579 h2579))) (Strict.weak (up2909 h2909))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_2562_3286_3439 (_rows : Prices q) : hit2508 q → hit2562 q → hit3286 q → hit3439 q → False :=
  fun h2508 h2562 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2562 h2562))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_n2491 (_rows : Prices q) : hit2508 q → ¬ hit2491 q → False :=
  fun h2508 h2491 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2491 h2491)) (rowBound170 _rows)) rfl

theorem ban2508_n2606 (_rows : Prices q) : hit2508 q → ¬ hit2606 q → False :=
  fun h2508 h2606 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2606 h2606)) (rowBound162 _rows)) rfl

theorem ban2508_n2709 (_rows : Prices q) : hit2508 q → ¬ hit2709 q → False :=
  fun h2508 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2709 h2709)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_n2865 (_rows : Prices q) : hit2508 q → ¬ hit2865 q → False :=
  fun h2508 h2865 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2865 h2865)) (rowBound161 _rows)) rfl

theorem ban2508_n2869 (_rows : Prices q) : hit2508 q → ¬ hit2869 q → False :=
  fun h2508 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2869 h2869)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2508_n3052 (_rows : Prices q) : hit2508 q → ¬ hit3052 q → False :=
  fun h2508 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3052 h3052)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2507_3281_3439 (_rows : Prices q) : hit2507 q → hit3281 q → hit3439 q → False :=
  fun h2507 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2507_2913_3312 (_rows : Prices q) : hit2507 q → hit2913 q → hit3312 q → False :=
  fun h2507 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2507_2912_3312 (_rows : Prices q) : hit2507 q → hit2912 q → hit3312 q → False :=
  fun h2507 h2912 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2912 h2912))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2507_2853_2885_3334_3400 (_rows : Prices q) : hit2507 q → hit2853 q → hit2885 q → hit3334 q → hit3400 q → False :=
  fun h2507 h2853 h2885 h3334 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2853 h2853))) (Strict.weak (up2885 h2885))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2507_2585_2909 (_rows : Prices q) : hit2507 q → hit2585 q → hit2909 q → False :=
  fun h2507 h2585 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2585 h2585))) (Strict.weak (up2909 h2909))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2507_2579_3317_3375 (_rows : Prices q) : hit2507 q → hit2579 q → hit3317 q → hit3375 q → False :=
  fun h2507 h2579 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2507_2579_3015_3375 (_rows : Prices q) : hit2507 q → hit2579 q → hit3015 q → hit3375 q → False :=
  fun h2507 h2579 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2579 h2579))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2507_2579_2998_3375 (_rows : Prices q) : hit2507 q → hit2579 q → hit2998 q → hit3375 q → False :=
  fun h2507 h2579 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2507 h2507))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2507_2579_2682_3375 (_rows : Prices q) : hit2507 q → hit2579 q → hit2682 q → hit3375 q → False :=
  fun h2507 h2579 h2682 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2579 h2579))) (Strict.weak (up2682 h2682))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2507_2579_2668_3375 (_rows : Prices q) : hit2507 q → hit2579 q → hit2668 q → hit3375 q → False :=
  fun h2507 h2579 h2668 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2507_2579_2647_3375 (_rows : Prices q) : hit2507 q → hit2579 q → hit2647 q → hit3375 q → False :=
  fun h2507 h2579 h2647 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2579 h2579))) (Strict.weak (up2647 h2647))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2507_n2463 (_rows : Prices q) : hit2507 q → ¬ hit2463 q → False :=
  fun h2507 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2463 h2463)) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2507_n2489 (_rows : Prices q) : hit2507 q → ¬ hit2489 q → False :=
  fun h2507 h2489 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2489 h2489)) (rowBound170 _rows)) rfl

theorem ban2507_n2536 (_rows : Prices q) : hit2507 q → ¬ hit2536 q → False :=
  fun h2507 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2536 h2536)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2507_n2605 (_rows : Prices q) : hit2507 q → ¬ hit2605 q → False :=
  fun h2507 h2605 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2605 h2605)) (rowBound162 _rows)) rfl

theorem ban2507_n2863 (_rows : Prices q) : hit2507 q → ¬ hit2863 q → False :=
  fun h2507 h2863 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2863 h2863)) (rowBound161 _rows)) rfl

theorem ban2507_n2869 (_rows : Prices q) : hit2507 q → ¬ hit2869 q → False :=
  fun h2507 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2869 h2869)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2507_n3185 (_rows : Prices q) : hit2507 q → ¬ hit3185 q → False :=
  fun h2507 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down3185 h3185)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_3377 (_rows : Prices q) : hit2506 q → hit3377 q → False :=
  fun h2506 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3377 h3377))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_3130_3389_3439 (_rows : Prices q) : hit2506 q → hit3130 q → hit3389 q → hit3439 q → False :=
  fun h2506 h3130 h3389 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3130 h3130))) (Strict.weak (up3389 h3389))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_3042_3416 (_rows : Prices q) : hit2506 q → hit3042 q → hit3416 q → False :=
  fun h2506 h3042 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3042 h3042))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2506_2998_3375 (_rows : Prices q) : hit2506 q → hit2998 q → hit3375 q → False :=
  fun h2506 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2506_2913_3312 (_rows : Prices q) : hit2506 q → hit2913 q → hit3312 q → False :=
  fun h2506 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2506_2913_3095 (_rows : Prices q) : hit2506 q → hit2913 q → hit3095 q → False :=
  fun h2506 h2913 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2913 h2913))) (Strict.weak (up3095 h3095))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2506_2912_3130_3391 (_rows : Prices q) : hit2506 q → hit2912 q → hit3130 q → hit3391 q → False :=
  fun h2506 h2912 h3130 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2912 h2912))) (Strict.weak (up3130 h3130))) (Strict.weak (up3391 h3391))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_2907 (_rows : Prices q) : hit2506 q → hit2907 q → False :=
  fun h2506 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2506_2890_3286 (_rows : Prices q) : hit2506 q → hit2890 q → hit3286 q → False :=
  fun h2506 h2890 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2890 h2890))) (Strict.weak (up3286 h3286))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) rfl

theorem ban2506_2709_3111_3400 (_rows : Prices q) : hit2506 q → hit2709 q → hit3111 q → hit3400 q → False :=
  fun h2506 h2709 h3111 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2709 h2709))) (Strict.weak (up3111 h3111))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_2703_3111_3400 (_rows : Prices q) : hit2506 q → hit2703 q → hit3111 q → hit3400 q → False :=
  fun h2506 h2703 h3111 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2703 h2703))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_2703_3104_3391 (_rows : Prices q) : hit2506 q → hit2703 q → hit3104 q → hit3391 q → False :=
  fun h2506 h2703 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2703 h2703))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_2656_2909_3095 (_rows : Prices q) : hit2506 q → hit2656 q → hit2909 q → hit3095 q → False :=
  fun h2506 h2656 h2909 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2506_2585_3130_3375 (_rows : Prices q) : hit2506 q → hit2585 q → hit3130 q → hit3375 q → False :=
  fun h2506 h2585 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2585 h2585))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2585_3104_3375 (_rows : Prices q) : hit2506 q → hit2585 q → hit3104 q → hit3375 q → False :=
  fun h2506 h2585 h3104 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3104 h3104))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2585_3103_3375 (_rows : Prices q) : hit2506 q → hit2585 q → hit3103 q → hit3375 q → False :=
  fun h2506 h2585 h3103 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2585_3097_3375 (_rows : Prices q) : hit2506 q → hit2585 q → hit3097 q → hit3375 q → False :=
  fun h2506 h2585 h3097 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3097 h3097))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2585_3096_3375 (_rows : Prices q) : hit2506 q → hit2585 q → hit3096 q → hit3375 q → False :=
  fun h2506 h2585 h3096 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3096 h3096))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2585_3093_3375 (_rows : Prices q) : hit2506 q → hit2585 q → hit3093 q → hit3375 q → False :=
  fun h2506 h2585 h3093 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3093 h3093))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2996_3375 (_rows : Prices q) : hit2506 q → hit2579 q → hit2996 q → hit3375 q → False :=
  fun h2506 h2579 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2995_3375 (_rows : Prices q) : hit2506 q → hit2579 q → hit2995 q → hit3375 q → False :=
  fun h2506 h2579 h2995 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2995 h2995))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2885_3317 (_rows : Prices q) : hit2506 q → hit2579 q → hit2885 q → hit3317 q → False :=
  fun h2506 h2579 h2885 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3317 h3317))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2506_2579_2885_3015 (_rows : Prices q) : hit2506 q → hit2579 q → hit2885 q → hit3015 q → False :=
  fun h2506 h2579 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2848_3375 (_rows : Prices q) : hit2506 q → hit2579 q → hit2848 q → hit3375 q → False :=
  fun h2506 h2579 h2848 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2848 h2848))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2682_2950_3375 (_rows : Prices q) : hit2506 q → hit2579 q → hit2682 q → hit2950 q → hit3375 q → False :=
  fun h2506 h2579 h2682 h2950 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2682 h2682))) (Strict.weak (up2950 h2950))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2680_3375 (_rows : Prices q) : hit2506 q → hit2579 q → hit2680 q → hit3375 q → False :=
  fun h2506 h2579 h2680 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2680 h2680))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2579_2668_2909_3375 (_rows : Prices q) : hit2506 q → hit2579 q → hit2668 q → hit2909 q → hit3375 q → False :=
  fun h2506 h2579 h2668 h2909 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2506_2567_2913 (_rows : Prices q) : hit2506 q → hit2567 q → hit2913 q → False :=
  fun h2506 h2567 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2567 h2567))) (Strict.weak (up2913 h2913))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_2515_2709_3104_3391 (_rows : Prices q) : hit2506 q → hit2515 q → hit2709 q → hit3104 q → hit3391 q → False :=
  fun h2506 h2515 h2709 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2515 h2515))) (Strict.weak (up2709 h2709))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2506_n2478 (_rows : Prices q) : hit2506 q → ¬ hit2478 q → False :=
  fun h2506 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2478 h2478)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2506_n2488 (_rows : Prices q) : hit2506 q → ¬ hit2488 q → False :=
  fun h2506 h2488 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2488 h2488)) (rowBound170 _rows)) rfl

theorem ban2506_n2604 (_rows : Prices q) : hit2506 q → ¬ hit2604 q → False :=
  fun h2506 h2604 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2604 h2604)) (rowBound162 _rows)) rfl

theorem ban2506_n2862 (_rows : Prices q) : hit2506 q → ¬ hit2862 q → False :=
  fun h2506 h2862 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2862 h2862)) (rowBound161 _rows)) rfl

theorem ban2506_n2869 (_rows : Prices q) : hit2506 q → ¬ hit2869 q → False :=
  fun h2506 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2869 h2869)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2505_3130_3375_3425 (_rows : Prices q) : hit2505 q → hit3130 q → hit3375 q → hit3425 q → False :=
  fun h2505 h3130 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_3095_3439 (_rows : Prices q) : hit2505 q → hit3095 q → hit3439 q → False :=
  fun h2505 h3095 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3095 h3095))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2505_2907 (_rows : Prices q) : hit2505 q → hit2907 q → False :=
  fun h2505 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2505_2661_3416 (_rows : Prices q) : hit2505 q → hit2661 q → hit3416 q → False :=
  fun h2505 h2661 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2661 h2661))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound192 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2505_2585_3104_3375 (_rows : Prices q) : hit2505 q → hit2585 q → hit3104 q → hit3375 q → False :=
  fun h2505 h2585 h3104 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3104 h3104))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban2505_2585_3103_3375 (_rows : Prices q) : hit2505 q → hit2585 q → hit3103 q → hit3375 q → False :=
  fun h2505 h2585 h3103 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2585_3098_3375 (_rows : Prices q) : hit2505 q → hit2585 q → hit3098 q → hit3375 q → False :=
  fun h2505 h2585 h3098 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3098 h3098))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2585_3093_3375 (_rows : Prices q) : hit2505 q → hit2585 q → hit3093 q → hit3375 q → False :=
  fun h2505 h2585 h3093 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3093 h3093))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2585_2885_3103 (_rows : Prices q) : hit2505 q → hit2585 q → hit2885 q → hit3103 q → False :=
  fun h2505 h2585 h2885 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3103 h3103))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2505_2579_3375_3425 (_rows : Prices q) : hit2505 q → hit2579 q → hit3375 q → hit3425 q → False :=
  fun h2505 h2579 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2579_2998_3375 (_rows : Prices q) : hit2505 q → hit2579 q → hit2998 q → hit3375 q → False :=
  fun h2505 h2579 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2579_2996_3375 (_rows : Prices q) : hit2505 q → hit2579 q → hit2996 q → hit3375 q → False :=
  fun h2505 h2579 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2579_2995_3375 (_rows : Prices q) : hit2505 q → hit2579 q → hit2995 q → hit3375 q → False :=
  fun h2505 h2579 h2995 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2995 h2995))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2579_2848_3375 (_rows : Prices q) : hit2505 q → hit2579 q → hit2848 q → hit3375 q → False :=
  fun h2505 h2579 h2848 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2848 h2848))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound190 _rows)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2579_2650_2682_3375 (_rows : Prices q) : hit2505 q → hit2579 q → hit2650 q → hit2682 q → hit3375 q → False :=
  fun h2505 h2579 h2650 h2682 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2650 h2650))) (Strict.weak (up2682 h2682))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2579_2611_3375 (_rows : Prices q) : hit2505 q → hit2579 q → hit2611 q → hit3375 q → False :=
  fun h2505 h2579 h2611 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2579 h2579))) (Strict.weak (up2611 h2611))) (Strict.weak (up3375 h3375))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2505_2544_3094_3375 (_rows : Prices q) : hit2505 q → hit2544 q → hit3094 q → hit3375 q → False :=
  fun h2505 h2544 h3094 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2544 h2544))) (Strict.weak (up3094 h3094))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2505_n2487 (_rows : Prices q) : hit2505 q → ¬ hit2487 q → False :=
  fun h2505 h2487 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2487 h2487)) (rowBound170 _rows)) rfl

theorem ban2505_n2603 (_rows : Prices q) : hit2505 q → ¬ hit2603 q → False :=
  fun h2505 h2603 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2603 h2603)) (rowBound162 _rows)) rfl

theorem ban2505_n2861 (_rows : Prices q) : hit2505 q → ¬ hit2861 q → False :=
  fun h2505 h2861 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2861 h2861)) (rowBound161 _rows)) rfl

theorem ban2505_n2869 (_rows : Prices q) : hit2505 q → ¬ hit2869 q → False :=
  fun h2505 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2869 h2869)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2504_n2487 (_rows : Prices q) : hit2504 q → ¬ hit2487 q → False :=
  fun h2504 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2487 h2487)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2504_n2505 (_rows : Prices q) : hit2504 q → ¬ hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2505 h2505)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2504_n2600 (_rows : Prices q) : hit2504 q → ¬ hit2600 q → False :=
  fun h2504 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2600 h2600)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2504_n2601 (_rows : Prices q) : hit2504 q → ¬ hit2601 q → False :=
  fun h2504 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2601 h2601)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2504_n2603 (_rows : Prices q) : hit2504 q → ¬ hit2603 q → False :=
  fun h2504 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2603 h2603)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2504_n2857 (_rows : Prices q) : hit2504 q → ¬ hit2857 q → False :=
  fun h2504 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2857 h2857)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2504_n2861 (_rows : Prices q) : hit2504 q → ¬ hit2861 q → False :=
  fun h2504 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2861 h2861)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2504_n2869 (_rows : Prices q) : hit2504 q → ¬ hit2869 q → False :=
  fun h2504 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2869 h2869)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2503_2859 (_rows : Prices q) : hit2503 q → hit2859 q → False :=
  fun h2503 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2859 h2859))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2503_n2560 (_rows : Prices q) : hit2503 q → ¬ hit2560 q → False :=
  fun h2503 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2560 h2560)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2503_n2592 (_rows : Prices q) : hit2503 q → ¬ hit2592 q → False :=
  fun h2503 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2592 h2592)) (down2592 h2592)) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2503_n2831 (_rows : Prices q) : hit2503 q → ¬ hit2831 q → False :=
  fun h2503 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban2502_2909 (_rows : Prices q) : hit2502 q → hit2909 q → False :=
  fun h2502 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2909 h2909))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2502_n2592 (_rows : Prices q) : hit2502 q → ¬ hit2592 q → False :=
  fun h2502 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2592 h2592)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2502_n2831 (_rows : Prices q) : hit2502 q → ¬ hit2831 q → False :=
  fun h2502 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2831 h2831)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2502_n3015 (_rows : Prices q) : hit2502 q → ¬ hit3015 q → False :=
  fun h2502 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down3015 h3015)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2501_2909 (_rows : Prices q) : hit2501 q → hit2909 q → False :=
  fun h2501 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2501_n2592 (_rows : Prices q) : hit2501 q → ¬ hit2592 q → False :=
  fun h2501 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2592 h2592)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2501_n2831 (_rows : Prices q) : hit2501 q → ¬ hit2831 q → False :=
  fun h2501 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2831 h2831)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2501_n3130 (_rows : Prices q) : hit2501 q → ¬ hit3130 q → False :=
  fun h2501 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down3130 h3130)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_2909 (_rows : Prices q) : hit2500 q → hit2909 q → False :=
  fun h2500 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_n2572 (_rows : Prices q) : hit2500 q → ¬ hit2572 q → False :=
  fun h2500 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2572 h2572)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2500_n2592 (_rows : Prices q) : hit2500 q → ¬ hit2592 q → False :=
  fun h2500 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2592 h2592)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2500_n2831 (_rows : Prices q) : hit2500 q → ¬ hit2831 q → False :=
  fun h2500 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2831 h2831)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2500_n3231 (_rows : Prices q) : hit2500 q → ¬ hit3231 q → False :=
  fun h2500 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3231 h3231)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2499_2909 (_rows : Prices q) : hit2499 q → hit2909 q → False :=
  fun h2499 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2909 h2909))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2499_n2571 (_rows : Prices q) : hit2499 q → ¬ hit2571 q → False :=
  fun h2499 h2571 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2571 h2571)) (rowBound162 _rows)) rfl

theorem ban2499_n2592 (_rows : Prices q) : hit2499 q → ¬ hit2592 q → False :=
  fun h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2592 h2592)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2499_n2831 (_rows : Prices q) : hit2499 q → ¬ hit2831 q → False :=
  fun h2499 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2831 h2831)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2498_n2560 (_rows : Prices q) : hit2498 q → ¬ hit2560 q → False :=
  fun h2498 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2560 h2560)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_n2592 (_rows : Prices q) : hit2498 q → ¬ hit2592 q → False :=
  fun h2498 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2592 h2592)) (down2592 h2592)) (rowBound203 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) rfl

theorem ban2498_n2831 (_rows : Prices q) : hit2498 q → ¬ hit2831 q → False :=
  fun h2498 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2831 h2831)) (down2831 h2831)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2497_n2560 (_rows : Prices q) : hit2497 q → ¬ hit2560 q → False :=
  fun h2497 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2560 h2560)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2497_n2592 (_rows : Prices q) : hit2497 q → ¬ hit2592 q → False :=
  fun h2497 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2592 h2592)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2497_n2815 (_rows : Prices q) : hit2497 q → ¬ hit2815 q → False :=
  fun h2497 h2815 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2815 h2815)) (rowBound161 _rows)) rfl

theorem ban2497_n2831 (_rows : Prices q) : hit2497 q → ¬ hit2831 q → False :=
  fun h2497 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2831 h2831)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2496_3377_3400 (_rows : Prices q) : hit2496 q → hit3377 q → hit3400 q → False :=
  fun h2496 h3377 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3377 h3377))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) rfl

theorem ban2496_3370_3395 (_rows : Prices q) : hit2496 q → hit3370 q → hit3395 q → False :=
  fun h2496 h3370 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3370 h3370))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) rfl

theorem ban2496_3367_3439 (_rows : Prices q) : hit2496 q → hit3367 q → hit3439 q → False :=
  fun h2496 h3367 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3367 h3367))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) rfl

theorem ban2496_3366 (_rows : Prices q) : hit2496 q → hit3366 q → False :=
  fun h2496 h3366 => Strict.close (Strict.combine (up2496 h2496) (Strict.weak (up3366 h3366))) rfl

theorem ban2496_3365_3425 (_rows : Prices q) : hit2496 q → hit3365 q → hit3425 q → False :=
  fun h2496 h3365 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3365 h3365))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_3364_3416 (_rows : Prices q) : hit2496 q → hit3364 q → hit3416 q → False :=
  fun h2496 h3364 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3364 h3364))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2496_3334_3375_3435 (_rows : Prices q) : hit2496 q → hit3334 q → hit3375 q → hit3435 q → False :=
  fun h2496 h3334 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3334 h3334))) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_3314_3375_3435 (_rows : Prices q) : hit2496 q → hit3314 q → hit3375 q → hit3435 q → False :=
  fun h2496 h3314 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2496_3313_3400 (_rows : Prices q) : hit2496 q → hit3313 q → hit3400 q → False :=
  fun h2496 h3313 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3313 h3313))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2496_3283_3439 (_rows : Prices q) : hit2496 q → hit3283 q → hit3439 q → False :=
  fun h2496 h3283 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3283 h3283))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) rfl

theorem ban2496_3282_3428_3439 (_rows : Prices q) : hit2496 q → hit3282 q → hit3428 q → hit3439 q → False :=
  fun h2496 h3282 h3428 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3282 h3282))) (Strict.weak (up3428 h3428))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2496_3282_3425_3439 (_rows : Prices q) : hit2496 q → hit3282 q → hit3425 q → hit3439 q → False :=
  fun h2496 h3282 h3425 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3282 h3282))) (Strict.weak (up3425 h3425))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_3282_3416_3439 (_rows : Prices q) : hit2496 q → hit3282 q → hit3416 q → hit3439 q → False :=
  fun h2496 h3282 h3416 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3282 h3282))) (Strict.weak (up3416 h3416))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_3241_3286_3439 (_rows : Prices q) : hit2496 q → hit3241 q → hit3286 q → hit3439 q → False :=
  fun h2496 h3241 h3286 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3241 h3241))) (Strict.weak (up3286 h3286))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_3241_3284_3439 (_rows : Prices q) : hit2496 q → hit3241 q → hit3284 q → hit3439 q → False :=
  fun h2496 h3241 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3241 h3241))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound170 _rows)) rfl

theorem ban2496_3240_3375_3435 (_rows : Prices q) : hit2496 q → hit3240 q → hit3375 q → hit3435 q → False :=
  fun h2496 h3240 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3240 h3240))) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2496_3231_3375_3396 (_rows : Prices q) : hit2496 q → hit3231 q → hit3375 q → hit3396 q → False :=
  fun h2496 h3231 h3375 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (Strict.weak (up3396 h3396))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_3231_3375_3395 (_rows : Prices q) : hit2496 q → hit3231 q → hit3375 q → hit3395 q → False :=
  fun h2496 h3231 h3375 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (Strict.weak (up3395 h3395))) rfl

theorem ban2496_3231_3365_3439 (_rows : Prices q) : hit2496 q → hit3231 q → hit3365 q → hit3439 q → False :=
  fun h2496 h3231 h3365 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3231 h3231))) (Strict.weak (up3365 h3365))) (Strict.weak (up3439 h3439))) rfl

theorem ban2496_3231_3328_3439 (_rows : Prices q) : hit2496 q → hit3231 q → hit3328 q → hit3439 q → False :=
  fun h2496 h3231 h3328 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3231 h3231))) (Strict.weak (up3328 h3328))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2496_3231_3282_3439 (_rows : Prices q) : hit2496 q → hit3231 q → hit3282 q → hit3439 q → False :=
  fun h2496 h3231 h3282 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3231 h3231))) (Strict.weak (up3282 h3282))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) rfl

theorem ban2496_3206_3400 (_rows : Prices q) : hit2496 q → hit3206 q → hit3400 q → False :=
  fun h2496 h3206 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3206 h3206))) (Strict.weak (up3400 h3400))) (rowBound166 _rows)) rfl

theorem ban2496_3157_3264_3439 (_rows : Prices q) : hit2496 q → hit3157 q → hit3264 q → hit3439 q → False :=
  fun h2496 h3157 h3264 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3157 h3157))) (Strict.weak (up3264 h3264))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_3156_3284_3439 (_rows : Prices q) : hit2496 q → hit3156 q → hit3284 q → hit3439 q → False :=
  fun h2496 h3156 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3156 h3156))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_3154_3400 (_rows : Prices q) : hit2496 q → hit3154 q → hit3400 q → False :=
  fun h2496 h3154 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3154 h3154))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_3147_3241_3375_3439 (_rows : Prices q) : hit2496 q → hit3147 q → hit3241 q → hit3375 q → hit3439 q → False :=
  fun h2496 h3147 h3241 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3147 h3147))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_3130_3370_3400 (_rows : Prices q) : hit2496 q → hit3130 q → hit3370 q → hit3400 q → False :=
  fun h2496 h3130 h3370 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3130 h3130))) (Strict.weak (up3370 h3370))) (Strict.weak (up3400 h3400))) rfl

theorem ban2496_3130_3364_3439 (_rows : Prices q) : hit2496 q → hit3130 q → hit3364 q → hit3439 q → False :=
  fun h2496 h3130 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3130 h3130))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) rfl

theorem ban2496_3130_3327_3439 (_rows : Prices q) : hit2496 q → hit3130 q → hit3327 q → hit3439 q → False :=
  fun h2496 h3130 h3327 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3130 h3130))) (Strict.weak (up3327 h3327))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2496_3130_3281_3439 (_rows : Prices q) : hit2496 q → hit3130 q → hit3281 q → hit3439 q → False :=
  fun h2496 h3130 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3130 h3130))) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) rfl

theorem ban2496_3127_3364_3439 (_rows : Prices q) : hit2496 q → hit3127 q → hit3364 q → hit3439 q → False :=
  fun h2496 h3127 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3127 h3127))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_3095_3426 (_rows : Prices q) : hit2496 q → hit3095 q → hit3426 q → False :=
  fun h2496 h3095 h3426 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3095 h3095))) (Strict.weak (up3426 h3426))) rfl

theorem ban2496_3095_3370_3400 (_rows : Prices q) : hit2496 q → hit3095 q → hit3370 q → hit3400 q → False :=
  fun h2496 h3095 h3370 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3095 h3095))) (Strict.weak (up3370 h3370))) (Strict.weak (up3400 h3400))) rfl

theorem ban2496_3095_3343_3439 (_rows : Prices q) : hit2496 q → hit3095 q → hit3343 q → hit3439 q → False :=
  fun h2496 h3095 h3343 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3095 h3095))) (Strict.weak (up3343 h3343))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) rfl

theorem ban2496_3086_3281_3439 (_rows : Prices q) : hit2496 q → hit3086 q → hit3281 q → hit3439 q → False :=
  fun h2496 h3086 h3281 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3086 h3086))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban2496_3070_3425 (_rows : Prices q) : hit2496 q → hit3070 q → hit3425 q → False :=
  fun h2496 h3070 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3070 h3070))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_3063_3178_3428 (_rows : Prices q) : hit2496 q → hit3063 q → hit3178 q → hit3428 q → False :=
  fun h2496 h3063 h3178 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3063 h3063))) (Strict.weak (up3178 h3178))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) rfl

theorem ban2496_3042_3241_3375_3435 (_rows : Prices q) : hit2496 q → hit3042 q → hit3241 q → hit3375 q → hit3435 q → False :=
  fun h2496 h3042 h3241 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3042 h3042))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_3042_3206_3417_3435 (_rows : Prices q) : hit2496 q → hit3042 q → hit3206 q → hit3417 q → hit3435 q → False :=
  fun h2496 h3042 h3206 h3417 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3042 h3042))) (Strict.weak (up3206 h3206))) (Strict.weak (up3417 h3417))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2496_3039_3118_3231_3375_3435 (_rows : Prices q) : hit2496 q → hit3039 q → hit3118 q → hit3231 q → hit3375 q → hit3435 q → False :=
  fun h2496 h3039 h3118 h3231 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up3039 h3039))) (Strict.weak (up3118 h3118))) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_3021_3241_3375 (_rows : Prices q) : hit2496 q → hit3021 q → hit3241 q → hit3375 q → False :=
  fun h2496 h3021 h3241 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3021 h3021))) (Strict.weak (up3241 h3241))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2991_3417 (_rows : Prices q) : hit2496 q → hit2991 q → hit3417 q → False :=
  fun h2496 h2991 h3417 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2991 h2991))) (Strict.weak (up3417 h3417))) rfl

theorem ban2496_2991_3199_3416_3431 (_rows : Prices q) : hit2496 q → hit2991 q → hit3199 q → hit3416 q → hit3431 q → False :=
  fun h2496 h2991 h3199 h3416 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2991 h2991))) (Strict.weak (up3199 h3199))) (Strict.weak (up3416 h3416))) (Strict.weak (up3431 h3431))) rfl

theorem ban2496_2991_3078_3416_3426 (_rows : Prices q) : hit2496 q → hit2991 q → hit3078 q → hit3416 q → hit3426 q → False :=
  fun h2496 h2991 h3078 h3416 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2991 h2991))) (Strict.weak (up3078 h3078))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) rfl

theorem ban2496_2970_3130_3375_3435 (_rows : Prices q) : hit2496 q → hit2970 q → hit3130 q → hit3375 q → hit3435 q → False :=
  fun h2496 h2970 h3130 h3375 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2970 h2970))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3435 h3435))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2950_3376_3386 (_rows : Prices q) : hit2496 q → hit2950 q → hit3376 q → hit3386 q → False :=
  fun h2496 h2950 h3376 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2950 h2950))) (Strict.weak (up3376 h3376))) (Strict.weak (up3386 h3386))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2913_3244_3372 (_rows : Prices q) : hit2496 q → hit2913 q → hit3244 q → hit3372 q → False :=
  fun h2496 h2913 h3244 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2913 h2913))) (Strict.weak (up3244 h3244))) (Strict.weak (up3372 h3372))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2913_3157_3364 (_rows : Prices q) : hit2496 q → hit2913 q → hit3157 q → hit3364 q → False :=
  fun h2496 h2913 h3157 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (Strict.weak (up3364 h3364))) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2913_3021_3370 (_rows : Prices q) : hit2496 q → hit2913 q → hit3021 q → hit3370 q → False :=
  fun h2496 h2913 h3021 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3370 h3370))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2912_3088_3281 (_rows : Prices q) : hit2496 q → hit2912 q → hit3088 q → hit3281 q → False :=
  fun h2496 h2912 h3088 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3088 h3088))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2911_3022_3375 (_rows : Prices q) : hit2496 q → hit2911 q → hit3022 q → hit3375 q → False :=
  fun h2496 h2911 h3022 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2911 h2911))) (Strict.weak (up3022 h3022))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2910_3239 (_rows : Prices q) : hit2496 q → hit2910 q → hit3239 q → False :=
  fun h2496 h2910 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2910 h2910))) (Strict.weak (up3239 h3239))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2910_3170_3368 (_rows : Prices q) : hit2496 q → hit2910 q → hit3170 q → hit3368 q → False :=
  fun h2496 h2910 h3170 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2910 h2910))) (Strict.weak (up3170 h3170))) (Strict.weak (up3368 h3368))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2909_3098_3425 (_rows : Prices q) : hit2496 q → hit2909 q → hit3098 q → hit3425 q → False :=
  fun h2496 h2909 h3098 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2909 h2909))) (Strict.weak (up3098 h3098))) (Strict.weak (up3425 h3425))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2909_3022_3118_3375 (_rows : Prices q) : hit2496 q → hit2909 q → hit3022 q → hit3118 q → hit3375 q → False :=
  fun h2496 h2909 h3022 h3118 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3118 h3118))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2909_2928_3284_3419 (_rows : Prices q) : hit2496 q → hit2909 q → hit2928 q → hit3284 q → hit3419 q → False :=
  fun h2496 h2909 h2928 h3284 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2909 h2909))) (Strict.weak (up2928 h2928))) (Strict.weak (up3284 h3284))) (Strict.weak (up3419 h3419))) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2908_3396 (_rows : Prices q) : hit2496 q → hit2908 q → hit3396 q → False :=
  fun h2496 h2908 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2908 h2908))) (Strict.weak (up3396 h3396))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2908_3392 (_rows : Prices q) : hit2496 q → hit2908 q → hit3392 q → False :=
  fun h2496 h2908 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2908 h2908))) (Strict.weak (up3392 h3392))) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2908_3389 (_rows : Prices q) : hit2496 q → hit2908 q → hit3389 q → False :=
  fun h2496 h2908 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2908 h2908))) (Strict.weak (up3389 h3389))) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2908_3317_3417 (_rows : Prices q) : hit2496 q → hit2908 q → hit3317 q → hit3417 q → False :=
  fun h2496 h2908 h3317 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2908 h2908))) (Strict.weak (up3317 h3317))) (Strict.weak (up3417 h3417))) (rowBound170 _rows)) rfl

theorem ban2496_2908_3081_3436 (_rows : Prices q) : hit2496 q → hit2908 q → hit3081 q → hit3436 q → False :=
  fun h2496 h2908 h3081 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2908 h2908))) (Strict.weak (up3081 h3081))) (Strict.weak (up3436 h3436))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2894_2908_3314 (_rows : Prices q) : hit2496 q → hit2894 q → hit2908 q → hit3314 q → False :=
  fun h2496 h2894 h2908 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2894 h2894))) (Strict.weak (up2908 h2908))) (Strict.weak (up3314 h3314))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2893_3042_3145 (_rows : Prices q) : hit2496 q → hit2893 q → hit3042 q → hit3145 q → False :=
  fun h2496 h2893 h3042 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3042 h3042))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2893_3020_3179 (_rows : Prices q) : hit2496 q → hit2893 q → hit3020 q → hit3179 q → False :=
  fun h2496 h2893 h3020 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2893 h2893))) (Strict.weak (up3020 h3020))) (Strict.weak (up3179 h3179))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2893_3019_3118_3375 (_rows : Prices q) : hit2496 q → hit2893 q → hit3019 q → hit3118 q → hit3375 q → False :=
  fun h2496 h2893 h3019 h3118 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2893 h2893))) (Strict.weak (up3019 h3019))) (Strict.weak (up3118 h3118))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2893_2954_3095 (_rows : Prices q) : hit2496 q → hit2893 q → hit2954 q → hit3095 q → False :=
  fun h2496 h2893 h2954 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2893 h2893))) (Strict.weak (up2954 h2954))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2890_3377 (_rows : Prices q) : hit2496 q → hit2890 q → hit3377 q → False :=
  fun h2496 h2890 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2890 h2890))) (Strict.weak (up3377 h3377))) (rowBound203 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2890_3313 (_rows : Prices q) : hit2496 q → hit2890 q → hit3313 q → False :=
  fun h2496 h2890 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2890 h2890))) (Strict.weak (up3313 h3313))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2890_3154 (_rows : Prices q) : hit2496 q → hit2890 q → hit3154 q → False :=
  fun h2496 h2890 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2890 h2890))) (Strict.weak (up3154 h3154))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2886_2913_3063_3317 (_rows : Prices q) : hit2496 q → hit2886 q → hit2913 q → hit3063 q → hit3317 q → False :=
  fun h2496 h2886 h2913 h3063 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2886 h2886))) (Strict.weak (up2913 h2913))) (Strict.weak (up3063 h3063))) (Strict.weak (up3317 h3317))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2886_2913_2967_3316 (_rows : Prices q) : hit2496 q → hit2886 q → hit2913 q → hit2967 q → hit3316 q → False :=
  fun h2496 h2886 h2913 h2967 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2886 h2886))) (Strict.weak (up2913 h2913))) (Strict.weak (up2967 h2967))) (Strict.weak (up3316 h3316))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2886_2909 (_rows : Prices q) : hit2496 q → hit2886 q → hit2909 q → False :=
  fun h2496 h2886 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2886 h2886))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2885_3042_3242_3435 (_rows : Prices q) : hit2496 q → hit2885 q → hit3042 q → hit3242 q → hit3435 q → False :=
  fun h2496 h2885 h3042 h3242 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2885 h2885))) (Strict.weak (up3042 h3042))) (Strict.weak (up3242 h3242))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2885_3020_3086 (_rows : Prices q) : hit2496 q → hit2885 q → hit3020 q → hit3086 q → False :=
  fun h2496 h2885 h3020 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3020 h3020))) (Strict.weak (up3086 h3086))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2885_3015_3385 (_rows : Prices q) : hit2496 q → hit2885 q → hit3015 q → hit3385 q → False :=
  fun h2496 h2885 h3015 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3385 h3385))) (rowBound164 _rows)) rfl

theorem ban2496_2885_2991_3385 (_rows : Prices q) : hit2496 q → hit2885 q → hit2991 q → hit3385 q → False :=
  fun h2496 h2885 h2991 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2885 h2885))) (Strict.weak (up2991 h2991))) (Strict.weak (up3385 h3385))) (rowBound164 _rows)) rfl

theorem ban2496_2885_2991_3086_3426 (_rows : Prices q) : hit2496 q → hit2885 q → hit2991 q → hit3086 q → hit3426 q → False :=
  fun h2496 h2885 h2991 h3086 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2885 h2885))) (Strict.weak (up2991 h2991))) (Strict.weak (up3086 h3086))) (Strict.weak (up3426 h3426))) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2885_2913_3157_3231 (_rows : Prices q) : hit2496 q → hit2885 q → hit2913 q → hit3157 q → hit3231 q → False :=
  fun h2496 h2885 h2913 h3157 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (Strict.weak (up3231 h3231))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2885_2913_3015_3156 (_rows : Prices q) : hit2496 q → hit2885 q → hit2913 q → hit3015 q → hit3156 q → False :=
  fun h2496 h2885 h2913 h3015 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2885_2909_3157_3206 (_rows : Prices q) : hit2496 q → hit2885 q → hit2909 q → hit3157 q → hit3206 q → False :=
  fun h2496 h2885 h2909 h3157 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3157 h3157))) (Strict.weak (up3206 h3206))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2883_2928 (_rows : Prices q) : hit2496 q → hit2883 q → hit2928 q → False :=
  fun h2496 h2883 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2883 h2883))) (Strict.weak (up2928 h2928))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2883_2893 (_rows : Prices q) : hit2496 q → hit2883 q → hit2893 q → False :=
  fun h2496 h2883 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2883 h2883))) (Strict.weak (up2893 h2893))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2859_2910 (_rows : Prices q) : hit2496 q → hit2859 q → hit2910 q → False :=
  fun h2496 h2859 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2859 h2859))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2853_3096_3400 (_rows : Prices q) : hit2496 q → hit2853 q → hit3096 q → hit3400 q → False :=
  fun h2496 h2853 h3096 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2853 h2853))) (Strict.weak (up3096 h3096))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2853_2995_3375_3400 (_rows : Prices q) : hit2496 q → hit2853 q → hit2995 q → hit3375 q → hit3400 q → False :=
  fun h2496 h2853 h2995 h3375 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2853 h2853))) (Strict.weak (up2995 h2995))) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2853_2890_3096 (_rows : Prices q) : hit2496 q → hit2853 q → hit2890 q → hit3096 q → False :=
  fun h2496 h2853 h2890 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3096 h3096))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2849_2909_3365 (_rows : Prices q) : hit2496 q → hit2849 q → hit2909 q → hit3365 q → False :=
  fun h2496 h2849 h2909 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2849 h2849))) (Strict.weak (up2909 h2909))) (Strict.weak (up3365 h3365))) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2846_2909_3365 (_rows : Prices q) : hit2496 q → hit2846 q → hit2909 q → hit3365 q → False :=
  fun h2496 h2846 h2909 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2846 h2846))) (Strict.weak (up2909 h2909))) (Strict.weak (up3365 h3365))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2841_3042_3106_3439 (_rows : Prices q) : hit2496 q → hit2841 q → hit3042 q → hit3106 q → hit3439 q → False :=
  fun h2496 h2841 h3042 h3106 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2841 h2841))) (Strict.weak (up3042 h3042))) (Strict.weak (up3106 h3106))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound170 _rows)) rfl

theorem ban2496_2831_2893_2913_3042_3241 (_rows : Prices q) : hit2496 q → hit2831 q → hit2893 q → hit2913 q → hit3042 q → hit3241 q → False :=
  fun h2496 h2831 h2893 h2913 h3042 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2831 h2831))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3042 h3042))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2831_2885_2913_3021_3315 (_rows : Prices q) : hit2496 q → hit2831 q → hit2885 q → hit2913 q → hit3021 q → hit3315 q → False :=
  fun h2496 h2831 h2885 h2913 h3021 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2831 h2831))) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3021 h3021))) (Strict.weak (up3315 h3315))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2817_2893_2909_3020_3078 (_rows : Prices q) : hit2496 q → hit2817 q → hit2893 q → hit2909 q → hit3020 q → hit3078 q → False :=
  fun h2496 h2817 h2893 h2909 h3020 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2817 h2817))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3078 h3078))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2797_2893_2909_3019 (_rows : Prices q) : hit2496 q → hit2797 q → hit2893 q → hit2909 q → hit3019 q → False :=
  fun h2496 h2797 h2893 h2909 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2797 h2797))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (Strict.weak (up3019 h3019))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2783_2909_3020_3375 (_rows : Prices q) : hit2496 q → hit2783 q → hit2909 q → hit3020 q → hit3375 q → False :=
  fun h2496 h2783 h2909 h3020 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2777_2893_3364 (_rows : Prices q) : hit2496 q → hit2777 q → hit2893 q → hit3364 q → False :=
  fun h2496 h2777 h2893 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2777 h2777))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3364 h3364))) (Strict.weak (up3364 h3364))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2496_2768_2909_3396 (_rows : Prices q) : hit2496 q → hit2768 q → hit2909 q → hit3396 q → False :=
  fun h2496 h2768 h2909 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (Strict.weak (up3396 h3396))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2747_3021_3190_3439 (_rows : Prices q) : hit2496 q → hit2747 q → hit3021 q → hit3190 q → hit3439 q → False :=
  fun h2496 h2747 h3021 h3190 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2747 h2747))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3190 h3190))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2747_2979_3095_3431 (_rows : Prices q) : hit2496 q → hit2747 q → hit2979 q → hit3095 q → hit3431 q → False :=
  fun h2496 h2747 h2979 h3095 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2747 h2747))) (Strict.weak (up2979 h2979))) (Strict.weak (up3095 h3095))) (Strict.weak (up3431 h3431))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2724_3389 (_rows : Prices q) : hit2496 q → hit2724 q → hit3389 q → False :=
  fun h2496 h2724 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2724 h2724))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound188 _rows)) rfl

theorem ban2496_2724_3292_3439 (_rows : Prices q) : hit2496 q → hit2724 q → hit3292 q → hit3439 q → False :=
  fun h2496 h2724 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2724 h2724))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound188 _rows)) rfl

theorem ban2496_2693_2909_3115_3284_3425 (_rows : Prices q) : hit2496 q → hit2693 q → hit2909 q → hit3115 q → hit3284 q → hit3425 q → False :=
  fun h2496 h2693 h2909 h3115 h3284 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2693 h2693))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3115 h3115))) (Strict.weak (up3284 h3284))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2682_3083_3375 (_rows : Prices q) : hit2496 q → hit2682 q → hit3083 q → hit3375 q → False :=
  fun h2496 h2682 h3083 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2682 h2682))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2680_3316_3400 (_rows : Prices q) : hit2496 q → hit2680 q → hit3316 q → hit3400 q → False :=
  fun h2496 h2680 h3316 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2680 h2680))) (Strict.weak (up3316 h3316))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2496_2677_2909_3281_3416 (_rows : Prices q) : hit2496 q → hit2677 q → hit2909 q → hit3281 q → hit3416 q → False :=
  fun h2496 h2677 h2909 h3281 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2677 h2677))) (Strict.weak (up2909 h2909))) (Strict.weak (up3281 h3281))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2668_2893_2913_3241 (_rows : Prices q) : hit2496 q → hit2668 q → hit2893 q → hit2913 q → hit3241 q → False :=
  fun h2496 h2668 h2893 h2913 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2668 h2668))) (Strict.weak (up2893 h2893))) (Strict.weak (up2913 h2913))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2659_3315_3400 (_rows : Prices q) : hit2496 q → hit2659 q → hit3315 q → hit3400 q → False :=
  fun h2496 h2659 h3315 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2659 h2659))) (Strict.weak (up3315 h3315))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) rfl

theorem ban2496_2650_2879_2908_3315 (_rows : Prices q) : hit2496 q → hit2650 q → hit2879 q → hit2908 q → hit3315 q → False :=
  fun h2496 h2650 h2879 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2650 h2650))) (Strict.weak (up2879 h2879))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2647_2909_3315 (_rows : Prices q) : hit2496 q → hit2647 q → hit2909 q → hit3315 q → False :=
  fun h2496 h2647 h2909 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2647 h2647))) (Strict.weak (up2909 h2909))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2627_2913_3178_3244 (_rows : Prices q) : hit2496 q → hit2627 q → hit2913 q → hit3178 q → hit3244 q → False :=
  fun h2496 h2627 h2913 h3178 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2627 h2627))) (Strict.weak (up2913 h2913))) (Strict.weak (up3178 h3178))) (Strict.weak (up3244 h3244))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2627_2893_3070_3243 (_rows : Prices q) : hit2496 q → hit2627 q → hit2893 q → hit3070 q → hit3243 q → False :=
  fun h2496 h2627 h2893 h3070 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2627 h2627))) (Strict.weak (up2893 h2893))) (Strict.weak (up3070 h3070))) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2617_3364_3386 (_rows : Prices q) : hit2496 q → hit2617 q → hit3364 q → hit3386 q → False :=
  fun h2496 h2617 h3364 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2617 h2617))) (Strict.weak (up3364 h3364))) (Strict.weak (up3386 h3386))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2617_3235_3335_3439 (_rows : Prices q) : hit2496 q → hit2617 q → hit3235 q → hit3335 q → hit3439 q → False :=
  fun h2496 h2617 h3235 h3335 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2617 h2617))) (Strict.weak (up3235 h3235))) (Strict.weak (up3335 h3335))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2496_2602_3377 (_rows : Prices q) : hit2496 q → hit2602 q → hit3377 q → False :=
  fun h2496 h2602 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2602 h2602))) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (rowBound203 _rows)) rfl

theorem ban2496_2585_3365_3375_3439 (_rows : Prices q) : hit2496 q → hit2585 q → hit3365 q → hit3375 q → hit3439 q → False :=
  fun h2496 h2585 h3365 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2585 h2585))) (Strict.weak (up3365 h3365))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem ban2496_2585_3316_3375 (_rows : Prices q) : hit2496 q → hit2585 q → hit3316 q → hit3375 q → False :=
  fun h2496 h2585 h3316 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2585 h2585))) (Strict.weak (up3316 h3316))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) rfl

theorem ban2496_2585_3114_3375_3400 (_rows : Prices q) : hit2496 q → hit2585 q → hit3114 q → hit3375 q → hit3400 q → False :=
  fun h2496 h2585 h3114 h3375 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up3114 h3114))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2585_3021_3375 (_rows : Prices q) : hit2496 q → hit2585 q → hit3021 q → hit3375 q → False :=
  fun h2496 h2585 h3021 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2585 h2585))) (Strict.weak (up3021 h3021))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2579_2988_3375 (_rows : Prices q) : hit2496 q → hit2579 q → hit2988 q → hit3375 q → False :=
  fun h2496 h2579 h2988 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2579 h2579))) (Strict.weak (up2988 h2988))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound175 _rows)) rfl

theorem ban2496_2567_2908_3375 (_rows : Prices q) : hit2496 q → hit2567 q → hit2908 q → hit3375 q → False :=
  fun h2496 h2567 h2908 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2567 h2567))) (Strict.weak (up2908 h2908))) (Strict.weak (up3375 h3375))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2496_2567_2579_3375 (_rows : Prices q) : hit2496 q → hit2567 q → hit2579 q → hit3375 q → False :=
  fun h2496 h2567 h2579 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2567 h2567))) (Strict.weak (up2579 h2579))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2496_2564_2885_3015 (_rows : Prices q) : hit2496 q → hit2564 q → hit2885 q → hit3015 q → False :=
  fun h2496 h2564 h2885 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2564 h2564))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2542_2885_3019_3115 (_rows : Prices q) : hit2496 q → hit2542 q → hit2885 q → hit3019 q → hit3115 q → False :=
  fun h2496 h2542 h2885 h3019 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2542 h2542))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3019 h3019))) (Strict.weak (up3115 h3115))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2542_2677_3365 (_rows : Prices q) : hit2496 q → hit2542 q → hit2677 q → hit3365 q → False :=
  fun h2496 h2542 h2677 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2542 h2542))) (Strict.weak (up2677 h2677))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2496_2525_2885_2991 (_rows : Prices q) : hit2496 q → hit2525 q → hit2885 q → hit2991 q → False :=
  fun h2496 h2525 h2885 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2525 h2525))) (Strict.weak (up2885 h2885))) (Strict.weak (up2991 h2991))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2495_n2496 (_rows : Prices q) : hit2495 q → ¬ hit2496 q → False :=
  fun h2495 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2496 h2496)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2494_3314_3435 (_rows : Prices q) : hit2494 q → hit3314 q → hit3435 q → False :=
  fun h2494 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2494_3312 (_rows : Prices q) : hit2494 q → hit3312 q → False :=
  fun h2494 h3312 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) rfl

theorem ban2494_3103_3425 (_rows : Prices q) : hit2494 q → hit3103 q → hit3425 q → False :=
  fun h2494 h3103 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up3103 h3103))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2494_2998_3231_3375 (_rows : Prices q) : hit2494 q → hit2998 q → hit3231 q → hit3375 q → False :=
  fun h2494 h2998 h3231 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2998 h2998))) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2995_3435 (_rows : Prices q) : hit2494 q → hit2995 q → hit3435 q → False :=
  fun h2494 h2995 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2995 h2995))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2494_2995_3416 (_rows : Prices q) : hit2494 q → hit2995 q → hit3416 q → False :=
  fun h2494 h2995 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2995 h2995))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2494_2908_3315 (_rows : Prices q) : hit2494 q → hit2908 q → hit3315 q → False :=
  fun h2494 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2494_2908_3314 (_rows : Prices q) : hit2494 q → hit2908 q → hit3314 q → False :=
  fun h2494 h2908 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2908 h2908))) (Strict.weak (up3314 h3314))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2494_2908_2998 (_rows : Prices q) : hit2494 q → hit2908 q → hit2998 q → False :=
  fun h2494 h2908 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2908 h2908))) (Strict.weak (up2998 h2998))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2494_2853_2909_3334 (_rows : Prices q) : hit2494 q → hit2853 q → hit2909 q → hit3334 q → False :=
  fun h2494 h2853 h2909 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2853 h2853))) (Strict.weak (up2909 h2909))) (Strict.weak (up3334 h3334))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2494_2677_2907_3316 (_rows : Prices q) : hit2494 q → hit2677 q → hit2907 q → hit3316 q → False :=
  fun h2494 h2677 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2677 h2677))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2494_2656_2907_3315 (_rows : Prices q) : hit2494 q → hit2656 q → hit2907 q → hit3315 q → False :=
  fun h2494 h2656 h2907 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2494_2585_3130_3375 (_rows : Prices q) : hit2494 q → hit2585 q → hit3130 q → hit3375 q → False :=
  fun h2494 h2585 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2585 h2585))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2494_n2496 (_rows : Prices q) : hit2494 q → ¬ hit2496 q → False :=
  fun h2494 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2496 h2496)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2492_n2496 (_rows : Prices q) : hit2492 q → ¬ hit2496 q → False :=
  fun h2492 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2496 h2496)) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_3105_3375 (_rows : Prices q) : hit2491 q → hit3105 q → hit3375 q → False :=
  fun h2491 h3105 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3105 h3105))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2491_3103_3375_3425 (_rows : Prices q) : hit2491 q → hit3103 q → hit3375 q → hit3425 q → False :=
  fun h2491 h3103 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_3081_3231_3284_3439 (_rows : Prices q) : hit2491 q → hit3081 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2491 h3081 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up3081 h3081))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2910_3063 (_rows : Prices q) : hit2491 q → hit2910 q → hit3063 q → False :=
  fun h2491 h2910 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2910 h2910))) (Strict.weak (up3063 h3063))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2491_2909_2992 (_rows : Prices q) : hit2491 q → hit2909 q → hit2992 q → False :=
  fun h2491 h2909 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2909 h2909))) (Strict.weak (up2992 h2992))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2908 (_rows : Prices q) : hit2491 q → hit2908 q → False :=
  fun h2491 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2908 h2908))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2491_2907 (_rows : Prices q) : hit2491 q → hit2907 q → False :=
  fun h2491 h2907 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2907 h2907))) (rowBound163 _rows)) rfl

theorem ban2491_2900_3114_3231_3284_3439 (_rows : Prices q) : hit2491 q → hit2900 q → hit3114 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2491 h2900 h3114 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3114 h3114))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2491_2900_3095_3231_3284_3439 (_rows : Prices q) : hit2491 q → hit2900 q → hit3095 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2491 h2900 h3095 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3095 h3095))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_2773_2909 (_rows : Prices q) : hit2491 q → hit2773 q → hit2909 q → False :=
  fun h2491 h2773 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2773 h2773))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2491_2742 (_rows : Prices q) : hit2491 q → hit2742 q → False :=
  fun h2491 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2742 h2742))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2491_2693_2909_3093 (_rows : Prices q) : hit2491 q → hit2693 q → hit2909 q → hit3093 q → False :=
  fun h2491 h2693 h2909 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2693 h2693))) (Strict.weak (up2909 h2909))) (Strict.weak (up3093 h3093))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2491_2567_2763_3244_3284_3439 (_rows : Prices q) : hit2491 q → hit2567 q → hit2763 q → hit3244 q → hit3284 q → hit3439 q → False :=
  fun h2491 h2567 h2763 h3244 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2567 h2567))) (Strict.weak (up2763 h2763))) (Strict.weak (up3244 h3244))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2491_n2496 (_rows : Prices q) : hit2491 q → ¬ hit2496 q → False :=
  fun h2491 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2496 h2496)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2490_n2496 (_rows : Prices q) : hit2490 q → ¬ hit2496 q → False :=
  fun h2490 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2496 h2496)) (rowBound196 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2489_3231_3284_3439 (_rows : Prices q) : hit2489 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2489 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2489_2913_3312 (_rows : Prices q) : hit2489 q → hit2913 q → hit3312 q → False :=
  fun h2489 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound165 _rows)) rfl

theorem ban2489_2907 (_rows : Prices q) : hit2489 q → hit2907 q → False :=
  fun h2489 h2907 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) rfl

theorem ban2489_2768_2909 (_rows : Prices q) : hit2489 q → hit2768 q → hit2909 q → False :=
  fun h2489 h2768 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2768 h2768))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2489_2747_2909_2996 (_rows : Prices q) : hit2489 q → hit2747 q → hit2909 q → hit2996 q → False :=
  fun h2489 h2747 h2909 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2747 h2747))) (Strict.weak (up2909 h2909))) (Strict.weak (up2996 h2996))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2489_2693_2890_3231_3286 (_rows : Prices q) : hit2489 q → hit2693 q → hit2890 q → hit3231 q → hit3286 q → False :=
  fun h2489 h2693 h2890 h3231 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2693 h2693))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3231 h3231))) (Strict.weak (up3286 h3286))) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2489_2680 (_rows : Prices q) : hit2489 q → hit2680 q → False :=
  fun h2489 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2680 h2680))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2489_2638 (_rows : Prices q) : hit2489 q → hit2638 q → False :=
  fun h2489 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2638 h2638))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2489_2611_3334_3400 (_rows : Prices q) : hit2489 q → hit2611 q → hit3334 q → hit3400 q → False :=
  fun h2489 h2611 h3334 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2611 h2611))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2489_2585_3375 (_rows : Prices q) : hit2489 q → hit2585 q → hit3375 q → False :=
  fun h2489 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2489_n2496 (_rows : Prices q) : hit2489 q → ¬ hit2496 q → False :=
  fun h2489 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2496 h2496)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2488_3395 (_rows : Prices q) : hit2488 q → hit3395 q → False :=
  fun h2488 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3395 h3395))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2488_3372 (_rows : Prices q) : hit2488 q → hit3372 q → False :=
  fun h2488 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3372 h3372))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2488_3108_3375 (_rows : Prices q) : hit2488 q → hit3108 q → hit3375 q → False :=
  fun h2488 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_3095_3431 (_rows : Prices q) : hit2488 q → hit3095 q → hit3431 q → False :=
  fun h2488 h3095 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3095 h3095))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2488_3042_3416 (_rows : Prices q) : hit2488 q → hit3042 q → hit3416 q → False :=
  fun h2488 h3042 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3042 h3042))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_3021_3375 (_rows : Prices q) : hit2488 q → hit3021 q → hit3375 q → False :=
  fun h2488 h3021 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up3021 h3021))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2488_2998_3375 (_rows : Prices q) : hit2488 q → hit2998 q → hit3375 q → False :=
  fun h2488 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2488_2913_3312 (_rows : Prices q) : hit2488 q → hit2913 q → hit3312 q → False :=
  fun h2488 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) rfl

theorem ban2488_2913_3157 (_rows : Prices q) : hit2488 q → hit2913 q → hit3157 q → False :=
  fun h2488 h2913 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2488_2908 (_rows : Prices q) : hit2488 q → hit2908 q → False :=
  fun h2488 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2908 h2908))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2488_2907 (_rows : Prices q) : hit2488 q → hit2907 q → False :=
  fun h2488 h2907 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) rfl

theorem ban2488_2885_2904_3095 (_rows : Prices q) : hit2488 q → hit2885 q → hit2904 q → hit3095 q → False :=
  fun h2488 h2885 h2904 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2885 h2885))) (Strict.weak (up2904 h2904))) (Strict.weak (up3095 h3095))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_2837_3439 (_rows : Prices q) : hit2488 q → hit2837 q → hit3439 q → False :=
  fun h2488 h2837 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2837 h2837))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2488_2783_2909_3015_3375 (_rows : Prices q) : hit2488 q → hit2783 q → hit2909 q → hit3015 q → hit3375 q → False :=
  fun h2488 h2783 h2909 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2488_2777_2909 (_rows : Prices q) : hit2488 q → hit2777 q → hit2909 q → False :=
  fun h2488 h2777 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2488_2709_2912_3104_3391 (_rows : Prices q) : hit2488 q → hit2709 q → hit2912 q → hit3104 q → hit3391 q → False :=
  fun h2488 h2709 h2912 h3104 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2709 h2709))) (Strict.weak (up2912 h2912))) (Strict.weak (up3104 h3104))) (Strict.weak (up3391 h3391))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2488_2693_3094_3400 (_rows : Prices q) : hit2488 q → hit2693 q → hit3094 q → hit3400 q → False :=
  fun h2488 h2693 h3094 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2693 h2693))) (Strict.weak (up3094 h3094))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_2659 (_rows : Prices q) : hit2488 q → hit2659 q → False :=
  fun h2488 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2659 h2659))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2488_2656_2909_3312 (_rows : Prices q) : hit2488 q → hit2656 q → hit2909 q → hit3312 q → False :=
  fun h2488 h2656 h2909 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3312 h3312))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_2656_2909_3095 (_rows : Prices q) : hit2488 q → hit2656 q → hit2909 q → hit3095 q → False :=
  fun h2488 h2656 h2909 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_2646_3435 (_rows : Prices q) : hit2488 q → hit2646 q → hit3435 q → False :=
  fun h2488 h2646 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2646 h2646))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2488_2627_2909_3094 (_rows : Prices q) : hit2488 q → hit2627 q → hit2909 q → hit3094 q → False :=
  fun h2488 h2627 h2909 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2627 h2627))) (Strict.weak (up2909 h2909))) (Strict.weak (up3094 h3094))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2488_2579_3317_3375 (_rows : Prices q) : hit2488 q → hit2579 q → hit3317 q → hit3375 q → False :=
  fun h2488 h2579 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2579 h2579))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2488_n2496 (_rows : Prices q) : hit2488 q → ¬ hit2496 q → False :=
  fun h2488 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (down2496 h2496)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2487_3435 (_rows : Prices q) : hit2487 q → hit3435 q → False :=
  fun h2487 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2487_3097_3375_3425 (_rows : Prices q) : hit2487 q → hit3097 q → hit3375 q → hit3425 q → False :=
  fun h2487 h3097 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up3097 h3097))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_3015_3375_3416 (_rows : Prices q) : hit2487 q → hit3015 q → hit3375 q → hit3416 q → False :=
  fun h2487 h3015 h3375 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2991_3439 (_rows : Prices q) : hit2487 q → hit2991 q → hit3439 q → False :=
  fun h2487 h2991 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2991 h2991))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) rfl

theorem ban2487_2913_3316_3425 (_rows : Prices q) : hit2487 q → hit2913 q → hit3316 q → hit3425 q → False :=
  fun h2487 h2913 h3316 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3316 h3316))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound161 _rows)) rfl

theorem ban2487_2913_3312 (_rows : Prices q) : hit2487 q → hit2913 q → hit3312 q → False :=
  fun h2487 h2913 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (rowBound168 _rows)) rfl

theorem ban2487_2907 (_rows : Prices q) : hit2487 q → hit2907 q → False :=
  fun h2487 h2907 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) rfl

theorem ban2487_2890_3130_3285_3439 (_rows : Prices q) : hit2487 q → hit2890 q → hit3130 q → hit3285 q → hit3439 q → False :=
  fun h2487 h2890 h3130 h3285 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2890 h2890))) (Strict.weak (up3130 h3130))) (Strict.weak (up3285 h3285))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban2487_2885_3096_3425 (_rows : Prices q) : hit2487 q → hit2885 q → hit3096 q → hit3425 q → False :=
  fun h2487 h2885 h3096 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up2885 h2885))) (Strict.weak (up3096 h3096))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2797_2893 (_rows : Prices q) : hit2487 q → hit2797 q → hit2893 q → False :=
  fun h2487 h2797 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2797 h2797))) (Strict.weak (up2893 h2893))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2585_2909_3108_3375 (_rows : Prices q) : hit2487 q → hit2585 q → hit2909 q → hit3108 q → hit3375 q → False :=
  fun h2487 h2585 h2909 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2585 h2585))) (Strict.weak (up2909 h2909))) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound183 _rows)) rfl

theorem ban2487_2585_2904_3108_3375 (_rows : Prices q) : hit2487 q → hit2585 q → hit2904 q → hit3108 q → hit3375 q → False :=
  fun h2487 h2585 h2904 h3108 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2904 h2904))) (Strict.weak (up3108 h3108))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2583_3097_3375 (_rows : Prices q) : hit2487 q → hit2583 q → hit3097 q → hit3375 q → False :=
  fun h2487 h2583 h3097 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up3097 h3097))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2579_3317_3375 (_rows : Prices q) : hit2487 q → hit2579 q → hit3317 q → hit3375 q → False :=
  fun h2487 h2579 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2579 h2579))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound168 _rows)) rfl

theorem ban2487_2579_2583_3375 (_rows : Prices q) : hit2487 q → hit2579 q → hit2583 q → hit3375 q → False :=
  fun h2487 h2579 h2583 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2579 h2579))) (Strict.weak (up2583 h2583))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2578_2680_3375 (_rows : Prices q) : hit2487 q → hit2578 q → hit2680 q → hit3375 q → False :=
  fun h2487 h2578 h2680 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2578 h2578))) (Strict.weak (up2680 h2680))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2578_2585_3375 (_rows : Prices q) : hit2487 q → hit2578 q → hit2585 q → hit3375 q → False :=
  fun h2487 h2578 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2578 h2578))) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2487_2565_3130_3231_3284_3439 (_rows : Prices q) : hit2487 q → hit2565 q → hit3130 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2487 h2565 h3130 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2565 h2565))) (Strict.weak (up3130 h3130))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound190 _rows)) rfl

theorem ban2487_n2496 (_rows : Prices q) : hit2487 q → ¬ hit2496 q → False :=
  fun h2487 h2496 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2496 h2496)) (rowBound188 _rows)) rfl

theorem ban2486_n2496 (_rows : Prices q) : hit2486 q → ¬ hit2496 q → False :=
  fun h2486 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2496 h2496)) (rowBound188 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2485_n2496 (_rows : Prices q) : hit2485 q → ¬ hit2496 q → False :=
  fun h2485 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2496 h2496)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_3396 (_rows : Prices q) : hit2484 q → hit3396 q → False :=
  fun h2484 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3396 h3396))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_3395 (_rows : Prices q) : hit2484 q → hit3395 q → False :=
  fun h2484 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3395 h3395))) (rowBound203 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_3372 (_rows : Prices q) : hit2484 q → hit3372 q → False :=
  fun h2484 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3372 h3372))) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_3334_3425 (_rows : Prices q) : hit2484 q → hit3334 q → hit3425 q → False :=
  fun h2484 h3334 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3334 h3334))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_3314_3435 (_rows : Prices q) : hit2484 q → hit3314 q → hit3435 q → False :=
  fun h2484 h3314 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3314 h3314))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_3312 (_rows : Prices q) : hit2484 q → hit3312 q → False :=
  fun h2484 h3312 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3312 h3312))) (rowBound166 _rows)) rfl

theorem ban2484_3157 (_rows : Prices q) : hit2484 q → hit3157 q → False :=
  fun h2484 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_3052_3095 (_rows : Prices q) : hit2484 q → hit3052 q → hit3095 q → False :=
  fun h2484 h3052 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3052 h3052))) (Strict.weak (up3095 h3095))) (rowBound164 _rows)) rfl

theorem ban2484_3021 (_rows : Prices q) : hit2484 q → hit3021 q → False :=
  fun h2484 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_2912_3019_3082 (_rows : Prices q) : hit2484 q → hit2912 q → hit3019 q → hit3082 q → False :=
  fun h2484 h2912 h3019 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2912 h2912))) (Strict.weak (up3019 h3019))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_2909_3022_3130 (_rows : Prices q) : hit2484 q → hit2909 q → hit3022 q → hit3130 q → False :=
  fun h2484 h2909 h3022 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2909 h2909))) (Strict.weak (up3022 h3022))) (Strict.weak (up3130 h3130))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2484_2908_3315 (_rows : Prices q) : hit2484 q → hit2908 q → hit3315 q → False :=
  fun h2484 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2484_2885_2998 (_rows : Prices q) : hit2484 q → hit2885 q → hit2998 q → False :=
  fun h2484 h2885 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2885 h2885))) (Strict.weak (up2998 h2998))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2863_2907_3015 (_rows : Prices q) : hit2484 q → hit2863 q → hit2907 q → hit3015 q → False :=
  fun h2484 h2863 h2907 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2863 h2863))) (Strict.weak (up2907 h2907))) (Strict.weak (up3015 h3015))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_2848_3130_3375 (_rows : Prices q) : hit2484 q → hit2848 q → hit3130 q → hit3375 q → False :=
  fun h2484 h2848 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2848 h2848))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_2817_2909_3020 (_rows : Prices q) : hit2484 q → hit2817 q → hit2909 q → hit3020 q → False :=
  fun h2484 h2817 h2909 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2817 h2817))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2484_2783_2909_3015_3315_3375 (_rows : Prices q) : hit2484 q → hit2783 q → hit2909 q → hit3015 q → hit3315 q → hit3375 q → False :=
  fun h2484 h2783 h2909 h3015 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2783 h2783))) (Strict.weak (up2909 h2909))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2484_2693_3094 (_rows : Prices q) : hit2484 q → hit2693 q → hit3094 q → False :=
  fun h2484 h2693 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2693 h2693))) (Strict.weak (up3094 h3094))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_2646_3425 (_rows : Prices q) : hit2484 q → hit2646 q → hit3425 q → False :=
  fun h2484 h2646 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2646 h2646))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_2646_2928_3231 (_rows : Prices q) : hit2484 q → hit2646 q → hit2928 q → hit3231 q → False :=
  fun h2484 h2646 h2928 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2646 h2646))) (Strict.weak (up2928 h2928))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2484_2507_2656_2909_3095 (_rows : Prices q) : hit2484 q → hit2507 q → hit2656 q → hit2909 q → hit3095 q → False :=
  fun h2484 h2507 h2656 h2909 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2507 h2507))) (Strict.weak (up2656 h2656))) (Strict.weak (up2909 h2909))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2484_n2478 (_rows : Prices q) : hit2484 q → ¬ hit2478 q → False :=
  fun h2484 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2478 h2478)) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban2483_3395_3439 (_rows : Prices q) : hit2483 q → hit3395 q → hit3439 q → False :=
  fun h2483 h3395 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3395 h3395))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_3372_3439 (_rows : Prices q) : hit2483 q → hit3372 q → hit3439 q → False :=
  fun h2483 h3372 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3372 h3372))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2483_3334_3439 (_rows : Prices q) : hit2483 q → hit3334 q → hit3439 q → False :=
  fun h2483 h3334 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3334 h3334))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_3313_3436 (_rows : Prices q) : hit2483 q → hit3313 q → hit3436 q → False :=
  fun h2483 h3313 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3313 h3313))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2483_3312_3439 (_rows : Prices q) : hit2483 q → hit3312 q → hit3439 q → False :=
  fun h2483 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_3185_3435 (_rows : Prices q) : hit2483 q → hit3185 q → hit3435 q → False :=
  fun h2483 h3185 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3185 h3185))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_3157 (_rows : Prices q) : hit2483 q → hit3157 q → False :=
  fun h2483 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_3130_3375_3439 (_rows : Prices q) : hit2483 q → hit3130 q → hit3375 q → hit3439 q → False :=
  fun h2483 h3130 h3375 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2483_3094_3439 (_rows : Prices q) : hit2483 q → hit3094 q → hit3439 q → False :=
  fun h2483 h3094 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up3094 h3094))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_3021_3375 (_rows : Prices q) : hit2483 q → hit3021 q → hit3375 q → False :=
  fun h2483 h3021 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3021 h3021))) (Strict.weak (up3375 h3375))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_3015_3179_3439 (_rows : Prices q) : hit2483 q → hit3015 q → hit3179 q → hit3439 q → False :=
  fun h2483 h3015 h3179 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up3015 h3015))) (Strict.weak (up3179 h3179))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2483_2909_3021 (_rows : Prices q) : hit2483 q → hit2909 q → hit3021 q → False :=
  fun h2483 h2909 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2909 h2909))) (Strict.weak (up3021 h3021))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_2907_3436 (_rows : Prices q) : hit2483 q → hit2907 q → hit3436 q → False :=
  fun h2483 h2907 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2907 h2907))) (Strict.weak (up3436 h3436))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2893_2907 (_rows : Prices q) : hit2483 q → hit2893 q → hit2907 q → False :=
  fun h2483 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2483_2885_3088 (_rows : Prices q) : hit2483 q → hit2885 q → hit3088 q → False :=
  fun h2483 h2885 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3088 h3088))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2483_2885_2909_3130 (_rows : Prices q) : hit2483 q → hit2885 q → hit2909 q → hit3130 q → False :=
  fun h2483 h2885 h2909 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2885 h2885))) (Strict.weak (up2909 h2909))) (Strict.weak (up3130 h3130))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2483_2854_3395 (_rows : Prices q) : hit2483 q → hit2854 q → hit3395 q → False :=
  fun h2483 h2854 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2854 h2854))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_2846_2909 (_rows : Prices q) : hit2483 q → hit2846 q → hit2909 q → False :=
  fun h2483 h2846 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2846 h2846))) (Strict.weak (up2909 h2909))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_2794_3365 (_rows : Prices q) : hit2483 q → hit2794 q → hit3365 q → False :=
  fun h2483 h2794 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2794 h2794))) (Strict.weak (up3365 h3365))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2483_2748_2907 (_rows : Prices q) : hit2483 q → hit2748 q → hit2907 q → False :=
  fun h2483 h2748 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2483_2720_3386 (_rows : Prices q) : hit2483 q → hit2720 q → hit3386 q → False :=
  fun h2483 h2720 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2720 h2720))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2483_2646_3439 (_rows : Prices q) : hit2483 q → hit2646 q → hit3439 q → False :=
  fun h2483 h2646 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2646 h2646))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_3334_3435 (_rows : Prices q) : hit2482 q → hit3334 q → hit3435 q → False :=
  fun h2482 h3334 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3334 h3334))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_3157 (_rows : Prices q) : hit2482 q → hit3157 q → False :=
  fun h2482 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_3130_3395 (_rows : Prices q) : hit2482 q → hit3130 q → hit3395 q → False :=
  fun h2482 h3130 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3130 h3130))) (Strict.weak (up3395 h3395))) (rowBound161 _rows)) rfl

theorem ban2482_3130_3372 (_rows : Prices q) : hit2482 q → hit3130 q → hit3372 q → False :=
  fun h2482 h3130 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3130 h3130))) (Strict.weak (up3372 h3372))) (rowBound162 _rows)) rfl

theorem ban2482_3130_3365 (_rows : Prices q) : hit2482 q → hit3130 q → hit3365 q → False :=
  fun h2482 h3130 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3130 h3130))) (Strict.weak (up3365 h3365))) (rowBound167 _rows)) rfl

theorem ban2482_3108 (_rows : Prices q) : hit2482 q → hit3108 q → False :=
  fun h2482 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3108 h3108))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_3103_3425 (_rows : Prices q) : hit2482 q → hit3103 q → hit3425 q → False :=
  fun h2482 h3103 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3103 h3103))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_3098 (_rows : Prices q) : hit2482 q → hit3098 q → False :=
  fun h2482 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3098 h3098))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_3095 (_rows : Prices q) : hit2482 q → hit3095 q → False :=
  fun h2482 h3095 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3095 h3095))) (rowBound166 _rows)) rfl

theorem ban2482_3015_3178_3416 (_rows : Prices q) : hit2482 q → hit3015 q → hit3178 q → hit3416 q → False :=
  fun h2482 h3015 h3178 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3015 h3015))) (Strict.weak (up3178 h3178))) (Strict.weak (up3416 h3416))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2482_2991_3059 (_rows : Prices q) : hit2482 q → hit2991 q → hit3059 q → False :=
  fun h2482 h2991 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2991 h2991))) (Strict.weak (up3059 h3059))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2482_2928_3147 (_rows : Prices q) : hit2482 q → hit2928 q → hit3147 q → False :=
  fun h2482 h2928 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2928 h2928))) (Strict.weak (up3147 h3147))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_2928_3015_3115_3375 (_rows : Prices q) : hit2482 q → hit2928 q → hit3015 q → hit3115 q → hit3375 q → False :=
  fun h2482 h2928 h3015 h3115 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2928 h2928))) (Strict.weak (up3015 h3015))) (Strict.weak (up3115 h3115))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2909_3020_3130_3375 (_rows : Prices q) : hit2482 q → hit2909 q → hit3020 q → hit3130 q → hit3375 q → False :=
  fun h2482 h2909 h3020 h3130 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2909 h2909))) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2482_2908_3115_3435 (_rows : Prices q) : hit2482 q → hit2908 q → hit3115 q → hit3435 q → False :=
  fun h2482 h2908 h3115 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2908 h2908))) (Strict.weak (up3115 h3115))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_2908_3105 (_rows : Prices q) : hit2482 q → hit2908 q → hit3105 q → False :=
  fun h2482 h2908 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2908 h2908))) (Strict.weak (up3105 h3105))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2482_2907_3085_3425 (_rows : Prices q) : hit2482 q → hit2907 q → hit3085 q → hit3425 q → False :=
  fun h2482 h2907 h3085 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2907 h2907))) (Strict.weak (up3085 h3085))) (Strict.weak (up3425 h3425))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2482_2831_2885_2913_3015_3242 (_rows : Prices q) : hit2482 q → hit2831 q → hit2885 q → hit2913 q → hit3015 q → hit3242 q → False :=
  fun h2482 h2831 h2885 h2913 h3015 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2831 h2831))) (Strict.weak (up2885 h2885))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3015 h3015))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2482_2783_2885_3021 (_rows : Prices q) : hit2482 q → hit2783 q → hit2885 q → hit3021 q → False :=
  fun h2482 h2783 h2885 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3021 h3021))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2777_3375 (_rows : Prices q) : hit2482 q → hit2777 q → hit3375 q → False :=
  fun h2482 h2777 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2777 h2777))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2773_2908_3052 (_rows : Prices q) : hit2482 q → hit2773 q → hit2908 q → hit3052 q → False :=
  fun h2482 h2773 h2908 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2773 h2773))) (Strict.weak (up2908 h2908))) (Strict.weak (up3052 h3052))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2770_2908 (_rows : Prices q) : hit2482 q → hit2770 q → hit2908 q → False :=
  fun h2482 h2770 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2770 h2770))) (Strict.weak (up2908 h2908))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2747_3021_3375 (_rows : Prices q) : hit2482 q → hit2747 q → hit3021 q → hit3375 q → False :=
  fun h2482 h2747 h3021 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2747 h2747))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2482_2721_2998_3375 (_rows : Prices q) : hit2482 q → hit2721 q → hit2998 q → hit3375 q → False :=
  fun h2482 h2721 h2998 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2656_2907_3316 (_rows : Prices q) : hit2482 q → hit2656 q → hit2907 q → hit3316 q → False :=
  fun h2482 h2656 h2907 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2656 h2656))) (Strict.weak (up2907 h2907))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2482_2592_3372 (_rows : Prices q) : hit2482 q → hit2592 q → hit3372 q → False :=
  fun h2482 h2592 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2592 h2592))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2592_2646_2907 (_rows : Prices q) : hit2482 q → hit2592 q → hit2646 q → hit2907 q → False :=
  fun h2482 h2592 h2646 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2592 h2592))) (Strict.weak (up2646 h2646))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2555_3372 (_rows : Prices q) : hit2482 q → hit2555 q → hit3372 q → False :=
  fun h2482 h2555 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2555 h2555))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem ban2482_2542_2646_3315 (_rows : Prices q) : hit2482 q → hit2542 q → hit2646 q → hit3315 q → False :=
  fun h2482 h2542 h2646 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2542 h2542))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3315 h3315))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2481_2909_2996 (_rows : Prices q) : hit2481 q → hit2909 q → hit2996 q → False :=
  fun h2481 h2909 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (Strict.weak (up2909 h2909))) (Strict.weak (up2996 h2996))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2481_n2463 (_rows : Prices q) : hit2481 q → ¬ hit2463 q → False :=
  fun h2481 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2463 h2463)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2481_n2465 (_rows : Prices q) : hit2481 q → ¬ hit2465 q → False :=
  fun h2481 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2465 h2465)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2481_n2478 (_rows : Prices q) : hit2481 q → ¬ hit2478 q → False :=
  fun h2481 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2478 h2478)) (down2478 h2478)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban2481_n2488 (_rows : Prices q) : hit2481 q → ¬ hit2488 q → False :=
  fun h2481 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2488 h2488)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2481_n2489 (_rows : Prices q) : hit2481 q → ¬ hit2489 q → False :=
  fun h2481 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2489 h2489)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2481_n2525 (_rows : Prices q) : hit2481 q → ¬ hit2525 q → False :=
  fun h2481 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2525 h2525)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2481_n2540 (_rows : Prices q) : hit2481 q → ¬ hit2540 q → False :=
  fun h2481 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2540 h2540)) (rowBound189 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2481_n2737 (_rows : Prices q) : hit2481 q → ¬ hit2737 q → False :=
  fun h2481 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2737 h2737)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2481_n2747 (_rows : Prices q) : hit2481 q → ¬ hit2747 q → False :=
  fun h2481 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2747 h2747)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_3312_3375 (_rows : Prices q) : hit2480 q → hit3312 q → hit3375 q → False :=
  fun h2480 h3312 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3312 h3312))) (Strict.weak (up3375 h3375))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2480_3130_3317_3375 (_rows : Prices q) : hit2480 q → hit3130 q → hit3317 q → hit3375 q → False :=
  fun h2480 h3130 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up3130 h3130))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2480_3015_3115_3375 (_rows : Prices q) : hit2480 q → hit3015 q → hit3115 q → hit3375 q → False :=
  fun h2480 h3015 h3115 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3115 h3115))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2480_2777_2909 (_rows : Prices q) : hit2480 q → hit2777 q → hit2909 q → False :=
  fun h2480 h2777 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2777 h2777))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_n2464 (_rows : Prices q) : hit2480 q → ¬ hit2464 q → False :=
  fun h2480 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2464 h2464)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2480_n2478 (_rows : Prices q) : hit2480 q → ¬ hit2478 q → False :=
  fun h2480 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_n2488 (_rows : Prices q) : hit2480 q → ¬ hit2488 q → False :=
  fun h2480 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2488 h2488)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2480_n2537 (_rows : Prices q) : hit2480 q → ¬ hit2537 q → False :=
  fun h2480 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2537 h2537)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2479_3395 (_rows : Prices q) : hit2479 q → hit3395 q → False :=
  fun h2479 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_3372 (_rows : Prices q) : hit2479 q → hit3372 q → False :=
  fun h2479 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2479_3365 (_rows : Prices q) : hit2479 q → hit3365 q → False :=
  fun h2479 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2479_3312_3431 (_rows : Prices q) : hit2479 q → hit3312 q → hit3431 q → False :=
  fun h2479 h3312 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2479_2991_3375 (_rows : Prices q) : hit2479 q → hit2991 q → hit3375 q → False :=
  fun h2479 h2991 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2991 h2991))) (Strict.weak (up3375 h3375))) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2479_2913_3312_3435 (_rows : Prices q) : hit2479 q → hit2913 q → hit3312 q → hit3435 q → False :=
  fun h2479 h2913 h3312 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2913 h2913))) (Strict.weak (up3312 h3312))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2913_3157 (_rows : Prices q) : hit2479 q → hit2913 q → hit3157 q → False :=
  fun h2479 h2913 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2909_2998 (_rows : Prices q) : hit2479 q → hit2909 q → hit2998 q → False :=
  fun h2479 h2909 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2909 h2909))) (Strict.weak (up2998 h2998))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2908_3435 (_rows : Prices q) : hit2479 q → hit2908 q → hit3435 q → False :=
  fun h2479 h2908 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2908 h2908))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2907_3435 (_rows : Prices q) : hit2479 q → hit2907 q → hit3435 q → False :=
  fun h2479 h2907 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2907 h2907))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2907_3015_3375 (_rows : Prices q) : hit2479 q → hit2907 q → hit3015 q → hit3375 q → False :=
  fun h2479 h2907 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2907 h2907))) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2479_2893_2991 (_rows : Prices q) : hit2479 q → hit2893 q → hit2991 q → False :=
  fun h2479 h2893 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2893 h2893))) (Strict.weak (up2991 h2991))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2885_3157 (_rows : Prices q) : hit2479 q → hit2885 q → hit3157 q → False :=
  fun h2479 h2885 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2479_2885_3022_3130 (_rows : Prices q) : hit2479 q → hit2885 q → hit3022 q → hit3130 q → False :=
  fun h2479 h2885 h3022 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3022 h3022))) (Strict.weak (up3130 h3130))) (rowBound189 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2479_2885_2991 (_rows : Prices q) : hit2479 q → hit2885 q → hit2991 q → False :=
  fun h2479 h2885 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2885 h2885))) (Strict.weak (up2991 h2991))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban2479_2885_2910 (_rows : Prices q) : hit2479 q → hit2885 q → hit2910 q → False :=
  fun h2479 h2885 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2479_2797_2893_2909 (_rows : Prices q) : hit2479 q → hit2797 q → hit2893 q → hit2909 q → False :=
  fun h2479 h2797 h2893 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2893 h2893))) (Strict.weak (up2909 h2909))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2479_2680_3435 (_rows : Prices q) : hit2479 q → hit2680 q → hit3435 q → False :=
  fun h2479 h2680 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2680 h2680))) (Strict.weak (up3435 h3435))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2668_2907 (_rows : Prices q) : hit2479 q → hit2668 q → hit2907 q → False :=
  fun h2479 h2668 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2668 h2668))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2479_2661_3315_3375 (_rows : Prices q) : hit2479 q → hit2661 q → hit3315 q → hit3375 q → False :=
  fun h2479 h2661 h3315 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound188 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2479_2646_3425 (_rows : Prices q) : hit2479 q → hit2646 q → hit3425 q → False :=
  fun h2479 h2646 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2646 h2646))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_2643_2907 (_rows : Prices q) : hit2479 q → hit2643 q → hit2907 q → False :=
  fun h2479 h2643 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2643 h2643))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2479_n2478 (_rows : Prices q) : hit2479 q → ¬ hit2478 q → False :=
  fun h2479 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2478 h2478)) (down2478 h2478)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2478_3365 (_rows : Prices q) : hit2478 q → hit3365 q → False :=
  fun h2478 h3365 => Strict.close (Strict.combine (up2478 h2478) (Strict.weak (up3365 h3365))) rfl

theorem ban2478_3328_3439 (_rows : Prices q) : hit2478 q → hit3328 q → hit3439 q → False :=
  fun h2478 h3328 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3328 h3328))) (Strict.weak (up3439 h3439))) (rowBound170 _rows)) rfl

theorem ban2478_3282_3439 (_rows : Prices q) : hit2478 q → hit3282 q → hit3439 q → False :=
  fun h2478 h3282 h3439 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3282 h3282))) (Strict.weak (up3439 h3439))) rfl

theorem ban2478_3098_3400 (_rows : Prices q) : hit2478 q → hit3098 q → hit3400 q → False :=
  fun h2478 h3098 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3098 h3098))) (Strict.weak (up3400 h3400))) (rowBound165 _rows)) rfl

theorem ban2478_3098_3364_3439 (_rows : Prices q) : hit2478 q → hit3098 q → hit3364 q → hit3439 q → False :=
  fun h2478 h3098 h3364 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3098 h3098))) (Strict.weak (up3364 h3364))) (Strict.weak (up3439 h3439))) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem ban2478_3097_3375_3389 (_rows : Prices q) : hit2478 q → hit3097 q → hit3375 q → hit3389 q → False :=
  fun h2478 h3097 h3375 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up3097 h3097))) (Strict.weak (up3375 h3375))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound190 _rows)) rfl

theorem ban2478_3094_3426 (_rows : Prices q) : hit2478 q → hit3094 q → hit3426 q → False :=
  fun h2478 h3094 h3426 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3094 h3094))) (Strict.weak (up3426 h3426))) rfl

theorem ban2478_3003_3179_3439 (_rows : Prices q) : hit2478 q → hit3003 q → hit3179 q → hit3439 q → False :=
  fun h2478 h3003 h3179 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3003 h3003))) (Strict.weak (up3179 h3179))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) rfl

theorem ban2478_2928_3286_3400 (_rows : Prices q) : hit2478 q → hit2928 q → hit3286 q → hit3400 q → False :=
  fun h2478 h2928 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2928 h2928))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2478_2890_3098 (_rows : Prices q) : hit2478 q → hit2890 q → hit3098 q → False :=
  fun h2478 h2890 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2890 h2890))) (Strict.weak (up3098 h3098))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2478_2890_2928_3286 (_rows : Prices q) : hit2478 q → hit2890 q → hit2928 q → hit3286 q → False :=
  fun h2478 h2890 h2928 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2890 h2890))) (Strict.weak (up2928 h2928))) (Strict.weak (up3286 h3286))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2478_2885_2996_3085 (_rows : Prices q) : hit2478 q → hit2885 q → hit2996 q → hit3085 q → False :=
  fun h2478 h2885 h2996 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2996 h2996))) (Strict.weak (up3085 h3085))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2478_2879_2885_2907_3147 (_rows : Prices q) : hit2478 q → hit2879 q → hit2885 q → hit2907 q → hit3147 q → False :=
  fun h2478 h2879 h2885 h2907 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2879 h2879))) (Strict.weak (up2885 h2885))) (Strict.weak (up2907 h2907))) (Strict.weak (up3147 h3147))) (rowBound203 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2478_2677_3108_3192_3375 (_rows : Prices q) : hit2478 q → hit2677 q → hit3108 q → hit3192 q → hit3375 q → False :=
  fun h2478 h2677 h3108 h3192 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3192 h3192))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2478_2659_3389 (_rows : Prices q) : hit2478 q → hit2659 q → hit3389 q → False :=
  fun h2478 h2659 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2659 h2659))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound196 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2617_3093_3292_3368_3400 (_rows : Prices q) : hit2478 q → hit2617 q → hit3093 q → hit3292 q → hit3368 q → hit3400 q → False :=
  fun h2478 h2617 h3093 h3292 h3368 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up3093 h3093))) (Strict.weak (up3292 h3292))) (Strict.weak (up3368 h3368))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) rfl

theorem ban2478_2567_3284_3439 (_rows : Prices q) : hit2478 q → hit2567 q → hit3284 q → hit3439 q → False :=
  fun h2478 h2567 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2567 h2567))) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2478_2565_2660_2885_3235 (_rows : Prices q) : hit2478 q → hit2565 q → hit2660 q → hit2885 q → hit3235 q → False :=
  fun h2478 h2565 h2660 h2885 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2565 h2565))) (Strict.weak (up2660 h2660))) (Strict.weak (up2885 h2885))) (Strict.weak (up3235 h3235))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) rfl

theorem ban2478_2491_2585_3103_3375 (_rows : Prices q) : hit2478 q → hit2491 q → hit2585 q → hit3103 q → hit3375 q → False :=
  fun h2478 h2491 h2585 h3103 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2491 h2491))) (Strict.weak (up2585 h2585))) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound162 _rows)) rfl

theorem ban2478_n2549 (_rows : Prices q) : hit2478 q → ¬ hit2549 q → False :=
  fun h2478 h2549 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2549 h2549)) (rowBound162 _rows)) rfl

theorem ban2477_3170_3389 (_rows : Prices q) : hit2477 q → hit3170 q → hit3389 q → False :=
  fun h2477 h3170 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3170 h3170))) (Strict.weak (up3389 h3389))) (rowBound161 _rows)) rfl

theorem ban2477_n2478 (_rows : Prices q) : hit2477 q → ¬ hit2478 q → False :=
  fun h2477 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2478 h2478)) (rowBound203 _rows)) (rowBound169 _rows)) rfl

theorem ban2477_n2549 (_rows : Prices q) : hit2477 q → ¬ hit2549 q → False :=
  fun h2477 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2549 h2549)) (rowBound203 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban2477_n2572 (_rows : Prices q) : hit2477 q → ¬ hit2572 q → False :=
  fun h2477 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2572 h2572)) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2477_n2592 (_rows : Prices q) : hit2477 q → ¬ hit2592 q → False :=
  fun h2477 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2592 h2592)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2477_n2831 (_rows : Prices q) : hit2477 q → ¬ hit2831 q → False :=
  fun h2477 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2831 h2831)) (rowBound203 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2477_n3231 (_rows : Prices q) : hit2477 q → ¬ hit3231 q → False :=
  fun h2477 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down3231 h3231)) (rowBound203 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound203 _rows)) (rowBound170 _rows)) rfl

theorem ban2476_n2549 (_rows : Prices q) : hit2476 q → ¬ hit2549 q → False :=
  fun h2476 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2549 h2549)) (rowBound203 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban2475_3368_3389 (_rows : Prices q) : hit2475 q → hit3368 q → hit3389 q → False :=
  fun h2475 h3368 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3368 h3368))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2475_2861_2909_3094 (_rows : Prices q) : hit2475 q → hit2861 q → hit2909 q → hit3094 q → False :=
  fun h2475 h2861 h2909 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2861 h2861))) (Strict.weak (up2909 h2909))) (Strict.weak (up3094 h3094))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2475_2854_3094_3426 (_rows : Prices q) : hit2475 q → hit2854 q → hit3094 q → hit3426 q → False :=
  fun h2475 h2854 h3094 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2854 h2854))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban2475_2763_3389 (_rows : Prices q) : hit2475 q → hit2763 q → hit3389 q → False :=
  fun h2475 h2763 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2763 h2763))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban2475_2496_3365 (_rows : Prices q) : hit2475 q → hit2496 q → hit3365 q → False :=
  fun h2475 h2496 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2496 h2496))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2475_n2470 (_rows : Prices q) : hit2475 q → ¬ hit2470 q → False :=
  fun h2475 h2470 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2470 h2470)) (rowBound163 _rows)) rfl

theorem ban2475_n2472 (_rows : Prices q) : hit2475 q → ¬ hit2472 q → False :=
  fun h2475 h2472 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2472 h2472)) (rowBound165 _rows)) rfl

theorem ban2475_n2544 (_rows : Prices q) : hit2475 q → ¬ hit2544 q → False :=
  fun h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2544 h2544)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2475_n2549 (_rows : Prices q) : hit2475 q → ¬ hit2549 q → False :=
  fun h2475 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2549 h2549)) (down2549 h2549)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban2474_n2450 (_rows : Prices q) : hit2474 q → ¬ hit2450 q → False :=
  fun h2474 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2450 h2450)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2474_n2470 (_rows : Prices q) : hit2474 q → ¬ hit2470 q → False :=
  fun h2474 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2470 h2470)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2474_n2472 (_rows : Prices q) : hit2474 q → ¬ hit2472 q → False :=
  fun h2474 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2472 h2472)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2474_n2475 (_rows : Prices q) : hit2474 q → ¬ hit2475 q → False :=
  fun h2474 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2475 h2475)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2474_n2478 (_rows : Prices q) : hit2474 q → ¬ hit2478 q → False :=
  fun h2474 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2478 h2478)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2474_n2549 (_rows : Prices q) : hit2474 q → ¬ hit2549 q → False :=
  fun h2474 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2549 h2549)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2474_n2627 (_rows : Prices q) : hit2474 q → ¬ hit2627 q → False :=
  fun h2474 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2627 h2627)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2473_n2450 (_rows : Prices q) : hit2473 q → ¬ hit2450 q → False :=
  fun h2473 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2450 h2450)) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban2473_n2470 (_rows : Prices q) : hit2473 q → ¬ hit2470 q → False :=
  fun h2473 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2470 h2470)) (rowBound168 _rows)) (rowBound163 _rows)) rfl

theorem ban2473_n2472 (_rows : Prices q) : hit2473 q → ¬ hit2472 q → False :=
  fun h2473 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2472 h2472)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2473_n2475 (_rows : Prices q) : hit2473 q → ¬ hit2475 q → False :=
  fun h2473 h2475 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2475 h2475)) (rowBound168 _rows)) rfl

theorem ban2473_n2478 (_rows : Prices q) : hit2473 q → ¬ hit2478 q → False :=
  fun h2473 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2478 h2478)) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2473_n2549 (_rows : Prices q) : hit2473 q → ¬ hit2549 q → False :=
  fun h2473 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2549 h2549)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2473_n2627 (_rows : Prices q) : hit2473 q → ¬ hit2627 q → False :=
  fun h2473 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2627 h2627)) (rowBound190 _rows)) (rowBound161 _rows)) rfl

theorem ban2472_3282_3431 (_rows : Prices q) : hit2472 q → hit3282 q → hit3431 q → False :=
  fun h2472 h3282 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3282 h3282))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2472_2757_3389 (_rows : Prices q) : hit2472 q → hit2757 q → hit3389 q → False :=
  fun h2472 h2757 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2757 h2757))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound166 _rows)) rfl

theorem ban2472_2505_2794_2909_3286 (_rows : Prices q) : hit2472 q → hit2505 q → hit2794 q → hit2909 q → hit3286 q → False :=
  fun h2472 h2505 h2794 h2909 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2505 h2505))) (Strict.weak (up2794 h2794))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2472_2496_3365 (_rows : Prices q) : hit2472 q → hit2496 q → hit3365 q → False :=
  fun h2472 h2496 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2496 h2496))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound163 _rows)) rfl

theorem ban2472_2496_3282_3436 (_rows : Prices q) : hit2472 q → hit2496 q → hit3282 q → hit3436 q → False :=
  fun h2472 h2496 h3282 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2496 h2496))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2472_2491_3103_3375 (_rows : Prices q) : hit2472 q → hit2491 q → hit3103 q → hit3375 q → False :=
  fun h2472 h2491 h3103 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2491 h2491))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2472_n2544 (_rows : Prices q) : hit2472 q → ¬ hit2544 q → False :=
  fun h2472 h2544 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2544 h2544)) (rowBound162 _rows)) rfl

theorem ban2471_n2478 (_rows : Prices q) : hit2471 q → ¬ hit2478 q → False :=
  fun h2471 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2478 h2478)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2471_n2549 (_rows : Prices q) : hit2471 q → ¬ hit2549 q → False :=
  fun h2471 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2549 h2549)) (rowBound190 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2471_n2709 (_rows : Prices q) : hit2471 q → ¬ hit2709 q → False :=
  fun h2471 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2709 h2709)) (rowBound190 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2470_3292_3431 (_rows : Prices q) : hit2470 q → hit3292 q → hit3431 q → False :=
  fun h2470 h3292 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3292 h3292))) (Strict.weak (up3431 h3431))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2470_2909_3284 (_rows : Prices q) : hit2470 q → hit2909 q → hit3284 q → False :=
  fun h2470 h2909 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2909 h2909))) (Strict.weak (up3284 h3284))) (rowBound166 _rows)) rfl

theorem ban2470_2693_3286_3400 (_rows : Prices q) : hit2470 q → hit2693 q → hit3286 q → hit3400 q → False :=
  fun h2470 h2693 h3286 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban2470_2496_3365 (_rows : Prices q) : hit2470 q → hit2496 q → hit3365 q → False :=
  fun h2470 h2496 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2496 h2496))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2470_2496_3282_3439 (_rows : Prices q) : hit2470 q → hit2496 q → hit3282 q → hit3439 q → False :=
  fun h2470 h2496 h3282 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2496 h2496))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2470_2496_3098_3400 (_rows : Prices q) : hit2470 q → hit2496 q → hit3098 q → hit3400 q → False :=
  fun h2470 h2496 h3098 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2496 h2496))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2469_n2478 (_rows : Prices q) : hit2469 q → ¬ hit2478 q → False :=
  fun h2469 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2478 h2478)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2469_n2549 (_rows : Prices q) : hit2469 q → ¬ hit2549 q → False :=
  fun h2469 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2549 h2549)) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2468_n2478 (_rows : Prices q) : hit2468 q → ¬ hit2478 q → False :=
  fun h2468 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2478 h2478)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2468_n2549 (_rows : Prices q) : hit2468 q → ¬ hit2549 q → False :=
  fun h2468 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2549 h2549)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2467_n2478 (_rows : Prices q) : hit2467 q → ¬ hit2478 q → False :=
  fun h2467 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2478 h2478)) (rowBound189 _rows)) (rowBound166 _rows)) rfl

theorem ban2466_n2478 (_rows : Prices q) : hit2466 q → ¬ hit2478 q → False :=
  fun h2466 h2478 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2478 h2478)) (rowBound190 _rows)) rfl

theorem ban2465_3317_3375 (_rows : Prices q) : hit2465 q → hit3317 q → hit3375 q → False :=
  fun h2465 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2465_3292_3439 (_rows : Prices q) : hit2465 q → hit3292 q → hit3439 q → False :=
  fun h2465 h3292 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3292 h3292))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2465_3015_3375 (_rows : Prices q) : hit2465 q → hit3015 q → hit3375 q → False :=
  fun h2465 h3015 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3015 h3015))) (Strict.weak (up3375 h3375))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban2465_2704_2909 (_rows : Prices q) : hit2465 q → hit2704 q → hit2909 q → False :=
  fun h2465 h2704 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2704 h2704))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2465_n2478 (_rows : Prices q) : hit2465 q → ¬ hit2478 q → False :=
  fun h2465 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2478 h2478)) (rowBound187 _rows)) (rowBound165 _rows)) rfl

theorem ban2465_n2549 (_rows : Prices q) : hit2465 q → ¬ hit2549 q → False :=
  fun h2465 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2549 h2549)) (rowBound187 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2464_3372 (_rows : Prices q) : hit2464 q → hit3372 q → False :=
  fun h2464 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up3372 h3372))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2464_2565_3235_3375 (_rows : Prices q) : hit2464 q → hit2565 q → hit3235 q → hit3375 q → False :=
  fun h2464 h2565 h3235 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up3235 h3235))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2464_n2478 (_rows : Prices q) : hit2464 q → ¬ hit2478 q → False :=
  fun h2464 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2478 h2478)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2464_n2549 (_rows : Prices q) : hit2464 q → ¬ hit2549 q → False :=
  fun h2464 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2549 h2549)) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2463_3391 (_rows : Prices q) : hit2463 q → hit3391 q → False :=
  fun h2463 h3391 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3391 h3391))) (rowBound161 _rows)) rfl

theorem ban2463_3370 (_rows : Prices q) : hit2463 q → hit3370 q → False :=
  fun h2463 h3370 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3370 h3370))) (rowBound162 _rows)) rfl

theorem ban2463_3369_3425 (_rows : Prices q) : hit2463 q → hit3369 q → hit3425 q → False :=
  fun h2463 h3369 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3369 h3369))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2463_3364 (_rows : Prices q) : hit2463 q → hit3364 q → False :=
  fun h2463 h3364 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3364 h3364))) (rowBound167 _rows)) rfl

theorem ban2463_3334_3375_3425 (_rows : Prices q) : hit2463 q → hit3334 q → hit3375 q → hit3425 q → False :=
  fun h2463 h3334 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3334 h3334))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2463_3314_3375_3425 (_rows : Prices q) : hit2463 q → hit3314 q → hit3375 q → hit3425 q → False :=
  fun h2463 h3314 h3375 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up3314 h3314))) (Strict.weak (up3375 h3375))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound170 _rows)) rfl

theorem ban2463_2996_3375 (_rows : Prices q) : hit2463 q → hit2996 q → hit3375 q → False :=
  fun h2463 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2463_2909_3231_3322_3375 (_rows : Prices q) : hit2463 q → hit2909 q → hit3231 q → hit3322 q → hit3375 q → False :=
  fun h2463 h2909 h3231 h3322 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3322 h3322))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2463_2909_2995_3231_3375 (_rows : Prices q) : hit2463 q → hit2909 q → hit2995 q → hit3231 q → hit3375 q → False :=
  fun h2463 h2909 h2995 h3231 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2909 h2909))) (Strict.weak (up2995 h2995))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2463_2907_2979 (_rows : Prices q) : hit2463 q → hit2907 q → hit2979 q → False :=
  fun h2463 h2907 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2463_2885_2988_3231 (_rows : Prices q) : hit2463 q → hit2885 q → hit2988 q → hit3231 q → False :=
  fun h2463 h2885 h2988 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2988 h2988))) (Strict.weak (up3231 h3231))) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2463_2885_2890_3015_3231 (_rows : Prices q) : hit2463 q → hit2885 q → hit2890 q → hit3015 q → hit3231 q → False :=
  fun h2463 h2885 h2890 h3015 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2885 h2885))) (Strict.weak (up2890 h2890))) (Strict.weak (up3015 h3015))) (Strict.weak (up3231 h3231))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2463_2831_2885_2988_3199_3416 (_rows : Prices q) : hit2463 q → hit2831 q → hit2885 q → hit2988 q → hit3199 q → hit3416 q → False :=
  fun h2463 h2831 h2885 h2988 h3199 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2831 h2831))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up3199 h3199))) (Strict.weak (up3416 h3416))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2463_2668_2907 (_rows : Prices q) : hit2463 q → hit2668 q → hit2907 q → False :=
  fun h2463 h2668 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2668 h2668))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2463_2585_3375 (_rows : Prices q) : hit2463 q → hit2585 q → hit3375 q → False :=
  fun h2463 h2585 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2585 h2585))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2463_2579_3317_3375 (_rows : Prices q) : hit2463 q → hit2579 q → hit3317 q → hit3375 q → False :=
  fun h2463 h2579 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2579 h2579))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban2463_2579_2693_2995_3375 (_rows : Prices q) : hit2463 q → hit2579 q → hit2693 q → hit2995 q → hit3375 q → False :=
  fun h2463 h2579 h2693 h2995 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2693 h2693))) (Strict.weak (up2995 h2995))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2463_2556_2853_3400 (_rows : Prices q) : hit2463 q → hit2556 q → hit2853 q → hit3400 q → False :=
  fun h2463 h2556 h2853 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2556 h2556))) (Strict.weak (up2853 h2853))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2463_2472_2890_3286 (_rows : Prices q) : hit2463 q → hit2472 q → hit2890 q → hit3286 q → False :=
  fun h2463 h2472 h2890 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2472 h2472))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3286 h3286))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2463_n2763 (_rows : Prices q) : hit2463 q → ¬ hit2763 q → False :=
  fun h2463 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2763 h2763)) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2462_n3306 (_rows : Prices q) : hit2462 q → ¬ hit3306 q → False :=
  fun h2462 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down3306 h3306)) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_3391 (_rows : Prices q) : hit2461 q → hit3391 q → False :=
  fun h2461 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3391 h3391))) (rowBound203 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_3370 (_rows : Prices q) : hit2461 q → hit3370 q → False :=
  fun h2461 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3370 h3370))) (rowBound203 _rows)) (rowBound162 _rows)) rfl

theorem ban2461_3369_3425 (_rows : Prices q) : hit2461 q → hit3369 q → hit3425 q → False :=
  fun h2461 h3369 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3369 h3369))) (Strict.weak (up3425 h3425))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2461_3364 (_rows : Prices q) : hit2461 q → hit3364 q → False :=
  fun h2461 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3364 h3364))) (rowBound203 _rows)) (rowBound167 _rows)) rfl

theorem ban2461_3314_3425 (_rows : Prices q) : hit2461 q → hit3314 q → hit3425 q → False :=
  fun h2461 h3314 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3314 h3314))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_3312 (_rows : Prices q) : hit2461 q → hit3312 q → False :=
  fun h2461 h3312 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3312 h3312))) (rowBound165 _rows)) rfl

theorem ban2461_3244 (_rows : Prices q) : hit2461 q → hit3244 q → False :=
  fun h2461 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3244 h3244))) (rowBound189 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_3243 (_rows : Prices q) : hit2461 q → hit3243 q → False :=
  fun h2461 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3243 h3243))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_3231_3317_3375 (_rows : Prices q) : hit2461 q → hit3231 q → hit3317 q → hit3375 q → False :=
  fun h2461 h3231 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3231 h3231))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban2461_3042_3245 (_rows : Prices q) : hit2461 q → hit3042 q → hit3245 q → False :=
  fun h2461 h3042 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3042 h3042))) (Strict.weak (up3245 h3245))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2461_3020 (_rows : Prices q) : hit2461 q → hit3020 q → False :=
  fun h2461 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3020 h3020))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_3015_3156_3375 (_rows : Prices q) : hit2461 q → hit3015 q → hit3156 q → hit3375 q → False :=
  fun h2461 h3015 h3156 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3015 h3015))) (Strict.weak (up3156 h3156))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2461_2908_3316 (_rows : Prices q) : hit2461 q → hit2908 q → hit3316 q → False :=
  fun h2461 h2908 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2908 h2908))) (Strict.weak (up3316 h3316))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2461_2907_3319 (_rows : Prices q) : hit2461 q → hit2907 q → hit3319 q → False :=
  fun h2461 h2907 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2907 h2907))) (Strict.weak (up3319 h3319))) (rowBound165 _rows)) rfl

theorem ban2461_2747_2996_3400 (_rows : Prices q) : hit2461 q → hit2747 q → hit2996 q → hit3400 q → False :=
  fun h2461 h2747 h2996 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2747 h2747))) (Strict.weak (up2996 h2996))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2461_2680_3316 (_rows : Prices q) : hit2461 q → hit2680 q → hit3316 q → False :=
  fun h2461 h2680 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2680 h2680))) (Strict.weak (up3316 h3316))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2461_n2463 (_rows : Prices q) : hit2461 q → ¬ hit2463 q → False :=
  fun h2461 h2463 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2463 h2463)) (rowBound203 _rows)) rfl

theorem ban2460_n2457 (_rows : Prices q) : hit2460 q → ¬ hit2457 q → False :=
  fun h2460 h2457 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2457 h2457)) (rowBound166 _rows)) rfl

theorem ban2460_n2461 (_rows : Prices q) : hit2460 q → ¬ hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2461 h2461)) (rowBound170 _rows)) rfl

theorem ban2460_n2463 (_rows : Prices q) : hit2460 q → ¬ hit2463 q → False :=
  fun h2460 h2463 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2463 h2463)) (rowBound202 _rows)) rfl

theorem ban2458_3391_3439 (_rows : Prices q) : hit2458 q → hit3391 q → hit3439 q → False :=
  fun h2458 h3391 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3391 h3391))) (Strict.weak (up3439 h3439))) (rowBound203 _rows)) (rowBound192 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_3315_3439 (_rows : Prices q) : hit2458 q → hit3315 q → hit3439 q → False :=
  fun h2458 h3315 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3315 h3315))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_3312_3439 (_rows : Prices q) : hit2458 q → hit3312 q → hit3439 q → False :=
  fun h2458 h3312 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3312 h3312))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2458_3271_3435 (_rows : Prices q) : hit2458 q → hit3271 q → hit3435 q → False :=
  fun h2458 h3271 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3271 h3271))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_3252 (_rows : Prices q) : hit2458 q → hit3252 q → False :=
  fun h2458 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3252 h3252))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_3245_3439 (_rows : Prices q) : hit2458 q → hit3245 q → hit3439 q → False :=
  fun h2458 h3245 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3245 h3245))) (Strict.weak (up3439 h3439))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_3243 (_rows : Prices q) : hit2458 q → hit3243 q → False :=
  fun h2458 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3243 h3243))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_3238 (_rows : Prices q) : hit2458 q → hit3238 q → False :=
  fun h2458 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3238 h3238))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_3156_3439 (_rows : Prices q) : hit2458 q → hit3156 q → hit3439 q → False :=
  fun h2458 h3156 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up3156 h3156))) (Strict.weak (up3439 h3439))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2909_3435 (_rows : Prices q) : hit2458 q → hit2909 q → hit3435 q → False :=
  fun h2458 h2909 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2909 h2909))) (Strict.weak (up3435 h3435))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2893_2908 (_rows : Prices q) : hit2458 q → hit2893 q → hit2908 q → False :=
  fun h2458 h2893 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2893 h2893))) (Strict.weak (up2908 h2908))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_2893_2907 (_rows : Prices q) : hit2458 q → hit2893 q → hit2907 q → False :=
  fun h2458 h2893 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2893 h2893))) (Strict.weak (up2907 h2907))) (rowBound203 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2458_2848_3179_3231_3439 (_rows : Prices q) : hit2458 q → hit2848 q → hit3179 q → hit3231 q → hit3439 q → False :=
  fun h2458 h2848 h3179 h3231 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2848 h2848))) (Strict.weak (up3179 h3179))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2846_3400 (_rows : Prices q) : hit2458 q → hit2846 q → hit3400 q → False :=
  fun h2458 h2846 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2846 h2846))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2846_2909 (_rows : Prices q) : hit2458 q → hit2846 q → hit2909 q → False :=
  fun h2458 h2846 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2846 h2846))) (Strict.weak (up2909 h2909))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2841_3439 (_rows : Prices q) : hit2458 q → hit2841 q → hit3439 q → False :=
  fun h2458 h2841 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2841 h2841))) (Strict.weak (up3439 h3439))) (rowBound192 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2458_2812_3364 (_rows : Prices q) : hit2458 q → hit2812 q → hit3364 q → False :=
  fun h2458 h2812 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2812 h2812))) (Strict.weak (up3364 h3364))) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_2748_2907 (_rows : Prices q) : hit2458 q → hit2748 q → hit2907 q → False :=
  fun h2458 h2748 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2748 h2748))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2458_2668_2928 (_rows : Prices q) : hit2458 q → hit2668 q → hit2928 q → False :=
  fun h2458 h2668 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2668 h2668))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_2601_3370 (_rows : Prices q) : hit2458 q → hit2601 q → hit3370 q → False :=
  fun h2458 h2601 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2601 h2601))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2458_2585_2693_3375 (_rows : Prices q) : hit2458 q → hit2585 q → hit2693 q → hit3375 q → False :=
  fun h2458 h2585 h2693 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2585 h2585))) (Strict.weak (up2693 h2693))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (rowBound203 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_3370_3386 (_rows : Prices q) : hit2457 q → hit3370 q → hit3386 q → False :=
  fun h2457 h3370 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3386 h3386))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban2457_3334_3435 (_rows : Prices q) : hit2457 q → hit3334 q → hit3435 q → False :=
  fun h2457 h3334 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3334 h3334))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_3334_3425 (_rows : Prices q) : hit2457 q → hit3334 q → hit3425 q → False :=
  fun h2457 h3334 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3334 h3334))) (Strict.weak (up3425 h3425))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_3245_3317_3375 (_rows : Prices q) : hit2457 q → hit3245 q → hit3317 q → hit3375 q → False :=
  fun h2457 h3245 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3245 h3245))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2457_3243 (_rows : Prices q) : hit2457 q → hit3243 q → False :=
  fun h2457 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3243 h3243))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_3240_3435 (_rows : Prices q) : hit2457 q → hit3240 q → hit3435 q → False :=
  fun h2457 h3240 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3240 h3240))) (Strict.weak (up3435 h3435))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_3238 (_rows : Prices q) : hit2457 q → hit3238 q → False :=
  fun h2457 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3238 h3238))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_3231_3391 (_rows : Prices q) : hit2457 q → hit3231 q → hit3391 q → False :=
  fun h2457 h3231 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3231 h3231))) (Strict.weak (up3391 h3391))) (rowBound161 _rows)) rfl

theorem ban2457_3231_3370 (_rows : Prices q) : hit2457 q → hit3231 q → hit3370 q → False :=
  fun h2457 h3231 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3231 h3231))) (Strict.weak (up3370 h3370))) (rowBound162 _rows)) rfl

theorem ban2457_3231_3364 (_rows : Prices q) : hit2457 q → hit3231 q → hit3364 q → False :=
  fun h2457 h3231 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3231 h3231))) (Strict.weak (up3364 h3364))) (rowBound167 _rows)) rfl

theorem ban2457_3231_3284_3439 (_rows : Prices q) : hit2457 q → hit3231 q → hit3284 q → hit3439 q → False :=
  fun h2457 h3231 h3284 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3284 h3284))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound162 _rows)) rfl

theorem ban2457_3212 (_rows : Prices q) : hit2457 q → hit3212 q → False :=
  fun h2457 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3212 h3212))) (rowBound189 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_3206 (_rows : Prices q) : hit2457 q → hit3206 q → False :=
  fun h2457 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3206 h3206))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_3042_3245_3439 (_rows : Prices q) : hit2457 q → hit3042 q → hit3245 q → hit3439 q → False :=
  fun h2457 h3042 h3245 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up3042 h3042))) (Strict.weak (up3042 h3042))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up3439 h3439))) (rowBound188 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2457_3015_3245_3400 (_rows : Prices q) : hit2457 q → hit3015 q → hit3245 q → hit3400 q → False :=
  fun h2457 h3015 h3245 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3015 h3015))) (Strict.weak (up3245 h3245))) (Strict.weak (up3400 h3400))) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2913_3231_3317_3375 (_rows : Prices q) : hit2457 q → hit2913 q → hit3231 q → hit3317 q → hit3375 q → False :=
  fun h2457 h2913 h3231 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2913 h2913))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound164 _rows)) rfl

theorem ban2457_2912_3231_3317_3375 (_rows : Prices q) : hit2457 q → hit2912 q → hit3231 q → hit3317 q → hit3375 q → False :=
  fun h2457 h2912 h3231 h3317 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2912 h2912))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3317 h3317))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2457_2909_3231_3322_3375 (_rows : Prices q) : hit2457 q → hit2909 q → hit3231 q → hit3322 q → hit3375 q → False :=
  fun h2457 h2909 h3231 h3322 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2909 h2909))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3322 h3322))) (Strict.weak (up3375 h3375))) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban2457_2908_3386 (_rows : Prices q) : hit2457 q → hit2908 q → hit3386 q → False :=
  fun h2457 h2908 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2908 h2908))) (Strict.weak (up3386 h3386))) (rowBound202 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2457_2908_3315 (_rows : Prices q) : hit2457 q → hit2908 q → hit3315 q → False :=
  fun h2457 h2908 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2908 h2908))) (Strict.weak (up3315 h3315))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2457_2907_3147_3262 (_rows : Prices q) : hit2457 q → hit2907 q → hit3147 q → hit3262 q → False :=
  fun h2457 h2907 h3147 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3147 h3147))) (Strict.weak (up3262 h3262))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2457_2885_3015_3241 (_rows : Prices q) : hit2457 q → hit2885 q → hit3015 q → hit3241 q → False :=
  fun h2457 h2885 h3015 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2885 h2885))) (Strict.weak (up3015 h3015))) (Strict.weak (up3241 h3241))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2457_2841_2907_2979 (_rows : Prices q) : hit2457 q → hit2841 q → hit2907 q → hit2979 q → False :=
  fun h2457 h2841 h2907 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2907 h2907))) (Strict.weak (up2979 h2979))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2831_3391 (_rows : Prices q) : hit2457 q → hit2831 q → hit3391 q → False :=
  fun h2457 h2831 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2831 h2831))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (rowBound196 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2801_2909 (_rows : Prices q) : hit2457 q → hit2801 q → hit2909 q → False :=
  fun h2457 h2801 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2801 h2801))) (Strict.weak (up2909 h2909))) (rowBound203 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2799_2907_3315 (_rows : Prices q) : hit2457 q → hit2799 q → hit2907 q → hit3315 q → False :=
  fun h2457 h2799 h2907 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2457 h2457))) (Strict.weak (up2799 h2799))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3315 h3315))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2457_2797 (_rows : Prices q) : hit2457 q → hit2797 q → False :=
  fun h2457 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2797 h2797))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2457_2747_2996_3400 (_rows : Prices q) : hit2457 q → hit2747 q → hit2996 q → hit3400 q → False :=
  fun h2457 h2747 h2996 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3400 h3400))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2457_2721_2996_3375 (_rows : Prices q) : hit2457 q → hit2721 q → hit2996 q → hit3375 q → False :=
  fun h2457 h2721 h2996 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2721 h2721))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3375 h3375))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2457_2682_3312 (_rows : Prices q) : hit2457 q → hit2682 q → hit3312 q → False :=
  fun h2457 h2682 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2682 h2682))) (Strict.weak (up3312 h3312))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

end Submission.Eleven.Other.F34223TK
