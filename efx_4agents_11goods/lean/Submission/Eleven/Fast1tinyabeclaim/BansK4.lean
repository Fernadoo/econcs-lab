import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2640_2647_2821_3481 (_rows : Prices q) : hit2640 q → hit2647 q → hit2821 q → hit3481 q → False :=
  fun h2640 h2647 h2821 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up2647 h2647))) (Strict.weak (up2821 h2821))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2639_n2640 (_rows : Prices q) : hit2639 q → ¬ hit2640 q → False :=
  fun h2639 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2640 h2640)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2638_n2640 (_rows : Prices q) : hit2638 q → ¬ hit2640 q → False :=
  fun h2638 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2640 h2640)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2637_n2640 (_rows : Prices q) : hit2637 q → ¬ hit2640 q → False :=
  fun h2637 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2640 h2640)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2636_n2640 (_rows : Prices q) : hit2636 q → ¬ hit2640 q → False :=
  fun h2636 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2640 h2640)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2635_n2640 (_rows : Prices q) : hit2635 q → ¬ hit2640 q → False :=
  fun h2635 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2640 h2640)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2634_3046 (_rows : Prices q) : hit2634 q → hit3046 q → False :=
  fun h2634 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3046 h3046))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2634_2953 (_rows : Prices q) : hit2634 q → hit2953 q → False :=
  fun h2634 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2953 h2953))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2634_n2640 (_rows : Prices q) : hit2634 q → ¬ hit2640 q → False :=
  fun h2634 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2640 h2640)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2633_3052 (_rows : Prices q) : hit2633 q → hit3052 q → False :=
  fun h2633 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up3052 h3052))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2633_2734_2862_3415_3526 (_rows : Prices q) : hit2633 q → hit2734 q → hit2862 q → hit3415 q → hit3526 q → False :=
  fun h2633 h2734 h2862 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up2862 h2862))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2633_n2640 (_rows : Prices q) : hit2633 q → ¬ hit2640 q → False :=
  fun h2633 h2640 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2640 h2640)) (rowBound181 _rows)) rfl

theorem ban2632_n2640 (_rows : Prices q) : hit2632 q → ¬ hit2640 q → False :=
  fun h2632 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2640 h2640)) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem ban2631_n2640 (_rows : Prices q) : hit2631 q → ¬ hit2640 q → False :=
  fun h2631 h2640 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2640 h2640)) (rowBound179 _rows)) rfl

theorem ban2630_n2640 (_rows : Prices q) : hit2630 q → ¬ hit2640 q → False :=
  fun h2630 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2640 h2640)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2630_n3097 (_rows : Prices q) : hit2630 q → ¬ hit3097 q → False :=
  fun h2630 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3097 h3097)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2629_n2640 (_rows : Prices q) : hit2629 q → ¬ hit2640 q → False :=
  fun h2629 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2640 h2640)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2628_n2640 (_rows : Prices q) : hit2628 q → ¬ hit2640 q → False :=
  fun h2628 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2640 h2640)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2627_n2640 (_rows : Prices q) : hit2627 q → ¬ hit2640 q → False :=
  fun h2627 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2640 h2640)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2627_n3321 (_rows : Prices q) : hit2627 q → ¬ hit3321 q → False :=
  fun h2627 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down3321 h3321)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2626_3476 (_rows : Prices q) : hit2626 q → hit3476 q → False :=
  fun h2626 h3476 => Strict.close (Strict.combine (up2626 h2626) (Strict.weak (up3476 h3476))) rfl

theorem ban2626_3415_3483 (_rows : Prices q) : hit2626 q → hit3415 q → hit3483 q → False :=
  fun h2626 h3415 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3415 h3415))) (Strict.weak (up3483 h3483))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2626_3016_3350 (_rows : Prices q) : hit2626 q → hit3016 q → hit3350 q → False :=
  fun h2626 h3016 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3016 h3016))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2626_2764_3420 (_rows : Prices q) : hit2626 q → hit2764 q → hit3420 q → False :=
  fun h2626 h2764 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2764 h2764))) (Strict.weak (up3420 h3420))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2626_2711_3335 (_rows : Prices q) : hit2626 q → hit2711 q → hit3335 q → False :=
  fun h2626 h2711 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2711 h2711))) (Strict.weak (up3335 h3335))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2626_2711_2795_3367 (_rows : Prices q) : hit2626 q → hit2711 q → hit2795 q → hit3367 q → False :=
  fun h2626 h2711 h2795 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2711 h2711))) (Strict.weak (up2795 h2795))) (Strict.weak (up3367 h3367))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2626_2710_2738_3321_3415_3525 (_rows : Prices q) : hit2626 q → hit2710 q → hit2738 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2626 h2710 h2738 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2710 h2710))) (Strict.weak (up2738 h2738))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2626_2709_2738_3321_3415_3525 (_rows : Prices q) : hit2626 q → hit2709 q → hit2738 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2626 h2709 h2738 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2709 h2709))) (Strict.weak (up2738 h2738))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2626_2679_3360_3525 (_rows : Prices q) : hit2626 q → hit2679 q → hit3360 q → hit3525 q → False :=
  fun h2626 h2679 h3360 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2679 h2679))) (Strict.weak (up3360 h3360))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2626_2679_3324_3525 (_rows : Prices q) : hit2626 q → hit2679 q → hit3324 q → hit3525 q → False :=
  fun h2626 h2679 h3324 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2679 h2679))) (Strict.weak (up3324 h3324))) (Strict.weak (up3525 h3525))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban2625_n2626 (_rows : Prices q) : hit2625 q → ¬ hit2626 q → False :=
  fun h2625 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2626 h2626)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2625_n2908 (_rows : Prices q) : hit2625 q → ¬ hit2908 q → False :=
  fun h2625 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2908 h2908)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2624_n2626 (_rows : Prices q) : hit2624 q → ¬ hit2626 q → False :=
  fun h2624 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2626 h2626)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2623_n2626 (_rows : Prices q) : hit2623 q → ¬ hit2626 q → False :=
  fun h2623 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2626 h2626)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2622_n2626 (_rows : Prices q) : hit2622 q → ¬ hit2626 q → False :=
  fun h2622 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2626 h2626)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban2622_n2908 (_rows : Prices q) : hit2622 q → ¬ hit2908 q → False :=
  fun h2622 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2908 h2908)) (rowBound190 _rows)) (rowBound154 _rows)) rfl

theorem ban2621_n2626 (_rows : Prices q) : hit2621 q → ¬ hit2626 q → False :=
  fun h2621 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2626 h2626)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2620_n2626 (_rows : Prices q) : hit2620 q → ¬ hit2626 q → False :=
  fun h2620 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2626 h2626)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2620_n2908 (_rows : Prices q) : hit2620 q → ¬ hit2908 q → False :=
  fun h2620 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2908 h2908)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2619_n2626 (_rows : Prices q) : hit2619 q → ¬ hit2626 q → False :=
  fun h2619 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2626 h2626)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2618_n2626 (_rows : Prices q) : hit2618 q → ¬ hit2626 q → False :=
  fun h2618 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2626 h2626)) (down2626 h2626)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban2617_n2626 (_rows : Prices q) : hit2617 q → ¬ hit2626 q → False :=
  fun h2617 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2626 h2626)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2615_n2626 (_rows : Prices q) : hit2615 q → ¬ hit2626 q → False :=
  fun h2615 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2626 h2626)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2614_n2626 (_rows : Prices q) : hit2614 q → ¬ hit2626 q → False :=
  fun h2614 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2626 h2626)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2612_3293_3509 (_rows : Prices q) : hit2612 q → hit3293 q → hit3509 q → False :=
  fun h2612 h3293 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3293 h3293))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3192_3387 (_rows : Prices q) : hit2612 q → hit3192 q → hit3387 q → False :=
  fun h2612 h3192 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3192 h3192))) (Strict.weak (up3387 h3387))) (rowBound159 _rows)) rfl

theorem ban2612_3189_3329 (_rows : Prices q) : hit2612 q → hit3189 q → hit3329 q → False :=
  fun h2612 h3189 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3189 h3189))) (Strict.weak (up3329 h3329))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3175_3415_3513 (_rows : Prices q) : hit2612 q → hit3175 q → hit3415 q → hit3513 q → False :=
  fun h2612 h3175 h3415 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3175 h3175))) (Strict.weak (up3415 h3415))) (Strict.weak (up3513 h3513))) (rowBound159 _rows)) rfl

theorem ban2612_3153_3473 (_rows : Prices q) : hit2612 q → hit3153 q → hit3473 q → False :=
  fun h2612 h3153 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3153 h3153))) (Strict.weak (up3473 h3473))) (rowBound159 _rows)) rfl

theorem ban2612_3151_3473 (_rows : Prices q) : hit2612 q → hit3151 q → hit3473 q → False :=
  fun h2612 h3151 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up3151 h3151))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound189 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3140_3293 (_rows : Prices q) : hit2612 q → hit3140 q → hit3293 q → False :=
  fun h2612 h3140 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3140 h3140))) (Strict.weak (up3293 h3293))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3082_3390 (_rows : Prices q) : hit2612 q → hit3082 q → hit3390 q → False :=
  fun h2612 h3082 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3082 h3082))) (Strict.weak (up3390 h3390))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3070_3162_3256 (_rows : Prices q) : hit2612 q → hit3070 q → hit3162 q → hit3256 q → False :=
  fun h2612 h3070 h3162 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3070 h3070))) (Strict.weak (up3162 h3162))) (Strict.weak (up3256 h3256))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3051_3261 (_rows : Prices q) : hit2612 q → hit3051 q → hit3261 q → False :=
  fun h2612 h3051 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3051 h3051))) (Strict.weak (up3261 h3261))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3051_3153_3362 (_rows : Prices q) : hit2612 q → hit3051 q → hit3153 q → hit3362 q → False :=
  fun h2612 h3051 h3153 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3051 h3051))) (Strict.weak (up3153 h3153))) (Strict.weak (up3362 h3362))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3047_3387 (_rows : Prices q) : hit2612 q → hit3047 q → hit3387 q → False :=
  fun h2612 h3047 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3387 h3387))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3046_3293 (_rows : Prices q) : hit2612 q → hit3046 q → hit3293 q → False :=
  fun h2612 h3046 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3293 h3293))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3039_3129_3293 (_rows : Prices q) : hit2612 q → hit3039 q → hit3129 q → hit3293 q → False :=
  fun h2612 h3039 h3129 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3293 h3293))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3038_3293 (_rows : Prices q) : hit2612 q → hit3038 q → hit3293 q → False :=
  fun h2612 h3038 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3293 h3293))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3010_3193 (_rows : Prices q) : hit2612 q → hit3010 q → hit3193 q → False :=
  fun h2612 h3010 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3010 h3010))) (Strict.weak (up3193 h3193))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3010_3171 (_rows : Prices q) : hit2612 q → hit3010 q → hit3171 q → False :=
  fun h2612 h3010 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3010 h3010))) (Strict.weak (up3171 h3171))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_3008 (_rows : Prices q) : hit2612 q → hit3008 q → False :=
  fun h2612 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3008 h3008))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2926_3329 (_rows : Prices q) : hit2612 q → hit2926 q → hit3329 q → False :=
  fun h2612 h2926 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2926 h2926))) (Strict.weak (up3329 h3329))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2922_3329 (_rows : Prices q) : hit2612 q → hit2922 q → hit3329 q → False :=
  fun h2612 h2922 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2922 h2922))) (Strict.weak (up3329 h3329))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2914_3415_3513 (_rows : Prices q) : hit2612 q → hit2914 q → hit3415 q → hit3513 q → False :=
  fun h2612 h2914 h3415 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2914 h2914))) (Strict.weak (up3415 h3415))) (Strict.weak (up3513 h3513))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2913_3518 (_rows : Prices q) : hit2612 q → hit2913 q → hit3518 q → False :=
  fun h2612 h2913 h3518 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2913 h2913))) (Strict.weak (up3518 h3518))) rfl

theorem ban2612_2869_3046_3355 (_rows : Prices q) : hit2612 q → hit2869 q → hit3046 q → hit3355 q → False :=
  fun h2612 h2869 h3046 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2869 h2869))) (Strict.weak (up3046 h3046))) (Strict.weak (up3355 h3355))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2864_3328 (_rows : Prices q) : hit2612 q → hit2864 q → hit3328 q → False :=
  fun h2612 h2864 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2864 h2864))) (Strict.weak (up3328 h3328))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2862_3119_3415_3526 (_rows : Prices q) : hit2612 q → hit2862 q → hit3119 q → hit3415 q → hit3526 q → False :=
  fun h2612 h2862 h3119 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2862 h2862))) (Strict.weak (up3119 h3119))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2862_3051_3354 (_rows : Prices q) : hit2612 q → hit2862 q → hit3051 q → hit3354 q → False :=
  fun h2612 h2862 h3051 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2862 h2862))) (Strict.weak (up3051 h3051))) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2862_3050_3354 (_rows : Prices q) : hit2612 q → hit2862 q → hit3050 q → hit3354 q → False :=
  fun h2612 h2862 h3050 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2862 h2862))) (Strict.weak (up3050 h3050))) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2862_2920_3321_3415_3525_3526 (_rows : Prices q) : hit2612 q → hit2862 q → hit2920 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2612 h2862 h2920 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2862 h2862))) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2821_2864_3051_3354 (_rows : Prices q) : hit2612 q → hit2821 q → hit2864 q → hit3051 q → hit3354 q → False :=
  fun h2612 h2821 h2864 h3051 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (Strict.weak (up3051 h3051))) (Strict.weak (up3354 h3354))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2818_2866_3328 (_rows : Prices q) : hit2612 q → hit2818 q → hit2866 q → hit3328 q → False :=
  fun h2612 h2818 h2866 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3328 h3328))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2818_2865_3328 (_rows : Prices q) : hit2612 q → hit2818 q → hit2865 q → hit3328 q → False :=
  fun h2612 h2818 h2865 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2818 h2818))) (Strict.weak (up2865 h2865))) (Strict.weak (up3328 h3328))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2773_2920_3387 (_rows : Prices q) : hit2612 q → hit2773 q → hit2920 q → hit3387 q → False :=
  fun h2612 h2773 h2920 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2773 h2773))) (Strict.weak (up2920 h2920))) (Strict.weak (up3387 h3387))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2743_3261_3509 (_rows : Prices q) : hit2612 q → hit2743 q → hit3261 q → hit3509 q → False :=
  fun h2612 h2743 h3261 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2743 h2743))) (Strict.weak (up3261 h3261))) (Strict.weak (up3509 h3509))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2743_3161_3329 (_rows : Prices q) : hit2612 q → hit2743 q → hit3161 q → hit3329 q → False :=
  fun h2612 h2743 h3161 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2743 h2743))) (Strict.weak (up3161 h3161))) (Strict.weak (up3329 h3329))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2728_2864_2919_3321_3415_3525_3526 (_rows : Prices q) : hit2612 q → hit2728 q → hit2864 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2612 h2728 h2864 h2919 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2728 h2728))) (Strict.weak (up2864 h2864))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2710_2981_3050_3097 (_rows : Prices q) : hit2612 q → hit2710 q → hit2981 q → hit3050 q → hit3097 q → False :=
  fun h2612 h2710 h2981 h3050 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2981 h2981))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2612_2710_2863_3415_3525 (_rows : Prices q) : hit2612 q → hit2710 q → hit2863 q → hit3415 q → hit3525 q → False :=
  fun h2612 h2710 h2863 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2710 h2710))) (Strict.weak (up2863 h2863))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2710_2863_3050 (_rows : Prices q) : hit2612 q → hit2710 q → hit2863 q → hit3050 q → False :=
  fun h2612 h2710 h2863 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2710 h2710))) (Strict.weak (up2863 h2863))) (Strict.weak (up3050 h3050))) (rowBound189 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2710_2836_2865_3525 (_rows : Prices q) : hit2612 q → hit2710 q → hit2836 q → hit2865 q → hit3525 q → False :=
  fun h2612 h2710 h2836 h2865 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2710 h2710))) (Strict.weak (up2836 h2836))) (Strict.weak (up2865 h2865))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2612_2709_3096 (_rows : Prices q) : hit2612 q → hit2709 q → hit3096 q → False :=
  fun h2612 h2709 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2709 h2709))) (Strict.weak (up3096 h3096))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2612_2709_2867_3108_3321_3525 (_rows : Prices q) : hit2612 q → hit2709 q → hit2867 q → hit3108 q → hit3321 q → hit3525 q → False :=
  fun h2612 h2709 h2867 h3108 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2709 h2709))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2612_2709_2863_3321_3525 (_rows : Prices q) : hit2612 q → hit2709 q → hit2863 q → hit3321 q → hit3525 q → False :=
  fun h2612 h2709 h2863 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2709 h2709))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2612_2709_2836_2866_3525 (_rows : Prices q) : hit2612 q → hit2709 q → hit2836 q → hit2866 q → hit3525 q → False :=
  fun h2612 h2709 h2836 h2866 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2709 h2709))) (Strict.weak (up2836 h2836))) (Strict.weak (up2866 h2866))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2612_2653_3474 (_rows : Prices q) : hit2612 q → hit2653 q → hit3474 q → False :=
  fun h2612 h2653 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2653 h2653))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2611_n2612 (_rows : Prices q) : hit2611 q → ¬ hit2612 q → False :=
  fun h2611 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2612 h2612)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2610_n2612 (_rows : Prices q) : hit2610 q → ¬ hit2612 q → False :=
  fun h2610 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2612 h2612)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban2609_n2612 (_rows : Prices q) : hit2609 q → ¬ hit2612 q → False :=
  fun h2609 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2612 h2612)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2608_n2612 (_rows : Prices q) : hit2608 q → ¬ hit2612 q → False :=
  fun h2608 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2612 h2612)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban2607_n2612 (_rows : Prices q) : hit2607 q → ¬ hit2612 q → False :=
  fun h2607 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2612 h2612)) (rowBound190 _rows)) (rowBound165 _rows)) rfl

theorem ban2606_n2612 (_rows : Prices q) : hit2606 q → ¬ hit2612 q → False :=
  fun h2606 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2612 h2612)) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban2602_n2612 (_rows : Prices q) : hit2602 q → ¬ hit2612 q → False :=
  fun h2602 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2612 h2612)) (rowBound182 _rows)) (rowBound160 _rows)) rfl

theorem ban2601_n2612 (_rows : Prices q) : hit2601 q → ¬ hit2612 q → False :=
  fun h2601 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2612 h2612)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban2600_n2612 (_rows : Prices q) : hit2600 q → ¬ hit2612 q → False :=
  fun h2600 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2612 h2612)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2599_n2612 (_rows : Prices q) : hit2599 q → ¬ hit2612 q → False :=
  fun h2599 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2612 h2612)) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2598_3477 (_rows : Prices q) : hit2598 q → hit3477 q → False :=
  fun h2598 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3477 h3477))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2598_3470 (_rows : Prices q) : hit2598 q → hit3470 q → False :=
  fun h2598 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3470 h3470))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2598_3439 (_rows : Prices q) : hit2598 q → hit3439 q → False :=
  fun h2598 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2598_2711_2734_3415_3525 (_rows : Prices q) : hit2598 q → hit2711 q → hit2734 q → hit3415 q → hit3525 q → False :=
  fun h2598 h2711 h2734 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (Strict.weak (up2711 h2711))) (Strict.weak (up2734 h2734))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2598_n2764 (_rows : Prices q) : hit2598 q → ¬ hit2764 q → False :=
  fun h2598 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2764 h2764)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2598_n2768 (_rows : Prices q) : hit2598 q → ¬ hit2768 q → False :=
  fun h2598 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2768 h2768)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2598_n2771 (_rows : Prices q) : hit2598 q → ¬ hit2771 q → False :=
  fun h2598 h2771 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2771 h2771)) (rowBound154 _rows)) rfl

theorem ban2597_3477 (_rows : Prices q) : hit2597 q → hit3477 q → False :=
  fun h2597 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3477 h3477))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2597_3470 (_rows : Prices q) : hit2597 q → hit3470 q → False :=
  fun h2597 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3470 h3470))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban2597_n2769 (_rows : Prices q) : hit2597 q → ¬ hit2769 q → False :=
  fun h2597 h2769 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2769 h2769)) (rowBound154 _rows)) rfl

theorem ban2596_3477 (_rows : Prices q) : hit2596 q → hit3477 q → False :=
  fun h2596 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3477 h3477))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban2596_3470 (_rows : Prices q) : hit2596 q → hit3470 q → False :=
  fun h2596 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3470 h3470))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban2596_3362_3415 (_rows : Prices q) : hit2596 q → hit3362 q → hit3415 q → False :=
  fun h2596 h3362 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3362 h3362))) (Strict.weak (up3415 h3415))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2595_3477 (_rows : Prices q) : hit2595 q → hit3477 q → False :=
  fun h2595 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2595_2734_3362_3415 (_rows : Prices q) : hit2595 q → hit2734 q → hit3362 q → hit3415 q → False :=
  fun h2595 h2734 h3362 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2595_2612_3470 (_rows : Prices q) : hit2595 q → hit2612 q → hit3470 q → False :=
  fun h2595 h2612 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2612 h2612))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2594_2734_3362_3415 (_rows : Prices q) : hit2594 q → hit2734 q → hit3362 q → hit3415 q → False :=
  fun h2594 h2734 h3362 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2734 h2734))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3415 h3415))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2594_n2760 (_rows : Prices q) : hit2594 q → ¬ hit2760 q → False :=
  fun h2594 h2760 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2760 h2760)) (rowBound154 _rows)) rfl

theorem ban2593_n2594 (_rows : Prices q) : hit2593 q → ¬ hit2594 q → False :=
  fun h2593 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2594 h2594)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2593_n2760 (_rows : Prices q) : hit2593 q → ¬ hit2760 q → False :=
  fun h2593 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2760 h2760)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2592_n2590 (_rows : Prices q) : hit2592 q → ¬ hit2590 q → False :=
  fun h2592 h2590 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2590 h2590)) (rowBound163 _rows)) rfl

theorem ban2591_n2583 (_rows : Prices q) : hit2591 q → ¬ hit2583 q → False :=
  fun h2591 h2583 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2583 h2583)) (rowBound156 _rows)) rfl

theorem ban2591_n2590 (_rows : Prices q) : hit2591 q → ¬ hit2590 q → False :=
  fun h2591 h2590 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (down2590 h2590)) (rowBound164 _rows)) rfl

theorem ban2591_n3415 (_rows : Prices q) : hit2591 q → ¬ hit3415 q → False :=
  fun h2591 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3415 h3415)) (rowBound190 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_3353 (_rows : Prices q) : hit2590 q → hit3353 q → False :=
  fun h2590 h3353 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3353 h3353))) (rowBound154 _rows)) rfl

theorem ban2590_3352 (_rows : Prices q) : hit2590 q → hit3352 q → False :=
  fun h2590 h3352 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3352 h3352))) (rowBound155 _rows)) rfl

theorem ban2590_3178_3350 (_rows : Prices q) : hit2590 q → hit3178 q → hit3350 q → False :=
  fun h2590 h3178 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3178 h3178))) (Strict.weak (up3350 h3350))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_3175_3350 (_rows : Prices q) : hit2590 q → hit3175 q → hit3350 q → False :=
  fun h2590 h3175 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3175 h3175))) (Strict.weak (up3350 h3350))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_3153_3361 (_rows : Prices q) : hit2590 q → hit3153 q → hit3361 q → False :=
  fun h2590 h3153 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2590_3115_3415 (_rows : Prices q) : hit2590 q → hit3115 q → hit3415 q → False :=
  fun h2590 h3115 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3115 h3115))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_3112_3415 (_rows : Prices q) : hit2590 q → hit3112 q → hit3415 q → False :=
  fun h2590 h3112 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3112 h3112))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_3097_3426 (_rows : Prices q) : hit2590 q → hit3097 q → hit3426 q → False :=
  fun h2590 h3097 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3426 h3426))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_3097_3424 (_rows : Prices q) : hit2590 q → hit3097 q → hit3424 q → False :=
  fun h2590 h3097 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_3050_3097_3419 (_rows : Prices q) : hit2590 q → hit3050 q → hit3097 q → hit3419 q → False :=
  fun h2590 h3050 h3097 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3050 h3050))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3419 h3419))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_3046_3097_3420 (_rows : Prices q) : hit2590 q → hit3046 q → hit3097 q → hit3420 q → False :=
  fun h2590 h3046 h3097 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3046 h3046))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3420 h3420))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_3000_3324 (_rows : Prices q) : hit2590 q → hit3000 q → hit3324 q → False :=
  fun h2590 h3000 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3000 h3000))) (Strict.weak (up3324 h3324))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2590_2917_3344 (_rows : Prices q) : hit2590 q → hit2917 q → hit3344 q → False :=
  fun h2590 h2917 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2917_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2917 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2917 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2917 h2917))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2914_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2914 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2914 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2912_3350 (_rows : Prices q) : hit2590 q → hit2912 q → hit3350 q → False :=
  fun h2590 h2912 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2912 h2912))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2590_2870_3121_3415 (_rows : Prices q) : hit2590 q → hit2870 q → hit3121 q → hit3415 q → False :=
  fun h2590 h2870 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2870 h2870))) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2870_3117_3415 (_rows : Prices q) : hit2590 q → hit2870 q → hit3117 q → hit3415 q → False :=
  fun h2590 h2870 h3117 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2870 h2870))) (Strict.weak (up3117 h3117))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2863_3357 (_rows : Prices q) : hit2590 q → hit2863 q → hit3357 q → False :=
  fun h2590 h2863 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2863 h2863))) (Strict.weak (up3357 h3357))) (rowBound154 _rows)) rfl

theorem ban2590_2863_3121_3439 (_rows : Prices q) : hit2590 q → hit2863 q → hit3121 q → hit3439 q → False :=
  fun h2590 h2863 h3121 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2863 h2863))) (Strict.weak (up3121 h3121))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2863_3117_3415 (_rows : Prices q) : hit2590 q → hit2863 q → hit3117 q → hit3415 q → False :=
  fun h2590 h2863 h3117 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2863 h2863))) (Strict.weak (up3117 h3117))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2863_3097_3433 (_rows : Prices q) : hit2590 q → hit2863 q → hit3097 q → hit3433 q → False :=
  fun h2590 h2863 h3097 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2863 h2863))) (Strict.weak (up3097 h3097))) (Strict.weak (up3433 h3433))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2863_2926_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2863 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2863 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2863 h2863))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2862_3357 (_rows : Prices q) : hit2590 q → hit2862 q → hit3357 q → False :=
  fun h2590 h2862 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up3357 h3357))) (rowBound155 _rows)) rfl

theorem ban2590_2862_3321_3439_3525 (_rows : Prices q) : hit2590 q → hit2862 q → hit3321 q → hit3439 q → hit3525 q → False :=
  fun h2590 h2862 h3321 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_3121_3415 (_rows : Prices q) : hit2590 q → hit2862 q → hit3121 q → hit3415 q → False :=
  fun h2590 h2862 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_3117_3415 (_rows : Prices q) : hit2590 q → hit2862 q → hit3117 q → hit3415 q → False :=
  fun h2590 h2862 h3117 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up3117 h3117))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_3108_3125_3420 (_rows : Prices q) : hit2590 q → hit2862 q → hit3108 q → hit3125 q → hit3420 q → False :=
  fun h2590 h2862 h3108 h3125 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3125 h3125))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_3108_3125_3419 (_rows : Prices q) : hit2590 q → hit2862 q → hit3108 q → hit3125 q → hit3419 q → False :=
  fun h2590 h2862 h3108 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_3097_3433 (_rows : Prices q) : hit2590 q → hit2862 q → hit3097 q → hit3433 q → False :=
  fun h2590 h2862 h3097 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up3097 h3097))) (Strict.weak (up3433 h3433))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_2926_3350 (_rows : Prices q) : hit2590 q → hit2862 q → hit2926 q → hit3350 q → False :=
  fun h2590 h2862 h2926 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_2926_3343 (_rows : Prices q) : hit2590 q → hit2862 q → hit2926 q → hit3343 q → False :=
  fun h2590 h2862 h2926 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_2926_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2862 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2862 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2862_2919_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2862 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2862 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2862 h2862))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2841_2863 (_rows : Prices q) : hit2590 q → hit2841 q → hit2863 q → False :=
  fun h2590 h2841 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2841 h2841))) (Strict.weak (up2863 h2863))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2841_2862 (_rows : Prices q) : hit2590 q → hit2841 q → hit2862 q → False :=
  fun h2590 h2841 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2841 h2841))) (Strict.weak (up2862 h2862))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2840_2863 (_rows : Prices q) : hit2590 q → hit2840 q → hit2863 q → False :=
  fun h2590 h2840 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2840 h2840))) (Strict.weak (up2863 h2863))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2840_2862 (_rows : Prices q) : hit2590 q → hit2840 q → hit2862 q → False :=
  fun h2590 h2840 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2840 h2840))) (Strict.weak (up2862 h2862))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2839 (_rows : Prices q) : hit2590 q → hit2839 q → False :=
  fun h2590 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2839 h2839))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2826_2870 (_rows : Prices q) : hit2590 q → hit2826 q → hit2870 q → False :=
  fun h2590 h2826 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2826 h2826))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2826_2869 (_rows : Prices q) : hit2590 q → hit2826 q → hit2869 q → False :=
  fun h2590 h2826 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2826 h2826))) (Strict.weak (up2869 h2869))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2823_3355_3526 (_rows : Prices q) : hit2590 q → hit2823 q → hit3355 q → hit3526 q → False :=
  fun h2590 h2823 h3355 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2823 h2823))) (Strict.weak (up3355 h3355))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2823_3051_3354 (_rows : Prices q) : hit2590 q → hit2823 q → hit3051 q → hit3354 q → False :=
  fun h2590 h2823 h3051 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2823 h2823))) (Strict.weak (up3051 h3051))) (Strict.weak (up3354 h3354))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2823_2864_3357 (_rows : Prices q) : hit2590 q → hit2823 q → hit2864 q → hit3357 q → False :=
  fun h2590 h2823 h2864 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2823 h2823))) (Strict.weak (up2864 h2864))) (Strict.weak (up3357 h3357))) (rowBound154 _rows)) rfl

theorem ban2590_2821_3117_3439 (_rows : Prices q) : hit2590 q → hit2821 q → hit3117 q → hit3439 q → False :=
  fun h2590 h2821 h3117 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2821 h2821))) (Strict.weak (up3117 h3117))) (Strict.weak (up3439 h3439))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2821_3097_3452 (_rows : Prices q) : hit2590 q → hit2821 q → hit3097 q → hit3452 q → False :=
  fun h2590 h2821 h3097 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2821 h2821))) (Strict.weak (up3097 h3097))) (Strict.weak (up3452 h3452))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2821_2870_3433 (_rows : Prices q) : hit2590 q → hit2821 q → hit2870 q → hit3433 q → False :=
  fun h2590 h2821 h2870 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2870 h2870))) (Strict.weak (up3433 h3433))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2821_2864_3357 (_rows : Prices q) : hit2590 q → hit2821 q → hit2864 q → hit3357 q → False :=
  fun h2590 h2821 h2864 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (Strict.weak (up3357 h3357))) (rowBound155 _rows)) rfl

theorem ban2590_2821_2864_3121_3415 (_rows : Prices q) : hit2590 q → hit2821 q → hit2864 q → hit3121 q → hit3415 q → False :=
  fun h2590 h2821 h2864 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2821_2864_3097_3433 (_rows : Prices q) : hit2590 q → hit2821 q → hit2864 q → hit3097 q → hit3433 q → False :=
  fun h2590 h2821 h2864 h3097 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (Strict.weak (up3097 h3097))) (Strict.weak (up3433 h3433))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2821_2864_2994_3355 (_rows : Prices q) : hit2590 q → hit2821 q → hit2864 q → hit2994 q → hit3355 q → False :=
  fun h2590 h2821 h2864 h2994 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (Strict.weak (up2994 h2994))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2821_2847_3050_3256 (_rows : Prices q) : hit2590 q → hit2821 q → hit2847 q → hit3050 q → hit3256 q → False :=
  fun h2590 h2821 h2847 h3050 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (Strict.weak (up3050 h3050))) (Strict.weak (up3256 h3256))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2818_3335 (_rows : Prices q) : hit2590 q → hit2818 q → hit3335 q → False :=
  fun h2590 h2818 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3335 h3335))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2818_3329 (_rows : Prices q) : hit2590 q → hit2818 q → hit3329 q → False :=
  fun h2590 h2818 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3329 h3329))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2818_3259 (_rows : Prices q) : hit2590 q → hit2818 q → hit3259 q → False :=
  fun h2590 h2818 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up3259 h3259))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2590_2818_2916_3344 (_rows : Prices q) : hit2590 q → hit2818 q → hit2916 q → hit3344 q → False :=
  fun h2590 h2818 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2818_2913_3344 (_rows : Prices q) : hit2590 q → hit2818 q → hit2913 q → hit3344 q → False :=
  fun h2590 h2818 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2818 h2818))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2811_2863_3350 (_rows : Prices q) : hit2590 q → hit2811 q → hit2863 q → hit3350 q → False :=
  fun h2590 h2811 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2811 h2811))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2811_2862_3350 (_rows : Prices q) : hit2590 q → hit2811 q → hit2862 q → hit3350 q → False :=
  fun h2590 h2811 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2811 h2811))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2808_2863_3350 (_rows : Prices q) : hit2590 q → hit2808 q → hit2863 q → hit3350 q → False :=
  fun h2590 h2808 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2808 h2808))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2808_2862_3350 (_rows : Prices q) : hit2590 q → hit2808 q → hit2862 q → hit3350 q → False :=
  fun h2590 h2808 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2808 h2808))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2806_2863_3350 (_rows : Prices q) : hit2590 q → hit2806 q → hit2863 q → hit3350 q → False :=
  fun h2590 h2806 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2806 h2806))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2806_2862_3350 (_rows : Prices q) : hit2590 q → hit2806 q → hit2862 q → hit3350 q → False :=
  fun h2590 h2806 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2806 h2806))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2805_2863_3350 (_rows : Prices q) : hit2590 q → hit2805 q → hit2863 q → hit3350 q → False :=
  fun h2590 h2805 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2805 h2805))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2805_2862_3350 (_rows : Prices q) : hit2590 q → hit2805 q → hit2862 q → hit3350 q → False :=
  fun h2590 h2805 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2805 h2805))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2802_3335 (_rows : Prices q) : hit2590 q → hit2802 q → hit3335 q → False :=
  fun h2590 h2802 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up3335 h3335))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2795_2866_3125_3420 (_rows : Prices q) : hit2590 q → hit2795 q → hit2866 q → hit3125 q → hit3420 q → False :=
  fun h2590 h2795 h2866 h3125 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3125 h3125))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2784_2865_3125_3420 (_rows : Prices q) : hit2590 q → hit2784 q → hit2865 q → hit3125 q → hit3420 q → False :=
  fun h2590 h2784 h2865 h3125 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3125 h3125))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2784_2865_3125_3419 (_rows : Prices q) : hit2590 q → hit2784 q → hit2865 q → hit3125 q → hit3419 q → False :=
  fun h2590 h2784 h2865 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2784_2864_3108_3420 (_rows : Prices q) : hit2590 q → hit2784 q → hit2864 q → hit3108 q → hit3420 q → False :=
  fun h2590 h2784 h2864 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2784_2864_3108_3419 (_rows : Prices q) : hit2590 q → hit2784 q → hit2864 q → hit3108 q → hit3419 q → False :=
  fun h2590 h2784 h2864 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2784_2863_3420 (_rows : Prices q) : hit2590 q → hit2784 q → hit2863 q → hit3420 q → False :=
  fun h2590 h2784 h2863 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2784_2863_3419 (_rows : Prices q) : hit2590 q → hit2784 q → hit2863 q → hit3419 q → False :=
  fun h2590 h2784 h2863 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2773_2916_3343 (_rows : Prices q) : hit2590 q → hit2773 q → hit2916 q → hit3343 q → False :=
  fun h2590 h2773 h2916 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2773 h2773))) (Strict.weak (up2916 h2916))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2773_2913_3343 (_rows : Prices q) : hit2590 q → hit2773 q → hit2913 q → hit3343 q → False :=
  fun h2590 h2773 h2913 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2773 h2773))) (Strict.weak (up2913 h2913))) (Strict.weak (up3343 h3343))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2760_3355 (_rows : Prices q) : hit2590 q → hit2760 q → hit3355 q → False :=
  fun h2590 h2760 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2760 h2760))) (Strict.weak (up3355 h3355))) (rowBound154 _rows)) rfl

theorem ban2590_2760_3171_3343 (_rows : Prices q) : hit2590 q → hit2760 q → hit3171 q → hit3343 q → False :=
  fun h2590 h2760 h3171 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2760 h2760))) (Strict.weak (up3171 h3171))) (Strict.weak (up3343 h3343))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2760_2920_3350 (_rows : Prices q) : hit2590 q → hit2760 q → hit2920 q → hit3350 q → False :=
  fun h2590 h2760 h2920 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2760 h2760))) (Strict.weak (up2920 h2920))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2760_2919_3350 (_rows : Prices q) : hit2590 q → hit2760 q → hit2919 q → hit3350 q → False :=
  fun h2590 h2760 h2919 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2760 h2760))) (Strict.weak (up2919 h2919))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2758_3355 (_rows : Prices q) : hit2590 q → hit2758 q → hit3355 q → False :=
  fun h2590 h2758 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2758 h2758))) (Strict.weak (up3355 h3355))) (rowBound155 _rows)) rfl

theorem ban2590_2758_2922_3350 (_rows : Prices q) : hit2590 q → hit2758 q → hit2922 q → hit3350 q → False :=
  fun h2590 h2758 h2922 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2758 h2758))) (Strict.weak (up2922 h2922))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2758_2920_3350 (_rows : Prices q) : hit2590 q → hit2758 q → hit2920 q → hit3350 q → False :=
  fun h2590 h2758 h2920 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2758 h2758))) (Strict.weak (up2920 h2920))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2758_2919_3350 (_rows : Prices q) : hit2590 q → hit2758 q → hit2919 q → hit3350 q → False :=
  fun h2590 h2758 h2919 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2758 h2758))) (Strict.weak (up2919 h2919))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2743_3153_3362 (_rows : Prices q) : hit2590 q → hit2743 q → hit3153 q → hit3362 q → False :=
  fun h2590 h2743 h3153 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2743 h2743))) (Strict.weak (up3153 h3153))) (Strict.weak (up3362 h3362))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2732_2863_2922_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2732 q → hit2863 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2732 h2863 h2922 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2732 h2732))) (Strict.weak (up2863 h2863))) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2732_2862_2922_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2732 q → hit2862 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2732 h2862 h2922 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2730_3354 (_rows : Prices q) : hit2590 q → hit2730 q → hit3354 q → False :=
  fun h2590 h2730 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2730 h2730))) (Strict.weak (up3354 h3354))) (rowBound154 _rows)) rfl

theorem ban2590_2730_3097_3419 (_rows : Prices q) : hit2590 q → hit2730 q → hit3097 q → hit3419 q → False :=
  fun h2590 h2730 h3097 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2730 h2730))) (Strict.weak (up3097 h3097))) (Strict.weak (up3419 h3419))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2728_3381_3415_3525 (_rows : Prices q) : hit2590 q → hit2728 q → hit3381 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2728 h3381 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up3381 h3381))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2728_3354 (_rows : Prices q) : hit2590 q → hit2728 q → hit3354 q → False :=
  fun h2590 h2728 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up3354 h3354))) (rowBound155 _rows)) rfl

theorem ban2590_2728_3321_3439_3525 (_rows : Prices q) : hit2590 q → hit2728 q → hit3321 q → hit3439 q → hit3525 q → False :=
  fun h2590 h2728 h3321 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2728_2922_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2728 q → hit2922 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2728 h2922 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up2922 h2922))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2728_2920_3321_3415_3525_3526 (_rows : Prices q) : hit2590 q → hit2728 q → hit2920 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2590 h2728 h2920 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up2920 h2920))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2728_2864_2926_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2728 q → hit2864 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2728 h2864 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2728 h2728))) (Strict.weak (up2864 h2864))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2725_2863_3343 (_rows : Prices q) : hit2590 q → hit2725 q → hit2863 q → hit3343 q → False :=
  fun h2590 h2725 h2863 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2725 h2725))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3343 h3343))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2718_2862_3108 (_rows : Prices q) : hit2590 q → hit2718 q → hit2862 q → hit3108 q → False :=
  fun h2590 h2718 h2862 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2718 h2718))) (Strict.weak (up2862 h2862))) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2714_2821_3108 (_rows : Prices q) : hit2590 q → hit2714 q → hit2821 q → hit3108 q → False :=
  fun h2590 h2714 h2821 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2714_2784_2867_3108_3420 (_rows : Prices q) : hit2590 q → hit2714 q → hit2784 q → hit2867 q → hit3108 q → hit3420 q → False :=
  fun h2590 h2714 h2784 h2867 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2714_2784_2867_3108_3419 (_rows : Prices q) : hit2590 q → hit2714 q → hit2784 q → hit2867 q → hit3108 q → hit3419 q → False :=
  fun h2590 h2714 h2784 h2867 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2714_2738_3108_3419 (_rows : Prices q) : hit2590 q → hit2714 q → hit2738 q → hit3108 q → hit3419 q → False :=
  fun h2590 h2714 h2738 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2714 h2714))) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2714_2728_3108_3419 (_rows : Prices q) : hit2590 q → hit2714 q → hit2728 q → hit3108 q → hit3419 q → False :=
  fun h2590 h2714 h2728 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2714 h2714))) (Strict.weak (up2728 h2728))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2711_3108 (_rows : Prices q) : hit2590 q → hit2711 q → hit3108 q → False :=
  fun h2590 h2711 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2711 h2711))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2711_2823 (_rows : Prices q) : hit2590 q → hit2711 q → hit2823 q → False :=
  fun h2590 h2711 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2711 h2711))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2711_2730_3321_3415_3525 (_rows : Prices q) : hit2590 q → hit2711 q → hit2730 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2590 h2711 h2730 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2711 h2711))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2710_2863_3343 (_rows : Prices q) : hit2590 q → hit2710 q → hit2863 q → hit3343 q → False :=
  fun h2590 h2710 h2863 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2710 h2710))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2710_2795_3108 (_rows : Prices q) : hit2590 q → hit2710 q → hit2795 q → hit3108 q → False :=
  fun h2590 h2710 h2795 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2710 h2710))) (Strict.weak (up2795 h2795))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2709_2823 (_rows : Prices q) : hit2590 q → hit2709 q → hit2823 q → False :=
  fun h2590 h2709 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2709 h2709))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2709_2784_3108 (_rows : Prices q) : hit2590 q → hit2709 q → hit2784 q → hit3108 q → False :=
  fun h2590 h2709 h2784 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2707_2823_3022 (_rows : Prices q) : hit2590 q → hit2707 q → hit2823 q → hit3022 q → False :=
  fun h2590 h2707 h2823 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2707 h2707))) (Strict.weak (up2823 h2823))) (Strict.weak (up3022 h3022))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2665_2832_2869 (_rows : Prices q) : hit2590 q → hit2665 q → hit2832 q → hit2869 q → False :=
  fun h2590 h2665 h2832 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2665 h2665))) (Strict.weak (up2832 h2832))) (Strict.weak (up2869 h2869))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2665_2758_3343 (_rows : Prices q) : hit2590 q → hit2665 q → hit2758 q → hit3343 q → False :=
  fun h2590 h2665 h2758 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2665 h2665))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3343 h3343))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2651_2821 (_rows : Prices q) : hit2590 q → hit2651 q → hit2821 q → False :=
  fun h2590 h2651 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2651 h2651))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2650_2821 (_rows : Prices q) : hit2590 q → hit2650 q → hit2821 q → False :=
  fun h2590 h2650 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2650 h2650))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2649_2821 (_rows : Prices q) : hit2590 q → hit2649 q → hit2821 q → False :=
  fun h2590 h2649 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2649 h2649))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2647_2821_2850_2870 (_rows : Prices q) : hit2590 q → hit2647 q → hit2821 q → hit2850 q → hit2870 q → False :=
  fun h2590 h2647 h2821 h2850 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2647 h2647))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2647_2711_2821_2847 (_rows : Prices q) : hit2590 q → hit2647 q → hit2711 q → hit2821 q → hit2847 q → False :=
  fun h2590 h2647 h2711 h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2647 h2647))) (Strict.weak (up2711 h2711))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2647_2709_2821_2847 (_rows : Prices q) : hit2590 q → hit2647 q → hit2709 q → hit2821 q → hit2847 q → False :=
  fun h2590 h2647 h2709 h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2647 h2647))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2590_2646_2821_2870 (_rows : Prices q) : hit2590 q → hit2646 q → hit2821 q → hit2870 q → False :=
  fun h2590 h2646 h2821 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2646 h2646))) (Strict.weak (up2821 h2821))) (Strict.weak (up2870 h2870))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2641_2850_2862 (_rows : Prices q) : hit2590 q → hit2641 q → hit2850 q → hit2862 q → False :=
  fun h2590 h2641 h2850 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2641 h2641))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2641_2845 (_rows : Prices q) : hit2590 q → hit2641 q → hit2845 q → False :=
  fun h2590 h2641 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2641 h2641))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2641_2821_2856 (_rows : Prices q) : hit2590 q → hit2641 q → hit2821 q → hit2856 q → False :=
  fun h2590 h2641 h2821 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2641 h2641))) (Strict.weak (up2821 h2821))) (Strict.weak (up2856 h2856))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2641_2821_2851_3050 (_rows : Prices q) : hit2590 q → hit2641 q → hit2821 q → hit2851 q → hit3050 q → False :=
  fun h2590 h2641 h2821 h2851 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2641 h2641))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2851 h2851))) (Strict.weak (up3050 h3050))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2641_2821_2850_2870 (_rows : Prices q) : hit2590 q → hit2641 q → hit2821 q → hit2850 q → hit2870 q → False :=
  fun h2590 h2641 h2821 h2850 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2641 h2641))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2850 h2850))) (Strict.weak (up2870 h2870))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2641_2821_2850_2864 (_rows : Prices q) : hit2590 q → hit2641 q → hit2821 q → hit2850 q → hit2864 q → False :=
  fun h2590 h2641 h2821 h2850 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2641 h2641))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2850 h2850))) (Strict.weak (up2864 h2864))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2641_2714_2821_2847 (_rows : Prices q) : hit2590 q → hit2641 q → hit2714 q → hit2821 q → hit2847 q → False :=
  fun h2590 h2641 h2714 h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2641_2711_2821_2847 (_rows : Prices q) : hit2590 q → hit2641 q → hit2711 q → hit2821 q → hit2847 q → False :=
  fun h2590 h2641 h2711 h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2711 h2711))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2590_2641_2709_2821_3097 (_rows : Prices q) : hit2590 q → hit2641 q → hit2709 q → hit2821 q → hit3097 q → False :=
  fun h2590 h2641 h2709 h2821 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2641_2709_2821_2847 (_rows : Prices q) : hit2590 q → hit2641 q → hit2709 q → hit2821 q → hit2847 q → False :=
  fun h2590 h2641 h2709 h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2847 h2847))) (Strict.weak (up2847 h2847))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2590_2640_2641_2821_3481 (_rows : Prices q) : hit2590 q → hit2640 q → hit2641 q → hit2821 q → hit3481 q → False :=
  fun h2590 h2640 h2641 h2821 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2640 h2640))) (Strict.weak (up2641 h2641))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3481 h3481))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2589_n2590 (_rows : Prices q) : hit2589 q → ¬ hit2590 q → False :=
  fun h2589 h2590 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2590 h2590)) (rowBound165 _rows)) rfl

theorem ban2587_3525 (_rows : Prices q) : hit2587 q → hit3525 q → False :=
  fun h2587 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2991 (_rows : Prices q) : hit2587 q → hit2991 q → False :=
  fun h2587 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2991 h2991))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2971 (_rows : Prices q) : hit2587 q → hit2971 q → False :=
  fun h2587 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2971 h2971))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2963 (_rows : Prices q) : hit2587 q → hit2963 q → False :=
  fun h2587 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2963 h2963))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2867_3352 (_rows : Prices q) : hit2587 q → hit2867 q → hit3352 q → False :=
  fun h2587 h2867 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2867 h2867))) (Strict.weak (up3352 h3352))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2866_3424 (_rows : Prices q) : hit2587 q → hit2866 q → hit3424 q → False :=
  fun h2587 h2866 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2866 h2866))) (Strict.weak (up3424 h3424))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2864_3324 (_rows : Prices q) : hit2587 q → hit2864 q → hit3324 q → False :=
  fun h2587 h2864 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2864 h2864))) (Strict.weak (up3324 h3324))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2587_2862 (_rows : Prices q) : hit2587 q → hit2862 q → False :=
  fun h2587 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2862 h2862))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2845_2865 (_rows : Prices q) : hit2587 q → hit2845 q → hit2865 q → False :=
  fun h2587 h2845 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2845 h2845))) (Strict.weak (up2865 h2865))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2839_2866 (_rows : Prices q) : hit2587 q → hit2839 q → hit2866 q → False :=
  fun h2587 h2839 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2839 h2839))) (Strict.weak (up2866 h2866))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2839_2865 (_rows : Prices q) : hit2587 q → hit2839 q → hit2865 q → False :=
  fun h2587 h2839 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2839 h2839))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2838_2866 (_rows : Prices q) : hit2587 q → hit2838 q → hit2866 q → False :=
  fun h2587 h2838 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2838 h2838))) (Strict.weak (up2866 h2866))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2823_3526 (_rows : Prices q) : hit2587 q → hit2823 q → hit3526 q → False :=
  fun h2587 h2823 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2823 h2823))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2823_2864 (_rows : Prices q) : hit2587 q → hit2823 q → hit2864 q → False :=
  fun h2587 h2823 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2823 h2823))) (Strict.weak (up2864 h2864))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2821_3526 (_rows : Prices q) : hit2587 q → hit2821 q → hit3526 q → False :=
  fun h2587 h2821 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2821 h2821))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2818_2867_3259 (_rows : Prices q) : hit2587 q → hit2818 q → hit2867 q → hit3259 q → False :=
  fun h2587 h2818 h2867 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (Strict.weak (up2867 h2867))) (Strict.weak (up3259 h3259))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2587_2818_2866_3329 (_rows : Prices q) : hit2587 q → hit2818 q → hit2866 q → hit3329 q → False :=
  fun h2587 h2818 h2866 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3329 h3329))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2818_2866_3324 (_rows : Prices q) : hit2587 q → hit2818 q → hit2866 q → hit3324 q → False :=
  fun h2587 h2818 h2866 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2587_2818_2865_3335 (_rows : Prices q) : hit2587 q → hit2818 q → hit2865 q → hit3335 q → False :=
  fun h2587 h2818 h2865 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2865 h2865))) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2818_2865_3324 (_rows : Prices q) : hit2587 q → hit2818 q → hit2865 q → hit3324 q → False :=
  fun h2587 h2818 h2865 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2865 h2865))) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2587_2818_2864_3335 (_rows : Prices q) : hit2587 q → hit2818 q → hit2864 q → hit3335 q → False :=
  fun h2587 h2818 h2864 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2864 h2864))) (Strict.weak (up3335 h3335))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2802_2867_3350 (_rows : Prices q) : hit2587 q → hit2802 q → hit2867 q → hit3350 q → False :=
  fun h2587 h2802 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2802 h2802))) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2802_2866_3350 (_rows : Prices q) : hit2587 q → hit2802 q → hit2866 q → hit3350 q → False :=
  fun h2587 h2802 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2802 h2802))) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2802_2865_3350 (_rows : Prices q) : hit2587 q → hit2802 q → hit2865 q → hit3350 q → False :=
  fun h2587 h2802 h2865 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2802 h2802))) (Strict.weak (up2865 h2865))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2802_2864_3350 (_rows : Prices q) : hit2587 q → hit2802 q → hit2864 q → hit3350 q → False :=
  fun h2587 h2802 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2802 h2802))) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2799_2867_3350 (_rows : Prices q) : hit2587 q → hit2799 q → hit2867 q → hit3350 q → False :=
  fun h2587 h2799 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2799 h2799))) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2799_2866_3415 (_rows : Prices q) : hit2587 q → hit2799 q → hit2866 q → hit3415 q → False :=
  fun h2587 h2799 h2866 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2799 h2799))) (Strict.weak (up2866 h2866))) (Strict.weak (up3415 h3415))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2799_2864_3350 (_rows : Prices q) : hit2587 q → hit2799 q → hit2864 q → hit3350 q → False :=
  fun h2587 h2799 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2799 h2799))) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2784_2978 (_rows : Prices q) : hit2587 q → hit2784 q → hit2978 q → False :=
  fun h2587 h2784 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2784 h2784))) (Strict.weak (up2978 h2978))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2773_2919_3329 (_rows : Prices q) : hit2587 q → hit2773 q → hit2919 q → hit3329 q → False :=
  fun h2587 h2773 h2919 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up2919 h2919))) (Strict.weak (up3329 h3329))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2768_2917_3350 (_rows : Prices q) : hit2587 q → hit2768 q → hit2917 q → hit3350 q → False :=
  fun h2587 h2768 h2917 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2768 h2768))) (Strict.weak (up2917 h2917))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2768_2914_3350 (_rows : Prices q) : hit2587 q → hit2768 q → hit2914 q → hit3350 q → False :=
  fun h2587 h2768 h2914 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2768 h2768))) (Strict.weak (up2914 h2914))) (Strict.weak (up3350 h3350))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2768_2912_3344 (_rows : Prices q) : hit2587 q → hit2768 q → hit2912 q → hit3344 q → False :=
  fun h2587 h2768 h2912 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2768 h2768))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3344 h3344))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2587_2764_2916_3344 (_rows : Prices q) : hit2587 q → hit2764 q → hit2916 q → hit3344 q → False :=
  fun h2587 h2764 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2764_2912_3350 (_rows : Prices q) : hit2587 q → hit2764 q → hit2912 q → hit3350 q → False :=
  fun h2587 h2764 h2912 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2764 h2764))) (Strict.weak (up2912 h2912))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2587_2763_2917_3344 (_rows : Prices q) : hit2587 q → hit2763 q → hit2917 q → hit3344 q → False :=
  fun h2587 h2763 h2917 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2763_2916_3321 (_rows : Prices q) : hit2587 q → hit2763 q → hit2916 q → hit3321 q → False :=
  fun h2587 h2763 h2916 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2763 h2763))) (Strict.weak (up2916 h2916))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2763_2914_3321 (_rows : Prices q) : hit2587 q → hit2763 q → hit2914 q → hit3321 q → False :=
  fun h2587 h2763 h2914 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2763 h2763))) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2763_2913_3344 (_rows : Prices q) : hit2587 q → hit2763 q → hit2913 q → hit3344 q → False :=
  fun h2587 h2763 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2763_2912_3350 (_rows : Prices q) : hit2587 q → hit2763 q → hit2912 q → hit3350 q → False :=
  fun h2587 h2763 h2912 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2763 h2763))) (Strict.weak (up2912 h2912))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2587_2763_2865_3125 (_rows : Prices q) : hit2587 q → hit2763 q → hit2865 q → hit3125 q → False :=
  fun h2587 h2763 h2865 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2763 h2763))) (Strict.weak (up2865 h2865))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2763_2784_2864_3108_3419 (_rows : Prices q) : hit2587 q → hit2763 q → hit2784 q → hit2864 q → hit3108 q → hit3419 q → False :=
  fun h2587 h2763 h2784 h2864 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2762_2917_3350 (_rows : Prices q) : hit2587 q → hit2762 q → hit2917 q → hit3350 q → False :=
  fun h2587 h2762 h2917 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2762 h2762))) (Strict.weak (up2917 h2917))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2762_2914_3350 (_rows : Prices q) : hit2587 q → hit2762 q → hit2914 q → hit3350 q → False :=
  fun h2587 h2762 h2914 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2762 h2762))) (Strict.weak (up2914 h2914))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2762_2864_3108 (_rows : Prices q) : hit2587 q → hit2762 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2762 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2762 h2762))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2760 (_rows : Prices q) : hit2587 q → hit2760 q → False :=
  fun h2587 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2760 h2760))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2758 (_rows : Prices q) : hit2587 q → hit2758 q → False :=
  fun h2587 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2758 h2758))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2733_3000_3329 (_rows : Prices q) : hit2587 q → hit2733 q → hit3000 q → hit3329 q → False :=
  fun h2587 h2733 h3000 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2733 h2733))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3329 h3329))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2730_3000_3329 (_rows : Prices q) : hit2587 q → hit2730 q → hit3000 q → hit3329 q → False :=
  fun h2587 h2730 h3000 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2730 h2730))) (Strict.weak (up3000 h3000))) (Strict.weak (up3329 h3329))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2587_2730_2866_3439 (_rows : Prices q) : hit2587 q → hit2730 q → hit2866 q → hit3439 q → False :=
  fun h2587 h2730 h2866 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2730 h2730))) (Strict.weak (up2866 h2866))) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2728_3000_3335 (_rows : Prices q) : hit2587 q → hit2728 q → hit3000 q → hit3335 q → False :=
  fun h2587 h2728 h3000 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2728 h2728))) (Strict.weak (up3000 h3000))) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2587_2717_2728_2864_3108 (_rows : Prices q) : hit2587 q → hit2717 q → hit2728 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2717 h2728 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2717 h2717))) (Strict.weak (up2728 h2728))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2714_2768_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2768 q → hit3108 q → False :=
  fun h2587 h2714 h2768 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2714 h2714))) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2764_2908_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2764 q → hit2908 q → hit3108 q → False :=
  fun h2587 h2714 h2764 h2908 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2714 h2714))) (Strict.weak (up2764 h2764))) (Strict.weak (up2908 h2908))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2764_2795_2867_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2764 q → hit2795 q → hit2867 q → hit3108 q → False :=
  fun h2587 h2714 h2764 h2795 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2764 h2764))) (Strict.weak (up2795 h2795))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2764_2795_2864_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2764 q → hit2795 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2714 h2764 h2795 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2764 h2764))) (Strict.weak (up2795 h2795))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2763_2784_2867_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2763 q → hit2784 q → hit2867 q → hit3108 q → False :=
  fun h2587 h2714 h2763 h2784 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2763_2784_2864_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2763 q → hit2784 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2714 h2763 h2784 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2763_2784_2795_2866_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2763 q → hit2784 q → hit2795 q → hit2866 q → hit3108 q → False :=
  fun h2587 h2714 h2763 h2784 h2795 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2762_2867_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2762 q → hit2867 q → hit3108 q → False :=
  fun h2587 h2714 h2762 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2762 h2762))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2762_2795_2866_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2762 q → hit2795 q → hit2866 q → hit3108 q → False :=
  fun h2587 h2714 h2762 h2795 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2762 h2762))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2714_2762_2784_2865_3108 (_rows : Prices q) : hit2587 q → hit2714 q → hit2762 q → hit2784 q → hit2865 q → hit3108 q → False :=
  fun h2587 h2714 h2762 h2784 h2865 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2714 h2714))) (Strict.weak (up2762 h2762))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_2711_2867_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2867 q → hit3108 q → False :=
  fun h2587 h2711 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2711 h2711))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2711_2784_2865_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2784 q → hit2865 q → hit3108 q → False :=
  fun h2587 h2711 h2784 h2865 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2711 h2711))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2711_2768_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2768 q → hit3108 q → False :=
  fun h2587 h2711 h2768 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2711 h2711))) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2711_2764_2864_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2764 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2711 h2764 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2764 h2764))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2711_2763_2866_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2763 q → hit2866 q → hit3108 q → False :=
  fun h2587 h2711 h2763 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound182 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2711_2763_2864_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2763 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2711 h2763 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2763 h2763))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2711_2762_2866_3108 (_rows : Prices q) : hit2587 q → hit2711 q → hit2762 q → hit2866 q → hit3108 q → False :=
  fun h2587 h2711 h2762 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2762 h2762))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2710_2795_2867_3108 (_rows : Prices q) : hit2587 q → hit2710 q → hit2795 q → hit2867 q → hit3108 q → False :=
  fun h2587 h2710 h2795 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2710 h2710))) (Strict.weak (up2795 h2795))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2710_2795_2866 (_rows : Prices q) : hit2587 q → hit2710 q → hit2795 q → hit2866 q → False :=
  fun h2587 h2710 h2795 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2710 h2710))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2710_2784_2795_2865 (_rows : Prices q) : hit2587 q → hit2710 q → hit2784 q → hit2795 q → hit2865 q → False :=
  fun h2587 h2710 h2784 h2795 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2710 h2710))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2865 h2865))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2710_2768_3108 (_rows : Prices q) : hit2587 q → hit2710 q → hit2768 q → hit3108 q → False :=
  fun h2587 h2710 h2768 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2710 h2710))) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2710_2764_2908 (_rows : Prices q) : hit2587 q → hit2710 q → hit2764 q → hit2908 q → False :=
  fun h2587 h2710 h2764 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2710 h2710))) (Strict.weak (up2764 h2764))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2710_2763_3108 (_rows : Prices q) : hit2587 q → hit2710 q → hit2763 q → hit3108 q → False :=
  fun h2587 h2710 h2763 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2710 h2710))) (Strict.weak (up2763 h2763))) (Strict.weak (up3108 h3108))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2802_2836_2866 (_rows : Prices q) : hit2587 q → hit2709 q → hit2802 q → hit2836 q → hit2866 q → False :=
  fun h2587 h2709 h2802 h2836 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2709 h2709))) (Strict.weak (up2802 h2802))) (Strict.weak (up2836 h2836))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2784_2867_3108 (_rows : Prices q) : hit2587 q → hit2709 q → hit2784 q → hit2867 q → hit3108 q → False :=
  fun h2587 h2709 h2784 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2784_2865 (_rows : Prices q) : hit2587 q → hit2709 q → hit2784 q → hit2865 q → False :=
  fun h2587 h2709 h2784 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2768_3108 (_rows : Prices q) : hit2587 q → hit2709 q → hit2768 q → hit3108 q → False :=
  fun h2587 h2709 h2768 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2709 h2709))) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2764_2908_3097 (_rows : Prices q) : hit2587 q → hit2709 q → hit2764 q → hit2908 q → hit3097 q → False :=
  fun h2587 h2709 h2764 h2908 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2709 h2709))) (Strict.weak (up2764 h2764))) (Strict.weak (up2908 h2908))) (Strict.weak (up3097 h3097))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2763_2784_2866 (_rows : Prices q) : hit2587 q → hit2709 q → hit2763 q → hit2784 q → hit2866 q → False :=
  fun h2587 h2709 h2763 h2784 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2709 h2709))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2866 h2866))) (rowBound190 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2763_2784_2864_3108 (_rows : Prices q) : hit2587 q → hit2709 q → hit2763 q → hit2784 q → hit2864 q → hit3108 q → False :=
  fun h2587 h2709 h2763 h2784 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2587_2709_2762_2866_3108 (_rows : Prices q) : hit2587 q → hit2709 q → hit2762 q → hit2866 q → hit3108 q → False :=
  fun h2587 h2709 h2762 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2709 h2709))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2587_n2580 (_rows : Prices q) : hit2587 q → ¬ hit2580 q → False :=
  fun h2587 h2580 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2580 h2580)) (rowBound156 _rows)) rfl

theorem ban2587_n2586 (_rows : Prices q) : hit2587 q → ¬ hit2586 q → False :=
  fun h2587 h2586 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2586 h2586)) (rowBound160 _rows)) rfl

theorem ban2586_2871_3324 (_rows : Prices q) : hit2586 q → hit2871 q → hit3324 q → False :=
  fun h2586 h2871 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2871 h2871))) (Strict.weak (up3324 h3324))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2586_2867_3352 (_rows : Prices q) : hit2586 q → hit2867 q → hit3352 q → False :=
  fun h2586 h2867 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2867 h2867))) (Strict.weak (up3352 h3352))) (rowBound155 _rows)) rfl

theorem ban2586_2863 (_rows : Prices q) : hit2586 q → hit2863 q → False :=
  fun h2586 h2863 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2863 h2863))) (rowBound154 _rows)) rfl

theorem ban2586_2838_2864 (_rows : Prices q) : hit2586 q → hit2838 q → hit2864 q → False :=
  fun h2586 h2838 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2838 h2838))) (Strict.weak (up2864 h2864))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2586_2821_2864 (_rows : Prices q) : hit2586 q → hit2821 q → hit2864 q → False :=
  fun h2586 h2821 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2821 h2821))) (Strict.weak (up2864 h2864))) (rowBound155 _rows)) rfl

theorem ban2586_2799_2865_3321 (_rows : Prices q) : hit2586 q → hit2799 q → hit2865 q → hit3321 q → False :=
  fun h2586 h2799 h2865 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2799 h2799))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2586_2768_2916_3344 (_rows : Prices q) : hit2586 q → hit2768 q → hit2916 q → hit3344 q → False :=
  fun h2586 h2768 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2586_2768_2913_3344 (_rows : Prices q) : hit2586 q → hit2768 q → hit2913 q → hit3344 q → False :=
  fun h2586 h2768 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2586_2749_3353 (_rows : Prices q) : hit2586 q → hit2749 q → hit3353 q → False :=
  fun h2586 h2749 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2749 h2749))) (Strict.weak (up3353 h3353))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2586_2748_3353 (_rows : Prices q) : hit2586 q → hit2748 q → hit3353 q → False :=
  fun h2586 h2748 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2748 h2748))) (Strict.weak (up3353 h3353))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2586_2748_3352 (_rows : Prices q) : hit2586 q → hit2748 q → hit3352 q → False :=
  fun h2586 h2748 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2748 h2748))) (Strict.weak (up3352 h3352))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2586_2747_3353 (_rows : Prices q) : hit2586 q → hit2747 q → hit3353 q → False :=
  fun h2586 h2747 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2747 h2747))) (Strict.weak (up3353 h3353))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2586_2746 (_rows : Prices q) : hit2586 q → hit2746 q → False :=
  fun h2586 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2746 h2746))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2586_2745 (_rows : Prices q) : hit2586 q → hit2745 q → False :=
  fun h2586 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2745 h2745))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2586_2738_3000_3335 (_rows : Prices q) : hit2586 q → hit2738 q → hit3000 q → hit3335 q → False :=
  fun h2586 h2738 h3000 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2738 h2738))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3335 h3335))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2914 (_rows : Prices q) : hit2585 q → hit2914 q → False :=
  fun h2585 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2914 h2914))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2912 (_rows : Prices q) : hit2585 q → hit2912 q → False :=
  fun h2585 h2912 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2912 h2912))) (rowBound165 _rows)) rfl

theorem ban2585_2867_3353 (_rows : Prices q) : hit2585 q → hit2867 q → hit3353 q → False :=
  fun h2585 h2867 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2867 h2867))) (Strict.weak (up3353 h3353))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2867_3108_3125_3420 (_rows : Prices q) : hit2585 q → hit2867 q → hit3108 q → hit3125 q → hit3420 q → False :=
  fun h2585 h2867 h3108 h3125 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3125 h3125))) (Strict.weak (up3420 h3420))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2867_3108_3125_3419 (_rows : Prices q) : hit2585 q → hit2867 q → hit3108 q → hit3125 q → hit3419 q → False :=
  fun h2585 h2867 h3108 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2864_3324 (_rows : Prices q) : hit2585 q → hit2864 q → hit3324 q → False :=
  fun h2585 h2864 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2864 h2864))) (Strict.weak (up3324 h3324))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2585_2862 (_rows : Prices q) : hit2585 q → hit2862 q → False :=
  fun h2585 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2862 h2862))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2847_2865 (_rows : Prices q) : hit2585 q → hit2847 q → hit2865 q → False :=
  fun h2585 h2847 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2847 h2847))) (Strict.weak (up2865 h2865))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2839_2866 (_rows : Prices q) : hit2585 q → hit2839 q → hit2866 q → False :=
  fun h2585 h2839 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2839 h2839))) (Strict.weak (up2866 h2866))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2839_2864 (_rows : Prices q) : hit2585 q → hit2839 q → hit2864 q → False :=
  fun h2585 h2839 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2839 h2839))) (Strict.weak (up2864 h2864))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2838_2866 (_rows : Prices q) : hit2585 q → hit2838 q → hit2866 q → False :=
  fun h2585 h2838 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2838 h2838))) (Strict.weak (up2866 h2866))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2838_2865 (_rows : Prices q) : hit2585 q → hit2838 q → hit2865 q → False :=
  fun h2585 h2838 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2838 h2838))) (Strict.weak (up2865 h2865))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2823_3051 (_rows : Prices q) : hit2585 q → hit2823 q → hit3051 q → False :=
  fun h2585 h2823 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2823 h2823))) (Strict.weak (up3051 h3051))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2818_2867_3259 (_rows : Prices q) : hit2585 q → hit2818 q → hit2867 q → hit3259 q → False :=
  fun h2585 h2818 h2867 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2867 h2867))) (Strict.weak (up3259 h3259))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2585_2818_2867_2913_3344 (_rows : Prices q) : hit2585 q → hit2818 q → hit2867 q → hit2913 q → hit3344 q → False :=
  fun h2585 h2818 h2867 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2867 h2867))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2818_2866_3329 (_rows : Prices q) : hit2585 q → hit2818 q → hit2866 q → hit3329 q → False :=
  fun h2585 h2818 h2866 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3329 h3329))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2818_2866_3324 (_rows : Prices q) : hit2585 q → hit2818 q → hit2866 q → hit3324 q → False :=
  fun h2585 h2818 h2866 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2866 h2866))) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2585_2818_2864_3329 (_rows : Prices q) : hit2585 q → hit2818 q → hit2864 q → hit3329 q → False :=
  fun h2585 h2818 h2864 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2864 h2864))) (Strict.weak (up3329 h3329))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2802_2867_3350 (_rows : Prices q) : hit2585 q → hit2802 q → hit2867 q → hit3350 q → False :=
  fun h2585 h2802 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2802 h2802))) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2802_2866_3350 (_rows : Prices q) : hit2585 q → hit2802 q → hit2866 q → hit3350 q → False :=
  fun h2585 h2802 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2802 h2802))) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2802_2865_3321 (_rows : Prices q) : hit2585 q → hit2802 q → hit2865 q → hit3321 q → False :=
  fun h2585 h2802 h2865 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2802 h2802))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2802_2864_3350 (_rows : Prices q) : hit2585 q → hit2802 q → hit2864 q → hit3350 q → False :=
  fun h2585 h2802 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2802 h2802))) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2799_2867_3350 (_rows : Prices q) : hit2585 q → hit2799 q → hit2867 q → hit3350 q → False :=
  fun h2585 h2799 h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2799 h2799))) (Strict.weak (up2867 h2867))) (Strict.weak (up3350 h3350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2799_2866_3350 (_rows : Prices q) : hit2585 q → hit2799 q → hit2866 q → hit3350 q → False :=
  fun h2585 h2799 h2866 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2799 h2799))) (Strict.weak (up2866 h2866))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2799_2864_3350 (_rows : Prices q) : hit2585 q → hit2799 q → hit2864 q → hit3350 q → False :=
  fun h2585 h2799 h2864 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2799 h2799))) (Strict.weak (up2864 h2864))) (Strict.weak (up3350 h3350))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2784_2902 (_rows : Prices q) : hit2585 q → hit2784 q → hit2902 q → False :=
  fun h2585 h2784 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2784 h2784))) (Strict.weak (up2902 h2902))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2760_2865_3381 (_rows : Prices q) : hit2585 q → hit2760 q → hit2865 q → hit3381 q → False :=
  fun h2585 h2760 h2865 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2760 h2760))) (Strict.weak (up2865 h2865))) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2758_2916_3344 (_rows : Prices q) : hit2585 q → hit2758 q → hit2916 q → hit3344 q → False :=
  fun h2585 h2758 h2916 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2758 h2758))) (Strict.weak (up2916 h2916))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban2585_2758_2865_3381 (_rows : Prices q) : hit2585 q → hit2758 q → hit2865 q → hit3381 q → False :=
  fun h2585 h2758 h2865 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2758 h2758))) (Strict.weak (up2865 h2865))) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2743_2758_2866_2913_3344 (_rows : Prices q) : hit2585 q → hit2743 q → hit2758 q → hit2866 q → hit2913 q → hit3344 q → False :=
  fun h2585 h2743 h2758 h2866 h2913 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2743 h2743))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2866 h2866))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2734_3000_3335 (_rows : Prices q) : hit2585 q → hit2734 q → hit3000 q → hit3335 q → False :=
  fun h2585 h2734 h3000 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2734 h2734))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3335 h3335))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2734_2864_3108_3171 (_rows : Prices q) : hit2585 q → hit2734 q → hit2864 q → hit3108 q → hit3171 q → False :=
  fun h2585 h2734 h2864 h3108 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2734 h2734))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3171 h3171))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2734_2758_3439 (_rows : Prices q) : hit2585 q → hit2734 q → hit2758 q → hit3439 q → False :=
  fun h2585 h2734 h2758 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2734 h2734))) (Strict.weak (up2758 h2758))) (Strict.weak (up3439 h3439))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2733_2865_3125 (_rows : Prices q) : hit2585 q → hit2733 q → hit2865 q → hit3125 q → False :=
  fun h2585 h2733 h2865 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2733 h2733))) (Strict.weak (up2865 h2865))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2733_2864_3108_3125 (_rows : Prices q) : hit2585 q → hit2733 q → hit2864 q → hit3108 q → hit3125 q → False :=
  fun h2585 h2733 h2864 h3108 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2733 h2733))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3125 h3125))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2732_2866_3108_3420 (_rows : Prices q) : hit2585 q → hit2732 q → hit2866 q → hit3108 q → hit3420 q → False :=
  fun h2585 h2732 h2866 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2732 h2732))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2732_2864_3108 (_rows : Prices q) : hit2585 q → hit2732 q → hit2864 q → hit3108 q → False :=
  fun h2585 h2732 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2732 h2732))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2718_2758_2864_3108 (_rows : Prices q) : hit2585 q → hit2718 q → hit2758 q → hit2864 q → hit3108 q → False :=
  fun h2585 h2718 h2758 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2718 h2718))) (Strict.weak (up2758 h2758))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2714_2784_2865_3420 (_rows : Prices q) : hit2585 q → hit2714 q → hit2784 q → hit2865 q → hit3420 q → False :=
  fun h2585 h2714 h2784 h2865 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3420 h3420))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2714_2738_3108 (_rows : Prices q) : hit2585 q → hit2714 q → hit2738 q → hit3108 q → False :=
  fun h2585 h2714 h2738 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2714 h2714))) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2714_2733_2784_2864_3108 (_rows : Prices q) : hit2585 q → hit2714 q → hit2733 q → hit2784 q → hit2864 q → hit3108 q → False :=
  fun h2585 h2714 h2733 h2784 h2864 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2714 h2714))) (Strict.weak (up2733 h2733))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2714_2733_2784_2795_2866_3108 (_rows : Prices q) : hit2585 q → hit2714 q → hit2733 q → hit2784 q → hit2795 q → hit2866 q → hit3108 q → False :=
  fun h2585 h2714 h2733 h2784 h2795 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2733 h2733))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2714_2732_2784_2865_3108 (_rows : Prices q) : hit2585 q → hit2714 q → hit2732 q → hit2784 q → hit2865 q → hit3108 q → False :=
  fun h2585 h2714 h2732 h2784 h2865 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2714 h2714))) (Strict.weak (up2732 h2732))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2585_2711_2867_3108 (_rows : Prices q) : hit2585 q → hit2711 q → hit2867 q → hit3108 q → False :=
  fun h2585 h2711 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2711 h2711))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2711_2795_2866_3108 (_rows : Prices q) : hit2585 q → hit2711 q → hit2795 q → hit2866 q → hit3108 q → False :=
  fun h2585 h2711 h2795 h2866 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2711 h2711))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (Strict.weak (up3108 h3108))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2711_2784_2865_3108 (_rows : Prices q) : hit2585 q → hit2711 q → hit2784 q → hit2865 q → hit3108 q → False :=
  fun h2585 h2711 h2784 h2865 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2711 h2711))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3108 h3108))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2711_2738_3108 (_rows : Prices q) : hit2585 q → hit2711 q → hit2738 q → hit3108 q → False :=
  fun h2585 h2711 h2738 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2711 h2711))) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2710_2795_2867_3108 (_rows : Prices q) : hit2585 q → hit2710 q → hit2795 q → hit2867 q → hit3108 q → False :=
  fun h2585 h2710 h2795 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2710 h2710))) (Strict.weak (up2795 h2795))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2710_2795_2866 (_rows : Prices q) : hit2585 q → hit2710 q → hit2795 q → hit2866 q → False :=
  fun h2585 h2710 h2795 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2710 h2710))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2710_2784_2795_2865 (_rows : Prices q) : hit2585 q → hit2710 q → hit2784 q → hit2795 q → hit2865 q → False :=
  fun h2585 h2710 h2784 h2795 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2710 h2710))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2865 h2865))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2710_2738_3108 (_rows : Prices q) : hit2585 q → hit2710 q → hit2738 q → hit3108 q → False :=
  fun h2585 h2710 h2738 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2710 h2710))) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2709_2784_2867_3108 (_rows : Prices q) : hit2585 q → hit2709 q → hit2784 q → hit2867 q → hit3108 q → False :=
  fun h2585 h2709 h2784 h2867 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3108 h3108))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2709_2784_2865 (_rows : Prices q) : hit2585 q → hit2709 q → hit2784 q → hit2865 q → False :=
  fun h2585 h2709 h2784 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2709_2784_2795_2866 (_rows : Prices q) : hit2585 q → hit2709 q → hit2784 q → hit2795 q → hit2866 q → False :=
  fun h2585 h2709 h2784 h2795 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2866 h2866))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_2709_2738_3108 (_rows : Prices q) : hit2585 q → hit2709 q → hit2738 q → hit3108 q → False :=
  fun h2585 h2709 h2738 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2709 h2709))) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2585_n2579 (_rows : Prices q) : hit2585 q → ¬ hit2579 q → False :=
  fun h2585 h2579 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2579 h2579)) (rowBound156 _rows)) rfl

theorem ban2585_n2586 (_rows : Prices q) : hit2585 q → ¬ hit2586 q → False :=
  fun h2585 h2586 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2586 h2586)) (rowBound161 _rows)) rfl

theorem ban2585_n3256 (_rows : Prices q) : hit2585 q → ¬ hit3256 q → False :=
  fun h2585 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3256 h3256)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_3424 (_rows : Prices q) : hit2584 q → hit3424 q → False :=
  fun h2584 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3424 h3424))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_3097_3426 (_rows : Prices q) : hit2584 q → hit3097 q → hit3426 q → False :=
  fun h2584 h3097 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3097 h3097))) (Strict.weak (up3426 h3426))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_3028 (_rows : Prices q) : hit2584 q → hit3028 q → False :=
  fun h2584 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up3028 h3028))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2917_3415_3525 (_rows : Prices q) : hit2584 q → hit2917 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2917 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2917 h2917))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2914_3415_3525 (_rows : Prices q) : hit2584 q → hit2914 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2914 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2914 h2914))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2862_3433 (_rows : Prices q) : hit2584 q → hit2862 q → hit3433 q → False :=
  fun h2584 h2862 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2862 h2862))) (Strict.weak (up3433 h3433))) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2862_2926_3321_3415_3525 (_rows : Prices q) : hit2584 q → hit2862 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2862 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2862_2919_3321_3415_3525 (_rows : Prices q) : hit2584 q → hit2862 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2862 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2862 h2862))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2841_2863 (_rows : Prices q) : hit2584 q → hit2841 q → hit2863 q → False :=
  fun h2584 h2841 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2841 h2841))) (Strict.weak (up2863 h2863))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2841_2862 (_rows : Prices q) : hit2584 q → hit2841 q → hit2862 q → False :=
  fun h2584 h2841 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2841 h2841))) (Strict.weak (up2862 h2862))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2840_2863 (_rows : Prices q) : hit2584 q → hit2840 q → hit2863 q → False :=
  fun h2584 h2840 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2840 h2840))) (Strict.weak (up2863 h2863))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2840_2862 (_rows : Prices q) : hit2584 q → hit2840 q → hit2862 q → False :=
  fun h2584 h2840 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2840 h2840))) (Strict.weak (up2862 h2862))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2839 (_rows : Prices q) : hit2584 q → hit2839 q → False :=
  fun h2584 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2839 h2839))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2838 (_rows : Prices q) : hit2584 q → hit2838 q → False :=
  fun h2584 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2838 h2838))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2836_2912_2952_3415 (_rows : Prices q) : hit2584 q → hit2836 q → hit2912 q → hit2952 q → hit3415 q → False :=
  fun h2584 h2836 h2912 h2952 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2836 h2836))) (Strict.weak (up2912 h2912))) (Strict.weak (up2952 h2952))) (Strict.weak (up3415 h3415))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2584_2836_2870_3415_3526 (_rows : Prices q) : hit2584 q → hit2836 q → hit2870 q → hit3415 q → hit3526 q → False :=
  fun h2584 h2836 h2870 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2836 h2836))) (Strict.weak (up2870 h2870))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2832_2870_3381 (_rows : Prices q) : hit2584 q → hit2832 q → hit2870 q → hit3381 q → False :=
  fun h2584 h2832 h2870 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2832 h2832))) (Strict.weak (up2870 h2870))) (Strict.weak (up3381 h3381))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2826_2870 (_rows : Prices q) : hit2584 q → hit2826 q → hit2870 q → False :=
  fun h2584 h2826 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2826 h2826))) (Strict.weak (up2870 h2870))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2826_2869 (_rows : Prices q) : hit2584 q → hit2826 q → hit2869 q → False :=
  fun h2584 h2826 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2826 h2826))) (Strict.weak (up2869 h2869))) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2823_3051_3439 (_rows : Prices q) : hit2584 q → hit2823 q → hit3051 q → hit3439 q → False :=
  fun h2584 h2823 h3051 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2823 h2823))) (Strict.weak (up3051 h3051))) (Strict.weak (up3439 h3439))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2821_2932_3415_3526 (_rows : Prices q) : hit2584 q → hit2821 q → hit2932 q → hit3415 q → hit3526 q → False :=
  fun h2584 h2821 h2932 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2821 h2821))) (Strict.weak (up2932 h2932))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2818_3335 (_rows : Prices q) : hit2584 q → hit2818 q → hit3335 q → False :=
  fun h2584 h2818 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3335 h3335))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2818_3329 (_rows : Prices q) : hit2584 q → hit2818 q → hit3329 q → False :=
  fun h2584 h2818 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3329 h3329))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2818_3326 (_rows : Prices q) : hit2584 q → hit2818 q → hit3326 q → False :=
  fun h2584 h2818 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3326 h3326))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2584_2818_3324 (_rows : Prices q) : hit2584 q → hit2818 q → hit3324 q → False :=
  fun h2584 h2818 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2584_2818_3258 (_rows : Prices q) : hit2584 q → hit2818 q → hit3258 q → False :=
  fun h2584 h2818 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up3258 h3258))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban2584_2818_2912_3344 (_rows : Prices q) : hit2584 q → hit2818 q → hit2912 q → hit3344 q → False :=
  fun h2584 h2818 h2912 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2584_2818_2863_3343 (_rows : Prices q) : hit2584 q → hit2818 q → hit2863 q → hit3343 q → False :=
  fun h2584 h2818 h2863 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2818 h2818))) (Strict.weak (up2863 h2863))) (Strict.weak (up3343 h3343))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2811_2863_3350 (_rows : Prices q) : hit2584 q → hit2811 q → hit2863 q → hit3350 q → False :=
  fun h2584 h2811 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2811 h2811))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2811_2862_3350 (_rows : Prices q) : hit2584 q → hit2811 q → hit2862 q → hit3350 q → False :=
  fun h2584 h2811 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2811 h2811))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2808_2863_3350 (_rows : Prices q) : hit2584 q → hit2808 q → hit2863 q → hit3350 q → False :=
  fun h2584 h2808 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2808 h2808))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2808_2862_3350 (_rows : Prices q) : hit2584 q → hit2808 q → hit2862 q → hit3350 q → False :=
  fun h2584 h2808 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2808 h2808))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2806_2863_3350 (_rows : Prices q) : hit2584 q → hit2806 q → hit2863 q → hit3350 q → False :=
  fun h2584 h2806 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2806 h2806))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2806_2862_3415 (_rows : Prices q) : hit2584 q → hit2806 q → hit2862 q → hit3415 q → False :=
  fun h2584 h2806 h2862 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2806 h2806))) (Strict.weak (up2862 h2862))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2805_3350 (_rows : Prices q) : hit2584 q → hit2805 q → hit3350 q → False :=
  fun h2584 h2805 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2805 h2805))) (Strict.weak (up3350 h3350))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2802_3415 (_rows : Prices q) : hit2584 q → hit2802 q → hit3415 q → False :=
  fun h2584 h2802 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2802 h2802))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2802_3350 (_rows : Prices q) : hit2584 q → hit2802 q → hit3350 q → False :=
  fun h2584 h2802 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2802 h2802))) (Strict.weak (up3350 h3350))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2799_3415 (_rows : Prices q) : hit2584 q → hit2799 q → hit3415 q → False :=
  fun h2584 h2799 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2799 h2799))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2795_2862_3455 (_rows : Prices q) : hit2584 q → hit2795 q → hit2862 q → hit3455 q → False :=
  fun h2584 h2795 h2862 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2795 h2795))) (Strict.weak (up2862 h2862))) (Strict.weak (up3455 h3455))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2784_2795_2864_3420 (_rows : Prices q) : hit2584 q → hit2784 q → hit2795 q → hit2864 q → hit3420 q → False :=
  fun h2584 h2784 h2795 h2864 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2864 h2864))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2773_3175_3407 (_rows : Prices q) : hit2584 q → hit2773 q → hit3175 q → hit3407 q → False :=
  fun h2584 h2773 h3175 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2773 h2773))) (Strict.weak (up3175 h3175))) (Strict.weak (up3407 h3407))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2773_3050 (_rows : Prices q) : hit2584 q → hit2773 q → hit3050 q → False :=
  fun h2584 h2773 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2773 h2773))) (Strict.weak (up3050 h3050))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2768_3108_3125_3420 (_rows : Prices q) : hit2584 q → hit2768 q → hit3108 q → hit3125 q → hit3420 q → False :=
  fun h2584 h2768 h3108 h3125 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2768 h2768))) (Strict.weak (up3108 h3108))) (Strict.weak (up3125 h3125))) (Strict.weak (up3420 h3420))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2762_3108_3420 (_rows : Prices q) : hit2584 q → hit2762 q → hit3108 q → hit3420 q → False :=
  fun h2584 h2762 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2762 h2762))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2760_3439 (_rows : Prices q) : hit2584 q → hit2760 q → hit3439 q → False :=
  fun h2584 h2760 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2760 h2760))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2758_3439 (_rows : Prices q) : hit2584 q → hit2758 q → hit3439 q → False :=
  fun h2584 h2758 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2758 h2758))) (Strict.weak (up3439 h3439))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2754_2863_3415 (_rows : Prices q) : hit2584 q → hit2754 q → hit2863 q → hit3415 q → False :=
  fun h2584 h2754 h2863 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2754 h2754))) (Strict.weak (up2863 h2863))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2743_3439_3525 (_rows : Prices q) : hit2584 q → hit2743 q → hit3439 q → hit3525 q → False :=
  fun h2584 h2743 h3439 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2743_3153_3361 (_rows : Prices q) : hit2584 q → hit2743 q → hit3153 q → hit3361 q → False :=
  fun h2584 h2743 h3153 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2584_2743_3046 (_rows : Prices q) : hit2584 q → hit2743 q → hit3046 q → False :=
  fun h2584 h2743 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (Strict.weak (up3046 h3046))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2743_2818_3334 (_rows : Prices q) : hit2584 q → hit2743 q → hit2818 q → hit3334 q → False :=
  fun h2584 h2743 h2818 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (Strict.weak (up2818 h2818))) (Strict.weak (up3334 h3334))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2743_2818_3328 (_rows : Prices q) : hit2584 q → hit2743 q → hit2818 q → hit3328 q → False :=
  fun h2584 h2743 h2818 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (Strict.weak (up2818 h2818))) (Strict.weak (up3328 h3328))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2743_2795_3362 (_rows : Prices q) : hit2584 q → hit2743 q → hit2795 q → hit3362 q → False :=
  fun h2584 h2743 h2795 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2743 h2743))) (Strict.weak (up2795 h2795))) (Strict.weak (up3362 h3362))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2734_2862_3415_3526 (_rows : Prices q) : hit2584 q → hit2734 q → hit2862 q → hit3415 q → hit3526 q → False :=
  fun h2584 h2734 h2862 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2734 h2734))) (Strict.weak (up2862 h2862))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2733_3125_3419 (_rows : Prices q) : hit2584 q → hit2733 q → hit3125 q → hit3419 q → False :=
  fun h2584 h2733 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2733 h2733))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2732_3108_3419 (_rows : Prices q) : hit2584 q → hit2732 q → hit3108 q → hit3419 q → False :=
  fun h2584 h2732 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2732 h2732))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2732_2863_3321_3415_3525_3526 (_rows : Prices q) : hit2584 q → hit2732 q → hit2863 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2584 h2732 h2863 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2732 h2732))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2730_3439 (_rows : Prices q) : hit2584 q → hit2730 q → hit3439 q → False :=
  fun h2584 h2730 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2730 h2730))) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2730_3415_3526 (_rows : Prices q) : hit2584 q → hit2730 q → hit3415 q → hit3526 q → False :=
  fun h2584 h2730 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2730 h2730))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2728_3439 (_rows : Prices q) : hit2584 q → hit2728 q → hit3439 q → False :=
  fun h2584 h2728 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2728 h2728))) (Strict.weak (up3439 h3439))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2728_3415_3526 (_rows : Prices q) : hit2584 q → hit2728 q → hit3415 q → hit3526 q → False :=
  fun h2584 h2728 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2728 h2728))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2728_3375_3415_3525 (_rows : Prices q) : hit2584 q → hit2728 q → hit3375 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2728 h3375 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3375 h3375))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2718_2795_2862 (_rows : Prices q) : hit2584 q → hit2718 q → hit2795 q → hit2862 q → False :=
  fun h2584 h2718 h2795 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2718 h2718))) (Strict.weak (up2795 h2795))) (Strict.weak (up2862 h2862))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2717_2732_2862_3415_3525 (_rows : Prices q) : hit2584 q → hit2717 q → hit2732 q → hit2862 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2717 h2732 h2862 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2714_2784_2795_2865_3419 (_rows : Prices q) : hit2584 q → hit2714 q → hit2784 q → hit2795 q → hit2865 q → hit3419 q → False :=
  fun h2584 h2714 h2784 h2795 h2865 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2865 h2865))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2714_2784_2795_2862_3419 (_rows : Prices q) : hit2584 q → hit2714 q → hit2784 q → hit2795 q → hit2862 q → hit3419 q → False :=
  fun h2584 h2714 h2784 h2795 h2862 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2862 h2862))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2714_2763_2784_3108_3420 (_rows : Prices q) : hit2584 q → hit2714 q → hit2763 q → hit2784 q → hit3108 q → hit3420 q → False :=
  fun h2584 h2714 h2763 h2784 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2714 h2714))) (Strict.weak (up2763 h2763))) (Strict.weak (up2784 h2784))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2714_2738_3108_3419 (_rows : Prices q) : hit2584 q → hit2714 q → hit2738 q → hit3108 q → hit3419 q → False :=
  fun h2584 h2714 h2738 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2714_2734_2773_3108_3419 (_rows : Prices q) : hit2584 q → hit2714 q → hit2734 q → hit2773 q → hit3108 q → hit3419 q → False :=
  fun h2584 h2714 h2734 h2773 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2714 h2714))) (Strict.weak (up2734 h2734))) (Strict.weak (up2773 h2773))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2714_2732_2862_3321_3415_3525 (_rows : Prices q) : hit2584 q → hit2714 q → hit2732 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2714 h2732 h2862 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2714 h2714))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2711_2836_2863_3415_3525 (_rows : Prices q) : hit2584 q → hit2711 q → hit2836 q → hit2863 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2711 h2836 h2863 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (Strict.weak (up2863 h2863))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2711_2795_3108 (_rows : Prices q) : hit2584 q → hit2711 q → hit2795 q → hit3108 q → False :=
  fun h2584 h2711 h2795 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2711 h2711))) (Strict.weak (up2795 h2795))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2711_2732_2836_2862_3415_3525 (_rows : Prices q) : hit2584 q → hit2711 q → hit2732 q → hit2836 q → hit2862 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2711 h2732 h2836 h2862 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2711 h2711))) (Strict.weak (up2732 h2732))) (Strict.weak (up2836 h2836))) (Strict.weak (up2862 h2862))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2710_2795 (_rows : Prices q) : hit2584 q → hit2710 q → hit2795 q → False :=
  fun h2584 h2710 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2710 h2710))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2710_2743_3415_3525 (_rows : Prices q) : hit2584 q → hit2710 q → hit2743 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2710 h2743 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2710 h2710))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2709_2784_2795 (_rows : Prices q) : hit2584 q → hit2709 q → hit2784 q → hit2795 q → False :=
  fun h2584 h2709 h2784 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2709_2732_3321_3415_3525 (_rows : Prices q) : hit2584 q → hit2709 q → hit2732 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2584 h2709 h2732 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2709 h2709))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2679_3132_3375 (_rows : Prices q) : hit2584 q → hit2679 q → hit3132 q → hit3375 q → False :=
  fun h2584 h2679 h3132 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2679 h2679))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2679_2917_3344 (_rows : Prices q) : hit2584 q → hit2679 q → hit2917 q → hit3344 q → False :=
  fun h2584 h2679 h2917 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2679 h2679))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2665_2763_2828_2916 (_rows : Prices q) : hit2584 q → hit2665 q → hit2763 q → hit2828 q → hit2916 q → False :=
  fun h2584 h2665 h2763 h2828 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2665 h2665))) (Strict.weak (up2763 h2763))) (Strict.weak (up2828 h2828))) (Strict.weak (up2916 h2916))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2584_2612_3175_3344 (_rows : Prices q) : hit2584 q → hit2612 q → hit3175 q → hit3344 q → False :=
  fun h2584 h2612 h3175 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2612 h2612))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3344 h3344))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2584_2612_3129_3375 (_rows : Prices q) : hit2584 q → hit2612 q → hit3129 q → hit3375 q → False :=
  fun h2584 h2612 h3129 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2612 h2612))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3375 h3375))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_3360 (_rows : Prices q) : hit2583 q → hit3360 q → False :=
  fun h2583 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3360 h3360))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_3070_3171 (_rows : Prices q) : hit2583 q → hit3070 q → hit3171 q → False :=
  fun h2583 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2914_3321_3525 (_rows : Prices q) : hit2583 q → hit2914 q → hit3321 q → hit3525 q → False :=
  fun h2583 h2914 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2914 h2914))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2863_3121_3415 (_rows : Prices q) : hit2583 q → hit2863 q → hit3121 q → hit3415 q → False :=
  fun h2583 h2863 h3121 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2863 h2863))) (Strict.weak (up3121 h3121))) (Strict.weak (up3415 h3415))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2863_2926_3321_3415_3525 (_rows : Prices q) : hit2583 q → hit2863 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2583 h2863 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2863 h2863))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2862_2926_3321_3415_3525 (_rows : Prices q) : hit2583 q → hit2862 q → hit2926 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2583 h2862 h2926 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2862 h2862))) (Strict.weak (up2926 h2926))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2856_2862_3415 (_rows : Prices q) : hit2583 q → hit2856 q → hit2862 q → hit3415 q → False :=
  fun h2583 h2856 h2862 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2856 h2856))) (Strict.weak (up2862 h2862))) (Strict.weak (up3415 h3415))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2853_2973 (_rows : Prices q) : hit2583 q → hit2853 q → hit2973 q → False :=
  fun h2583 h2853 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2853 h2853))) (Strict.weak (up2973 h2973))) (rowBound154 _rows)) rfl

theorem ban2583_2853_2971 (_rows : Prices q) : hit2583 q → hit2853 q → hit2971 q → False :=
  fun h2583 h2853 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2853 h2853))) (Strict.weak (up2971 h2971))) (rowBound155 _rows)) rfl

theorem ban2583_2853_2862_3046 (_rows : Prices q) : hit2583 q → hit2853 q → hit2862 q → hit3046 q → False :=
  fun h2583 h2853 h2862 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2853 h2853))) (Strict.weak (up2862 h2862))) (Strict.weak (up3046 h3046))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2851_2863_3052 (_rows : Prices q) : hit2583 q → hit2851 q → hit2863 q → hit3052 q → False :=
  fun h2583 h2851 h2863 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2851 h2851))) (Strict.weak (up2863 h2863))) (Strict.weak (up3052 h3052))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2851_2862_3050 (_rows : Prices q) : hit2583 q → hit2851 q → hit2862 q → hit3050 q → False :=
  fun h2583 h2851 h2862 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2851 h2851))) (Strict.weak (up2862 h2862))) (Strict.weak (up3050 h3050))) (rowBound190 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2850_2863 (_rows : Prices q) : hit2583 q → hit2850 q → hit2863 q → False :=
  fun h2583 h2850 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2850 h2850))) (Strict.weak (up2863 h2863))) (rowBound154 _rows)) rfl

theorem ban2583_2850_2862 (_rows : Prices q) : hit2583 q → hit2850 q → hit2862 q → False :=
  fun h2583 h2850 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2850 h2850))) (Strict.weak (up2862 h2862))) (rowBound155 _rows)) rfl

theorem ban2583_2847 (_rows : Prices q) : hit2583 q → hit2847 q → False :=
  fun h2583 h2847 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2847 h2847))) (rowBound154 _rows)) rfl

theorem ban2583_2845 (_rows : Prices q) : hit2583 q → hit2845 q → False :=
  fun h2583 h2845 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2845 h2845))) (rowBound155 _rows)) rfl

theorem ban2583_2841_2863 (_rows : Prices q) : hit2583 q → hit2841 q → hit2863 q → False :=
  fun h2583 h2841 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2841 h2841))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2840_2863 (_rows : Prices q) : hit2583 q → hit2840 q → hit2863 q → False :=
  fun h2583 h2840 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2840 h2840))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2840_2862 (_rows : Prices q) : hit2583 q → hit2840 q → hit2862 q → False :=
  fun h2583 h2840 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2840 h2840))) (Strict.weak (up2862 h2862))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2839 (_rows : Prices q) : hit2583 q → hit2839 q → False :=
  fun h2583 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2839 h2839))) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2838 (_rows : Prices q) : hit2583 q → hit2838 q → False :=
  fun h2583 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2838 h2838))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2836_2917_3321_3526 (_rows : Prices q) : hit2583 q → hit2836 q → hit2917 q → hit3321 q → hit3526 q → False :=
  fun h2583 h2836 h2917 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2836 h2836))) (Strict.weak (up2917 h2917))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2836_2870_3321_3526 (_rows : Prices q) : hit2583 q → hit2836 q → hit2870 q → hit3321 q → hit3526 q → False :=
  fun h2583 h2836 h2870 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2836 h2836))) (Strict.weak (up2870 h2870))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2836_2869_3321_3526 (_rows : Prices q) : hit2583 q → hit2836 q → hit2869 q → hit3321 q → hit3526 q → False :=
  fun h2583 h2836 h2869 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2836 h2836))) (Strict.weak (up2869 h2869))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2836_2869_3121 (_rows : Prices q) : hit2583 q → hit2836 q → hit2869 q → hit3121 q → False :=
  fun h2583 h2836 h2869 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2836 h2836))) (Strict.weak (up2869 h2869))) (Strict.weak (up3121 h3121))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2836_2856_2870 (_rows : Prices q) : hit2583 q → hit2836 q → hit2856 q → hit2870 q → False :=
  fun h2583 h2836 h2856 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2836 h2836))) (Strict.weak (up2856 h2856))) (Strict.weak (up2870 h2870))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2826_2870 (_rows : Prices q) : hit2583 q → hit2826 q → hit2870 q → False :=
  fun h2583 h2826 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2826 h2826))) (Strict.weak (up2870 h2870))) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2826_2869 (_rows : Prices q) : hit2583 q → hit2826 q → hit2869 q → False :=
  fun h2583 h2826 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2826 h2826))) (Strict.weak (up2869 h2869))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2825_2914 (_rows : Prices q) : hit2583 q → hit2825 q → hit2914 q → False :=
  fun h2583 h2825 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2825 h2825))) (Strict.weak (up2914 h2914))) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2825_2912 (_rows : Prices q) : hit2583 q → hit2825 q → hit2912 q → False :=
  fun h2583 h2825 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2825 h2825))) (Strict.weak (up2912 h2912))) (rowBound164 _rows)) rfl

theorem ban2583_2823_2851_3050 (_rows : Prices q) : hit2583 q → hit2823 q → hit2851 q → hit3050 q → False :=
  fun h2583 h2823 h2851 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2823 h2823))) (Strict.weak (up2851 h2851))) (Strict.weak (up3050 h3050))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2823_2850_2864 (_rows : Prices q) : hit2583 q → hit2823 q → hit2850 q → hit2864 q → False :=
  fun h2583 h2823 h2850 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2823 h2823))) (Strict.weak (up2850 h2850))) (Strict.weak (up2864 h2864))) (rowBound154 _rows)) rfl

theorem ban2583_2821_2856_2873 (_rows : Prices q) : hit2583 q → hit2821 q → hit2856 q → hit2873 q → False :=
  fun h2583 h2821 h2856 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2873 h2873))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2821_2853_3046 (_rows : Prices q) : hit2583 q → hit2821 q → hit2853 q → hit3046 q → False :=
  fun h2583 h2821 h2853 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2821 h2821))) (Strict.weak (up2853 h2853))) (Strict.weak (up3046 h3046))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2821_2851_2873 (_rows : Prices q) : hit2583 q → hit2821 q → hit2851 q → hit2873 q → False :=
  fun h2583 h2821 h2851 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2851 h2851))) (Strict.weak (up2873 h2873))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2821_2850_2864 (_rows : Prices q) : hit2583 q → hit2821 q → hit2850 q → hit2864 q → False :=
  fun h2583 h2821 h2850 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2821 h2821))) (Strict.weak (up2850 h2850))) (Strict.weak (up2864 h2864))) (rowBound155 _rows)) rfl

theorem ban2583_2818_3335 (_rows : Prices q) : hit2583 q → hit2818 q → hit3335 q → False :=
  fun h2583 h2818 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3335 h3335))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2818_3329 (_rows : Prices q) : hit2583 q → hit2818 q → hit3329 q → False :=
  fun h2583 h2818 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3329 h3329))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2818_3325 (_rows : Prices q) : hit2583 q → hit2818 q → hit3325 q → False :=
  fun h2583 h2818 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up3325 h3325))) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2818_3324 (_rows : Prices q) : hit2583 q → hit2818 q → hit3324 q → False :=
  fun h2583 h2818 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up3324 h3324))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2818_2912_3344 (_rows : Prices q) : hit2583 q → hit2818 q → hit2912 q → hit3344 q → False :=
  fun h2583 h2818 h2912 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2818_2862_3313 (_rows : Prices q) : hit2583 q → hit2818 q → hit2862 q → hit3313 q → False :=
  fun h2583 h2818 h2862 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2818 h2818))) (Strict.weak (up2862 h2862))) (Strict.weak (up3313 h3313))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2817_3350 (_rows : Prices q) : hit2583 q → hit2817 q → hit3350 q → False :=
  fun h2583 h2817 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2817 h2817))) (Strict.weak (up3350 h3350))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2811_2863_3350 (_rows : Prices q) : hit2583 q → hit2811 q → hit2863 q → hit3350 q → False :=
  fun h2583 h2811 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2811 h2811))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2811_2862_3350 (_rows : Prices q) : hit2583 q → hit2811 q → hit2862 q → hit3350 q → False :=
  fun h2583 h2811 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2811 h2811))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2808_2863_3350 (_rows : Prices q) : hit2583 q → hit2808 q → hit2863 q → hit3350 q → False :=
  fun h2583 h2808 h2863 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2808 h2808))) (Strict.weak (up2863 h2863))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2808_2862_3350 (_rows : Prices q) : hit2583 q → hit2808 q → hit2862 q → hit3350 q → False :=
  fun h2583 h2808 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2808 h2808))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2805_2863_3321 (_rows : Prices q) : hit2583 q → hit2805 q → hit2863 q → hit3321 q → False :=
  fun h2583 h2805 h2863 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2805 h2805))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2805_2862_3350 (_rows : Prices q) : hit2583 q → hit2805 q → hit2862 q → hit3350 q → False :=
  fun h2583 h2805 h2862 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2805 h2805))) (Strict.weak (up2862 h2862))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2802_3321 (_rows : Prices q) : hit2583 q → hit2802 q → hit3321 q → False :=
  fun h2583 h2802 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2802 h2802))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2799_3321 (_rows : Prices q) : hit2583 q → hit2799 q → hit3321 q → False :=
  fun h2583 h2799 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2799 h2799))) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2784_3426 (_rows : Prices q) : hit2583 q → hit2784 q → hit3426 q → False :=
  fun h2583 h2784 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3426 h3426))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2784_2867_3125_3420 (_rows : Prices q) : hit2583 q → hit2784 q → hit2867 q → hit3125 q → hit3420 q → False :=
  fun h2583 h2784 h2867 h3125 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3125 h3125))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2784_2867_3125_3419 (_rows : Prices q) : hit2583 q → hit2784 q → hit2867 q → hit3125 q → hit3419 q → False :=
  fun h2583 h2784 h2867 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2867 h2867))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2784_2864_3420 (_rows : Prices q) : hit2583 q → hit2784 q → hit2864 q → hit3420 q → False :=
  fun h2583 h2784 h2864 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2784_2864_3419 (_rows : Prices q) : hit2583 q → hit2784 q → hit2864 q → hit3419 q → False :=
  fun h2583 h2784 h2864 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2864 h2864))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2784_2863_3420 (_rows : Prices q) : hit2583 q → hit2784 q → hit2863 q → hit3420 q → False :=
  fun h2583 h2784 h2863 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2863 h2863))) (Strict.weak (up3420 h3420))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2784_2862_3433 (_rows : Prices q) : hit2583 q → hit2784 q → hit2862 q → hit3433 q → False :=
  fun h2583 h2784 h2862 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3433 h3433))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2773_3184_3350 (_rows : Prices q) : hit2583 q → hit2773 q → hit3184 q → hit3350 q → False :=
  fun h2583 h2773 h3184 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2773 h2773))) (Strict.weak (up3184 h3184))) (Strict.weak (up3350 h3350))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2760_3381 (_rows : Prices q) : hit2583 q → hit2760 q → hit3381 q → False :=
  fun h2583 h2760 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2760 h2760))) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2760_2784_3420 (_rows : Prices q) : hit2583 q → hit2760 q → hit2784 q → hit3420 q → False :=
  fun h2583 h2760 h2784 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2760 h2760))) (Strict.weak (up2784 h2784))) (Strict.weak (up3420 h3420))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2583_2758_3381 (_rows : Prices q) : hit2583 q → hit2758 q → hit3381 q → False :=
  fun h2583 h2758 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2758 h2758))) (Strict.weak (up3381 h3381))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2754_3270 (_rows : Prices q) : hit2583 q → hit2754 q → hit3270 q → False :=
  fun h2583 h2754 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2754 h2754))) (Strict.weak (up3270 h3270))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2752_3321 (_rows : Prices q) : hit2583 q → hit2752 q → hit3321 q → False :=
  fun h2583 h2752 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2752 h2752))) (Strict.weak (up3321 h3321))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2743_3381_3525 (_rows : Prices q) : hit2583 q → hit2743 q → hit3381 q → hit3525 q → False :=
  fun h2583 h2743 h3381 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2743 h2743))) (Strict.weak (up3381 h3381))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2743_3362 (_rows : Prices q) : hit2583 q → hit2743 q → hit3362 q → False :=
  fun h2583 h2743 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3362 h3362))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2743_2818_3334 (_rows : Prices q) : hit2583 q → hit2743 q → hit2818 q → hit3334 q → False :=
  fun h2583 h2743 h2818 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2743 h2743))) (Strict.weak (up2818 h2818))) (Strict.weak (up3334 h3334))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2743_2818_3328 (_rows : Prices q) : hit2583 q → hit2743 q → hit2818 q → hit3328 q → False :=
  fun h2583 h2743 h2818 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2743 h2743))) (Strict.weak (up2818 h2818))) (Strict.weak (up3328 h3328))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2738_3125_3419 (_rows : Prices q) : hit2583 q → hit2738 q → hit3125 q → hit3419 q → False :=
  fun h2583 h2738 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2738 h2738))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2734_3125_3419 (_rows : Prices q) : hit2583 q → hit2734 q → hit3125 q → hit3419 q → False :=
  fun h2583 h2734 h3125 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2734 h2734))) (Strict.weak (up3125 h3125))) (Strict.weak (up3419 h3419))) (rowBound182 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2733_2863_3125_3321_3419 (_rows : Prices q) : hit2583 q → hit2733 q → hit2863 q → hit3125 q → hit3321 q → hit3419 q → False :=
  fun h2583 h2733 h2863 h3125 h3321 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2733 h2733))) (Strict.weak (up2863 h2863))) (Strict.weak (up3125 h3125))) (Strict.weak (up3321 h3321))) (Strict.weak (up3419 h3419))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2732_2863_3097_3321_3419 (_rows : Prices q) : hit2583 q → hit2732 q → hit2863 q → hit3097 q → hit3321 q → hit3419 q → False :=
  fun h2583 h2732 h2863 h3097 h3321 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2732 h2732))) (Strict.weak (up2863 h2863))) (Strict.weak (up3097 h3097))) (Strict.weak (up3321 h3321))) (Strict.weak (up3419 h3419))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2732_2862_3321_3415_3525_3526 (_rows : Prices q) : hit2583 q → hit2732 q → hit2862 q → hit3321 q → hit3415 q → hit3525 q → hit3526 q → False :=
  fun h2583 h2732 h2862 h3321 h3415 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2730_3321_3526 (_rows : Prices q) : hit2583 q → hit2730 q → hit3321 q → hit3526 q → False :=
  fun h2583 h2730 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2730 h2730))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2730_3108_3419 (_rows : Prices q) : hit2583 q → hit2730 q → hit3108 q → hit3419 q → False :=
  fun h2583 h2730 h3108 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2730 h2730))) (Strict.weak (up3108 h3108))) (Strict.weak (up3419 h3419))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban2583_2728_3381 (_rows : Prices q) : hit2583 q → hit2728 q → hit3381 q → False :=
  fun h2583 h2728 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2728 h2728))) (Strict.weak (up3381 h3381))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2728_3321_3526 (_rows : Prices q) : hit2583 q → hit2728 q → hit3321 q → hit3526 q → False :=
  fun h2583 h2728 h3321 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2728 h2728))) (Strict.weak (up3321 h3321))) (Strict.weak (up3526 h3526))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2725_2832_2869 (_rows : Prices q) : hit2583 q → hit2725 q → hit2832 q → hit2869 q → False :=
  fun h2583 h2725 h2832 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2725 h2725))) (Strict.weak (up2832 h2832))) (Strict.weak (up2869 h2869))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2725_2823_2856_2864 (_rows : Prices q) : hit2583 q → hit2725 q → hit2823 q → hit2856 q → hit2864 q → False :=
  fun h2583 h2725 h2823 h2856 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2725 h2725))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2856 h2856))) (Strict.weak (up2864 h2864))) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2718_2784_2862 (_rows : Prices q) : hit2583 q → hit2718 q → hit2784 q → hit2862 q → False :=
  fun h2583 h2718 h2784 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2718 h2718))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2717_2784_2862 (_rows : Prices q) : hit2583 q → hit2717 q → hit2784 q → hit2862 q → False :=
  fun h2583 h2717 h2784 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2717 h2717))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2717_2734_3525 (_rows : Prices q) : hit2583 q → hit2717 q → hit2734 q → hit3525 q → False :=
  fun h2583 h2717 h2734 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2717 h2717))) (Strict.weak (up2734 h2734))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2717_2728_2784 (_rows : Prices q) : hit2583 q → hit2717 q → hit2728 q → hit2784 q → False :=
  fun h2583 h2717 h2728 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2717 h2717))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2821_3121 (_rows : Prices q) : hit2583 q → hit2714 q → hit2821 q → hit3121 q → False :=
  fun h2583 h2714 h2821 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2714 h2714))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3121 h3121))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2784_2865_3420 (_rows : Prices q) : hit2583 q → hit2714 q → hit2784 q → hit2865 q → hit3420 q → False :=
  fun h2583 h2714 h2784 h2865 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2784_2865_3419 (_rows : Prices q) : hit2583 q → hit2714 q → hit2784 q → hit2865 q → hit3419 q → False :=
  fun h2583 h2714 h2784 h2865 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2865 h2865))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2784_2862_3420 (_rows : Prices q) : hit2583 q → hit2714 q → hit2784 q → hit2862 q → hit3420 q → False :=
  fun h2583 h2714 h2784 h2862 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3420 h3420))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2784_2862_3419 (_rows : Prices q) : hit2583 q → hit2714 q → hit2784 q → hit2862 q → hit3419 q → False :=
  fun h2583 h2714 h2784 h2862 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2714 h2714))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2862 h2862))) (Strict.weak (up3419 h3419))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2768_2784_3108_3420 (_rows : Prices q) : hit2583 q → hit2714 q → hit2768 q → hit2784 q → hit3108 q → hit3420 q → False :=
  fun h2583 h2714 h2768 h2784 h3108 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2768 h2768))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3420 h3420))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2714_2758_2784_3420 (_rows : Prices q) : hit2583 q → hit2714 q → hit2758 q → hit2784 q → hit3420 q → False :=
  fun h2583 h2714 h2758 h2784 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2714 h2714))) (Strict.weak (up2758 h2758))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3420 h3420))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2714_2728_2784_3419 (_rows : Prices q) : hit2583 q → hit2714 q → hit2728 q → hit2784 q → hit3419 q → False :=
  fun h2583 h2714 h2728 h2784 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2714 h2714))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3419 h3419))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2711_2836_2863_3321_3525 (_rows : Prices q) : hit2583 q → hit2711 q → hit2836 q → hit2863 q → hit3321 q → hit3525 q → False :=
  fun h2583 h2711 h2836 h2863 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2711_2826_2863 (_rows : Prices q) : hit2583 q → hit2711 q → hit2826 q → hit2863 q → False :=
  fun h2583 h2711 h2826 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2711 h2711))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2583_2711_2823 (_rows : Prices q) : hit2583 q → hit2711 q → hit2823 q → False :=
  fun h2583 h2711 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2711 h2711))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2583_2711_2821_3121 (_rows : Prices q) : hit2583 q → hit2711 q → hit2821 q → hit3121 q → False :=
  fun h2583 h2711 h2821 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2711 h2711))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3121 h3121))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2711_2784_3108 (_rows : Prices q) : hit2583 q → hit2711 q → hit2784 q → hit3108 q → False :=
  fun h2583 h2711 h2784 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2711 h2711))) (Strict.weak (up2784 h2784))) (Strict.weak (up3108 h3108))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2711_2738_2919_3321_3415_3525 (_rows : Prices q) : hit2583 q → hit2711 q → hit2738 q → hit2919 q → hit3321 q → hit3415 q → hit3525 q → False :=
  fun h2583 h2711 h2738 h2919 h3321 h3415 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2711_2734_3270_3525 (_rows : Prices q) : hit2583 q → hit2711 q → hit2734 q → hit3270 q → hit3525 q → False :=
  fun h2583 h2711 h2734 h3270 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2711 h2711))) (Strict.weak (up2734 h2734))) (Strict.weak (up3270 h3270))) (Strict.weak (up3525 h3525))) (rowBound190 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2710_2826_2863 (_rows : Prices q) : hit2583 q → hit2710 q → hit2826 q → hit2863 q → False :=
  fun h2583 h2710 h2826 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2710 h2710))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2583_2710_2784_2795 (_rows : Prices q) : hit2583 q → hit2710 q → hit2784 q → hit2795 q → False :=
  fun h2583 h2710 h2784 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2710 h2710))) (Strict.weak (up2784 h2784))) (Strict.weak (up2795 h2795))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2709_2826_2863 (_rows : Prices q) : hit2583 q → hit2709 q → hit2826 q → hit2863 q → False :=
  fun h2583 h2709 h2826 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2709 h2709))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2583_2709_2823 (_rows : Prices q) : hit2583 q → hit2709 q → hit2823 q → False :=
  fun h2583 h2709 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2709 h2709))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2583_2709_2821_2856 (_rows : Prices q) : hit2583 q → hit2709 q → hit2821 q → hit2856 q → False :=
  fun h2583 h2709 h2821 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2709_2784 (_rows : Prices q) : hit2583 q → hit2709 q → hit2784 q → False :=
  fun h2583 h2709 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2709 h2709))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2709_2743_3321_3525 (_rows : Prices q) : hit2583 q → hit2709 q → hit2743 q → hit3321 q → hit3525 q → False :=
  fun h2583 h2709 h2743 h3321 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2709 h2709))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2679_3178_3344 (_rows : Prices q) : hit2583 q → hit2679 q → hit3178 q → hit3344 q → False :=
  fun h2583 h2679 h3178 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2679 h2679))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2679_2863_3321_3439_3525_3526 (_rows : Prices q) : hit2583 q → hit2679 q → hit2863 q → hit3321 q → hit3439 q → hit3525 q → hit3526 q → False :=
  fun h2583 h2679 h2863 h3321 h3439 h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2679 h2679))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3439 h3439))) (Strict.weak (up3525 h3525))) (Strict.weak (up3526 h3526))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2679_2762_3051_3321_3353 (_rows : Prices q) : hit2583 q → hit2679 q → hit2762 q → hit3051 q → hit3321 q → hit3353 q → False :=
  fun h2583 h2679 h2762 h3051 h3321 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2679 h2679))) (Strict.weak (up2762 h2762))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2651_2821 (_rows : Prices q) : hit2583 q → hit2651 q → hit2821 q → False :=
  fun h2583 h2651 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2651 h2651))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2583_2650_2821 (_rows : Prices q) : hit2583 q → hit2650 q → hit2821 q → False :=
  fun h2583 h2650 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2650 h2650))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2583_2649_2821 (_rows : Prices q) : hit2583 q → hit2649 q → hit2821 q → False :=
  fun h2583 h2649 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2649 h2649))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban2583_2646_2821_2870 (_rows : Prices q) : hit2583 q → hit2646 q → hit2821 q → hit2870 q → False :=
  fun h2583 h2646 h2821 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2646 h2646))) (Strict.weak (up2821 h2821))) (Strict.weak (up2870 h2870))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2583_2640_2821_3481 (_rows : Prices q) : hit2583 q → hit2640 q → hit2821 q → hit3481 q → False :=
  fun h2583 h2640 h2821 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2640 h2640))) (Strict.weak (up2821 h2821))) (Strict.weak (up3481 h3481))) (rowBound155 _rows)) rfl

theorem ban2583_2612_3175_3344 (_rows : Prices q) : hit2583 q → hit2612 q → hit3175 q → hit3344 q → False :=
  fun h2583 h2612 h3175 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2612 h2612))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3344 h3344))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2583_2612_2952_3051_3321_3352 (_rows : Prices q) : hit2583 q → hit2612 q → hit2952 q → hit3051 q → hit3321 q → hit3352 q → False :=
  fun h2583 h2612 h2952 h3051 h3321 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2612 h2612))) (Strict.weak (up2952 h2952))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3321 h3321))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_3324 (_rows : Prices q) : hit2582 q → hit3324 q → False :=
  fun h2582 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up3324 h3324))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2582_2840_2862 (_rows : Prices q) : hit2582 q → hit2840 q → hit2862 q → False :=
  fun h2582 h2840 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2840 h2840))) (Strict.weak (up2862 h2862))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2839 (_rows : Prices q) : hit2582 q → hit2839 q → False :=
  fun h2582 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2839 h2839))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2832_2870 (_rows : Prices q) : hit2582 q → hit2832 q → hit2870 q → False :=
  fun h2582 h2832 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2832 h2832))) (Strict.weak (up2870 h2870))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2832_2869 (_rows : Prices q) : hit2582 q → hit2832 q → hit2869 q → False :=
  fun h2582 h2832 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2832_2863_3439 (_rows : Prices q) : hit2582 q → hit2832 q → hit2863 q → hit3439 q → False :=
  fun h2582 h2832 h2863 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2832 h2832))) (Strict.weak (up2863 h2863))) (Strict.weak (up3439 h3439))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2829_3115_3415_3526 (_rows : Prices q) : hit2582 q → hit2829 q → hit3115 q → hit3415 q → hit3526 q → False :=
  fun h2582 h2829 h3115 h3415 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2829 h2829))) (Strict.weak (up3115 h3115))) (Strict.weak (up3415 h3415))) (Strict.weak (up3526 h3526))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2829_2991 (_rows : Prices q) : hit2582 q → hit2829 q → hit2991 q → False :=
  fun h2582 h2829 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2829 h2829))) (Strict.weak (up2991 h2991))) (rowBound154 _rows)) rfl

theorem ban2582_2829_2869 (_rows : Prices q) : hit2582 q → hit2829 q → hit2869 q → False :=
  fun h2582 h2829 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2829 h2829))) (Strict.weak (up2869 h2869))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2828_2863 (_rows : Prices q) : hit2582 q → hit2828 q → hit2863 q → False :=
  fun h2582 h2828 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2828 h2828))) (Strict.weak (up2863 h2863))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2582_2828_2862 (_rows : Prices q) : hit2582 q → hit2828 q → hit2862 q → False :=
  fun h2582 h2828 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2828 h2828))) (Strict.weak (up2862 h2862))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2582_2827_2917 (_rows : Prices q) : hit2582 q → hit2827 q → hit2917 q → False :=
  fun h2582 h2827 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2827 h2827))) (Strict.weak (up2917 h2917))) (rowBound154 _rows)) rfl

theorem ban2582_2827_2912 (_rows : Prices q) : hit2582 q → hit2827 q → hit2912 q → False :=
  fun h2582 h2827 h2912 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2827 h2827))) (Strict.weak (up2912 h2912))) rfl

end Submission.Eleven.Fast1tinyabeclaim
