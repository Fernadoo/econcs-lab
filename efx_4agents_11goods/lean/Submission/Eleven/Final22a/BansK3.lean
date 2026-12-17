import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2683_2720_2869_3262_3437_3547 (_rows : Prices q) : hit2683 q → hit2720 q → hit2869 q → hit3262 q → hit3437 q → hit3547 q → False :=
  fun h2683 h2720 h2869 h3262 h3437 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3547 h3547))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_2718_2881_3262_3437_3541 (_rows : Prices q) : hit2683 q → hit2718 q → hit2881 q → hit3262 q → hit3437 q → hit3541 q → False :=
  fun h2683 h2718 h2881 h3262 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up2881 h2881))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_2718_2763_2905_3262_3433_3541 (_rows : Prices q) : hit2683 q → hit2718 q → hit2763 q → hit2905 q → hit3262 q → hit3433 q → hit3541 q → False :=
  fun h2683 h2718 h2763 h2905 h3262 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2763 h2763))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2712_2881_3430_3541 (_rows : Prices q) : hit2683 q → hit2712 q → hit2881 q → hit3430 q → hit3541 q → False :=
  fun h2683 h2712 h2881 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2712 h2712))) (Strict.weak (up2881 h2881))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2710_2982_3430_3541 (_rows : Prices q) : hit2683 q → hit2710 q → hit2982 q → hit3430 q → hit3541 q → False :=
  fun h2683 h2710 h2982 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2710 h2710))) (Strict.weak (up2982 h2982))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2709_3428_3541 (_rows : Prices q) : hit2683 q → hit2709 q → hit3428 q → hit3541 q → False :=
  fun h2683 h2709 h3428 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2709 h2709))) (Strict.weak (up3428 h3428))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2709_3428_3454 (_rows : Prices q) : hit2683 q → hit2709 q → hit3428 q → hit3454 q → False :=
  fun h2683 h2709 h3428 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2709 h2709))) (Strict.weak (up3428 h3428))) (Strict.weak (up3454 h3454))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2683_2709_2982_3262_3437_3538 (_rows : Prices q) : hit2683 q → hit2709 q → hit2982 q → hit3262 q → hit3437 q → hit3538 q → False :=
  fun h2683 h2709 h2982 h3262 h3437 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2709_2982_3262_3426_3541 (_rows : Prices q) : hit2683 q → hit2709 q → hit2982 q → hit3262 q → hit3426 q → hit3541 q → False :=
  fun h2683 h2709 h2982 h3262 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2709 h2709))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2709_2881_3266_3426_3540 (_rows : Prices q) : hit2683 q → hit2709 q → hit2881 q → hit3266 q → hit3426 q → hit3540 q → False :=
  fun h2683 h2709 h2881 h3266 h3426 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2709 h2709))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_n2691 (_rows : Prices q) : hit2683 q → ¬ hit2691 q → False :=
  fun h2683 h2691 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2691 h2691)) (rowBound180 _rows)) rfl

theorem ban2682_n2691 (_rows : Prices q) : hit2682 q → ¬ hit2691 q → False :=
  fun h2682 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2691 h2691)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban2681_3443_3540 (_rows : Prices q) : hit2681 q → hit3443 q → hit3540 q → False :=
  fun h2681 h3443 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3443 h3443))) (Strict.weak (up3540 h3540))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem ban2681_3443_3538 (_rows : Prices q) : hit2681 q → hit3443 q → hit3538 q → False :=
  fun h2681 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2681_3426_3547 (_rows : Prices q) : hit2681 q → hit3426 q → hit3547 q → False :=
  fun h2681 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban2681_3272_3402_3426_3539 (_rows : Prices q) : hit2681 q → hit3272 q → hit3402 q → hit3426 q → hit3539 q → False :=
  fun h2681 h3272 h3402 h3426 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3539 h3539))) (rowBound157 _rows)) rfl

theorem ban2681_3262_3551 (_rows : Prices q) : hit2681 q → hit3262 q → hit3551 q → False :=
  fun h2681 h3262 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3262 h3262))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2681_3262_3548 (_rows : Prices q) : hit2681 q → hit3262 q → hit3548 q → False :=
  fun h2681 h3262 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (rowBound188 _rows)) rfl

theorem ban2681_3262_3546 (_rows : Prices q) : hit2681 q → hit3262 q → hit3546 q → False :=
  fun h2681 h3262 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3262 h3262))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2681_3262_3437 (_rows : Prices q) : hit2681 q → hit3262 q → hit3437 q → False :=
  fun h2681 h3262 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2681_3219_3242_3271_3503 (_rows : Prices q) : hit2681 q → hit3219 q → hit3242 q → hit3271 q → hit3503 q → False :=
  fun h2681 h3219 h3242 h3271 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3219 h3219))) (Strict.weak (up3242 h3242))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound188 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2681_3141_3273_3428_3558 (_rows : Prices q) : hit2681 q → hit3141 q → hit3273 q → hit3428 q → hit3558 q → False :=
  fun h2681 h3141 h3273 h3428 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2681_3093_3428 (_rows : Prices q) : hit2681 q → hit3093 q → hit3428 q → False :=
  fun h2681 h3093 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3093 h3093))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2681_3091_3509 (_rows : Prices q) : hit2681 q → hit3091 q → hit3509 q → False :=
  fun h2681 h3091 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3091 h3091))) (Strict.weak (up3509 h3509))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2681_3016_3268_3426_3492 (_rows : Prices q) : hit2681 q → hit3016 q → hit3268 q → hit3426 q → hit3492 q → False :=
  fun h2681 h3016 h3268 h3426 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3016 h3016))) (Strict.weak (up3268 h3268))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) rfl

theorem ban2681_2982_3292_3426_3492 (_rows : Prices q) : hit2681 q → hit2982 q → hit3292 q → hit3426 q → hit3492 q → False :=
  fun h2681 h2982 h3292 h3426 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2982 h2982))) (Strict.weak (up3292 h3292))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (rowBound154 _rows)) rfl

theorem ban2681_2944_3269_3425_3478 (_rows : Prices q) : hit2681 q → hit2944 q → hit3269 q → hit3425 q → hit3478 q → False :=
  fun h2681 h2944 h3269 h3425 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2944 h2944))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) rfl

theorem ban2681_2944_3266_3443 (_rows : Prices q) : hit2681 q → hit2944 q → hit3266 q → hit3443 q → False :=
  fun h2681 h2944 h3266 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2944 h2944))) (Strict.weak (up3266 h3266))) (Strict.weak (up3443 h3443))) (rowBound153 _rows)) rfl

theorem ban2681_2944_3262_3503 (_rows : Prices q) : hit2681 q → hit2944 q → hit3262 q → hit3503 q → False :=
  fun h2681 h2944 h3262 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2944 h2944))) (Strict.weak (up3262 h3262))) (Strict.weak (up3503 h3503))) (rowBound150 _rows)) rfl

theorem ban2681_2905_3288_3471 (_rows : Prices q) : hit2681 q → hit2905 q → hit3288 q → hit3471 q → False :=
  fun h2681 h2905 h3288 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up3288 h3288))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2681_2905_3273_3430_3443 (_rows : Prices q) : hit2681 q → hit2905 q → hit3273 q → hit3430 q → hit3443 q → False :=
  fun h2681 h2905 h3273 h3430 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3443 h3443))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2681_2905_3272_3426_3471 (_rows : Prices q) : hit2681 q → hit2905 q → hit3272 q → hit3426 q → hit3471 q → False :=
  fun h2681 h2905 h3272 h3426 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2681_2905_3271_3418_3471 (_rows : Prices q) : hit2681 q → hit2905 q → hit3271 q → hit3418 q → hit3471 q → False :=
  fun h2681 h2905 h3271 h3418 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3271 h3271))) (Strict.weak (up3418 h3418))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2681_2905_3269_3425_3478 (_rows : Prices q) : hit2681 q → hit2905 q → hit3269 q → hit3425 q → hit3478 q → False :=
  fun h2681 h2905 h3269 h3425 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2681_2905_3268_3426_3478 (_rows : Prices q) : hit2681 q → hit2905 q → hit3268 q → hit3426 q → hit3478 q → False :=
  fun h2681 h2905 h3268 h3426 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2681_2905_3262_3430_3554 (_rows : Prices q) : hit2681 q → hit2905 q → hit3262 q → hit3430 q → hit3554 q → False :=
  fun h2681 h2905 h3262 h3430 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3554 h3554))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2681_n2691 (_rows : Prices q) : hit2681 q → ¬ hit2691 q → False :=
  fun h2681 h2691 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2691 h2691)) (rowBound176 _rows)) rfl

theorem ban2680_n2691 (_rows : Prices q) : hit2680 q → ¬ hit2691 q → False :=
  fun h2680 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2691 h2691)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2679_n2691 (_rows : Prices q) : hit2679 q → ¬ hit2691 q → False :=
  fun h2679 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2691 h2691)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2678_n2691 (_rows : Prices q) : hit2678 q → ¬ hit2691 q → False :=
  fun h2678 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2691 h2691)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2677_3491_3545 (_rows : Prices q) : hit2677 q → hit3491 q → hit3545 q → False :=
  fun h2677 h3491 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3491 h3491))) (Strict.weak (up3545 h3545))) (rowBound186 _rows)) (rowBound149 _rows)) rfl

theorem ban2677_3489_3550 (_rows : Prices q) : hit2677 q → hit3489 q → hit3550 q → False :=
  fun h2677 h3489 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3489 h3489))) (Strict.weak (up3550 h3550))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2677_3454_3491 (_rows : Prices q) : hit2677 q → hit3454 q → hit3491 q → False :=
  fun h2677 h3454 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3454 h3454))) (Strict.weak (up3491 h3491))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2677_3454_3488 (_rows : Prices q) : hit2677 q → hit3454 q → hit3488 q → False :=
  fun h2677 h3454 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3454 h3454))) (Strict.weak (up3488 h3488))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2677_3445_3550 (_rows : Prices q) : hit2677 q → hit3445 q → hit3550 q → False :=
  fun h2677 h3445 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3445 h3445))) (Strict.weak (up3550 h3550))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2677_3445_3547 (_rows : Prices q) : hit2677 q → hit3445 q → hit3547 q → False :=
  fun h2677 h3445 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3445 h3445))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) rfl

theorem ban2677_3444_3545 (_rows : Prices q) : hit2677 q → hit3444 q → hit3545 q → False :=
  fun h2677 h3444 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3444 h3444))) (Strict.weak (up3545 h3545))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2677_3441 (_rows : Prices q) : hit2677 q → hit3441 q → False :=
  fun h2677 h3441 => Strict.close (Strict.combine (up2677 h2677) (Strict.weak (up3441 h3441))) rfl

theorem ban2677_3422_3426_3545 (_rows : Prices q) : hit2677 q → hit3422 q → hit3426 q → hit3545 q → False :=
  fun h2677 h3422 h3426 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2677_3416_3445_3541 (_rows : Prices q) : hit2677 q → hit3416 q → hit3445 q → hit3541 q → False :=
  fun h2677 h3416 h3445 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3416 h3416))) (Strict.weak (up3445 h3445))) (Strict.weak (up3541 h3541))) rfl

theorem ban2677_3402_3445_3538 (_rows : Prices q) : hit2677 q → hit3402 q → hit3445 q → hit3538 q → False :=
  fun h2677 h3402 h3445 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3402 h3402))) (Strict.weak (up3445 h3445))) (Strict.weak (up3538 h3538))) rfl

theorem ban2677_3382_3488_3541 (_rows : Prices q) : hit2677 q → hit3382 q → hit3488 q → hit3541 q → False :=
  fun h2677 h3382 h3488 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3382 h3382))) (Strict.weak (up3488 h3488))) (Strict.weak (up3541 h3541))) (rowBound149 _rows)) rfl

theorem ban2677_3272_3402_3422_3426_3546 (_rows : Prices q) : hit2677 q → hit3272 q → hit3402 q → hit3422 q → hit3426 q → hit3546 q → False :=
  fun h2677 h3272 h3402 h3422 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2677_3262_3416_3422_3551 (_rows : Prices q) : hit2677 q → hit3262 q → hit3416 q → hit3422 q → hit3551 q → False :=
  fun h2677 h3262 h3416 h3422 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3422 h3422))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) rfl

theorem ban2677_3262_3382_3545_3550 (_rows : Prices q) : hit2677 q → hit3262 q → hit3382 q → hit3545 q → hit3550 q → False :=
  fun h2677 h3262 h3382 h3545 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3262 h3262))) (Strict.weak (up3382 h3382))) (Strict.weak (up3545 h3545))) (Strict.weak (up3550 h3550))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2677_3141_3445_3504_3551 (_rows : Prices q) : hit2677 q → hit3141 q → hit3445 q → hit3504 q → hit3551 q → False :=
  fun h2677 h3141 h3445 h3504 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3141 h3141))) (Strict.weak (up3445 h3445))) (Strict.weak (up3504 h3504))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban2677_2905_3272_3419_3478 (_rows : Prices q) : hit2677 q → hit2905 q → hit3272 q → hit3419 q → hit3478 q → False :=
  fun h2677 h2905 h3272 h3419 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3419 h3419))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2677_2887_3428_3488 (_rows : Prices q) : hit2677 q → hit2887 q → hit3428 q → hit3488 q → False :=
  fun h2677 h2887 h3428 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2887 h2887))) (Strict.weak (up3428 h3428))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2677_2887_3426_3473 (_rows : Prices q) : hit2677 q → hit2887 q → hit3426 q → hit3473 q → False :=
  fun h2677 h2887 h3426 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2887 h2887))) (Strict.weak (up3426 h3426))) (Strict.weak (up3473 h3473))) (rowBound156 _rows)) rfl

theorem ban2677_2871_3417_3479_3551 (_rows : Prices q) : hit2677 q → hit2871 q → hit3417 q → hit3479 q → hit3551 q → False :=
  fun h2677 h2871 h3417 h3479 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2871 h2871))) (Strict.weak (up3417 h3417))) (Strict.weak (up3479 h3479))) (Strict.weak (up3551 h3551))) rfl

theorem ban2677_2720_3417_3541_3546 (_rows : Prices q) : hit2677 q → hit2720 q → hit3417 q → hit3541 q → hit3546 q → False :=
  fun h2677 h2720 h3417 h3541 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2720 h2720))) (Strict.weak (up3417 h3417))) (Strict.weak (up3541 h3541))) (Strict.weak (up3546 h3546))) (rowBound149 _rows)) rfl

theorem ban2677_n2774 (_rows : Prices q) : hit2677 q → ¬ hit2774 q → False :=
  fun h2677 h2774 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2774 h2774)) (rowBound150 _rows)) rfl

theorem ban2676_n2677 (_rows : Prices q) : hit2676 q → ¬ hit2677 q → False :=
  fun h2676 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2677 h2677)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2676_n3357 (_rows : Prices q) : hit2676 q → ¬ hit3357 q → False :=
  fun h2676 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3357 h3357)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2675_3441 (_rows : Prices q) : hit2675 q → hit3441 q → False :=
  fun h2675 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3441 h3441))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2675_3402_3422_3538 (_rows : Prices q) : hit2675 q → hit3402 q → hit3422 q → hit3538 q → False :=
  fun h2675 h3402 h3422 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2675_3291_3422_3426 (_rows : Prices q) : hit2675 q → hit3291 q → hit3422 q → hit3426 q → False :=
  fun h2675 h3291 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3291 h3291))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2675_3174_3418_3503 (_rows : Prices q) : hit2675 q → hit3174 q → hit3418 q → hit3503 q → False :=
  fun h2675 h3174 h3418 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3174 h3174))) (Strict.weak (up3418 h3418))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) rfl

theorem ban2675_2741_3418_3454 (_rows : Prices q) : hit2675 q → hit2741 q → hit3418 q → hit3454 q → False :=
  fun h2675 h2741 h3418 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2741 h2741))) (Strict.weak (up3418 h3418))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2675_2683_3141_3422_3426_3551 (_rows : Prices q) : hit2675 q → hit2683 q → hit3141 q → hit3422 q → hit3426 q → hit3551 q → False :=
  fun h2675 h2683 h3141 h3422 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2683 h2683))) (Strict.weak (up3141 h3141))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2675_2683_3141_3419_3538 (_rows : Prices q) : hit2675 q → hit2683 q → hit3141 q → hit3419 q → hit3538 q → False :=
  fun h2675 h2683 h3141 h3419 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2683 h2683))) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3538 h3538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2675_n2677 (_rows : Prices q) : hit2675 q → ¬ hit2677 q → False :=
  fun h2675 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2677 h2677)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2674_n2677 (_rows : Prices q) : hit2674 q → ¬ hit2677 q → False :=
  fun h2674 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2677 h2677)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2674_n2772 (_rows : Prices q) : hit2674 q → ¬ hit2772 q → False :=
  fun h2674 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2772 h2772)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2673_3478 (_rows : Prices q) : hit2673 q → hit3478 q → False :=
  fun h2673 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3478 h3478))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2673_3454 (_rows : Prices q) : hit2673 q → hit3454 q → False :=
  fun h2673 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3454 h3454))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem ban2673_2887_3262_3433 (_rows : Prices q) : hit2673 q → hit2887 q → hit3262 q → hit3433 q → False :=
  fun h2673 h2887 h3262 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2673_n2677 (_rows : Prices q) : hit2673 q → ¬ hit2677 q → False :=
  fun h2673 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2677 h2677)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2672_3480 (_rows : Prices q) : hit2672 q → hit3480 q → False :=
  fun h2672 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3480 h3480))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2672_3425_3552 (_rows : Prices q) : hit2672 q → hit3425 q → hit3552 q → False :=
  fun h2672 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (rowBound169 _rows)) rfl

theorem ban2672_3421_3426_3549 (_rows : Prices q) : hit2672 q → hit3421 q → hit3426 q → hit3549 q → False :=
  fun h2672 h3421 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3421 h3421))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2672_3416_3422_3541 (_rows : Prices q) : hit2672 q → hit3416 q → hit3422 q → hit3541 q → False :=
  fun h2672 h3416 h3422 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3416 h3416))) (Strict.weak (up3422 h3422))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2672_3386_3423 (_rows : Prices q) : hit2672 q → hit3386 q → hit3423 q → False :=
  fun h2672 h3386 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3386 h3386))) (Strict.weak (up3423 h3423))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2672_3262_3416_3552 (_rows : Prices q) : hit2672 q → hit3262 q → hit3416 q → hit3552 q → False :=
  fun h2672 h3262 h3416 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound152 _rows)) rfl

theorem ban2672_3262_3386_3421 (_rows : Prices q) : hit2672 q → hit3262 q → hit3386 q → hit3421 q → False :=
  fun h2672 h3262 h3386 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2672 h2672))) (Strict.weak (up3262 h3262))) (Strict.weak (up3386 h3386))) (Strict.weak (up3421 h3421))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2672_2905_3264_3423_3551 (_rows : Prices q) : hit2672 q → hit2905 q → hit3264 q → hit3423 q → hit3551 q → False :=
  fun h2672 h2905 h3264 h3423 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2672_2741_3419_3443 (_rows : Prices q) : hit2672 q → hit2741 q → hit3419 q → hit3443 q → False :=
  fun h2672 h2741 h3419 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2741 h2741))) (Strict.weak (up3419 h3419))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2672_n2677 (_rows : Prices q) : hit2672 q → ¬ hit2677 q → False :=
  fun h2672 h2677 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2677 h2677)) (rowBound185 _rows)) rfl

theorem ban2671_n2677 (_rows : Prices q) : hit2671 q → ¬ hit2677 q → False :=
  fun h2671 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2677 h2677)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2670_n2677 (_rows : Prices q) : hit2670 q → ¬ hit2677 q → False :=
  fun h2670 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2677 h2677)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2669_3416_3444 (_rows : Prices q) : hit2669 q → hit3416 q → hit3444 q → False :=
  fun h2669 h3416 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3416 h3416))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) rfl

theorem ban2669_3402_3479 (_rows : Prices q) : hit2669 q → hit3402 q → hit3479 q → False :=
  fun h2669 h3402 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3402 h3402))) (Strict.weak (up3479 h3479))) (rowBound149 _rows)) rfl

theorem ban2669_3272_3402_3478_3538 (_rows : Prices q) : hit2669 q → hit3272 q → hit3402 q → hit3478 q → hit3538 q → False :=
  fun h2669 h3272 h3402 h3478 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3478 h3478))) (Strict.weak (up3538 h3538))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2669_2993_3416_3478_3528 (_rows : Prices q) : hit2669 q → hit2993 q → hit3416 q → hit3478 q → hit3528 q → False :=
  fun h2669 h2993 h3416 h3478 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2993 h2993))) (Strict.weak (up3416 h3416))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3528 h3528))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2669_2905_3417_3551 (_rows : Prices q) : hit2669 q → hit2905 q → hit3417 q → hit3551 q → False :=
  fun h2669 h2905 h3417 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2905 h2905))) (Strict.weak (up3417 h3417))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2669_2741_3425_3454 (_rows : Prices q) : hit2669 q → hit2741 q → hit3425 q → hit3454 q → False :=
  fun h2669 h2741 h3425 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2741 h2741))) (Strict.weak (up3425 h3425))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2669_2741_2806_3273_3426_3454 (_rows : Prices q) : hit2669 q → hit2741 q → hit2806 q → hit3273 q → hit3426 q → hit3454 q → False :=
  fun h2669 h2741 h2806 h3273 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2741 h2741))) (Strict.weak (up2806 h2806))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2669_2741_2806_3264_3454 (_rows : Prices q) : hit2669 q → hit2741 q → hit2806 q → hit3264 q → hit3454 q → False :=
  fun h2669 h2741 h2806 h3264 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2741 h2741))) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2669_2726_3261_3431 (_rows : Prices q) : hit2669 q → hit2726 q → hit3261 q → hit3431 q → False :=
  fun h2669 h2726 h3261 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2726 h2726))) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2669_2683_3488 (_rows : Prices q) : hit2669 q → hit2683 q → hit3488 q → False :=
  fun h2669 h2683 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2683 h2683))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2669_2683_3475 (_rows : Prices q) : hit2669 q → hit2683 q → hit3475 q → False :=
  fun h2669 h2683 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2683 h2683))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2669_n2677 (_rows : Prices q) : hit2669 q → ¬ hit2677 q → False :=
  fun h2669 h2677 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2677 h2677)) (rowBound182 _rows)) rfl

theorem ban2668_n2677 (_rows : Prices q) : hit2668 q → ¬ hit2677 q → False :=
  fun h2668 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2677 h2677)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2667_3479_3541 (_rows : Prices q) : hit2667 q → hit3479 q → hit3541 q → False :=
  fun h2667 h3479 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2667_3444_3549 (_rows : Prices q) : hit2667 q → hit3444 q → hit3549 q → False :=
  fun h2667 h3444 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3444 h3444))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem ban2667_3416_3457_3478 (_rows : Prices q) : hit2667 q → hit3416 q → hit3457 q → hit3478 q → False :=
  fun h2667 h3416 h3457 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3416 h3416))) (Strict.weak (up3457 h3457))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2667_3402_3443_3538 (_rows : Prices q) : hit2667 q → hit3402 q → hit3443 q → hit3538 q → False :=
  fun h2667 h3402 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3402 h3402))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2667_3402_3418_3546 (_rows : Prices q) : hit2667 q → hit3402 q → hit3418 q → hit3546 q → False :=
  fun h2667 h3402 h3418 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3402 h3402))) (Strict.weak (up3418 h3418))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2667_3325_3402_3488_3538 (_rows : Prices q) : hit2667 q → hit3325 q → hit3402 q → hit3488 q → hit3538 q → False :=
  fun h2667 h3325 h3402 h3488 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3325 h3325))) (Strict.weak (up3402 h3402))) (Strict.weak (up3488 h3488))) (Strict.weak (up3538 h3538))) (rowBound149 _rows)) rfl

theorem ban2667_3272_3402_3426_3539_3549 (_rows : Prices q) : hit2667 q → hit3272 q → hit3402 q → hit3426 q → hit3539 q → hit3549 q → False :=
  fun h2667 h3272 h3402 h3426 h3539 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3539 h3539))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) rfl

theorem ban2667_3262_3416_3551 (_rows : Prices q) : hit2667 q → hit3262 q → hit3416 q → hit3551 q → False :=
  fun h2667 h3262 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2667_3262_3402_3546 (_rows : Prices q) : hit2667 q → hit3262 q → hit3402 q → hit3546 q → False :=
  fun h2667 h3262 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2667_2993_3141_3268_3428_3478 (_rows : Prices q) : hit2667 q → hit2993 q → hit3141 q → hit3268 q → hit3428 q → hit3478 q → False :=
  fun h2667 h2993 h3141 h3268 h3428 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2993 h2993))) (Strict.weak (up3141 h3141))) (Strict.weak (up3268 h3268))) (Strict.weak (up3428 h3428))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2667_2944_3288_3468_3573 (_rows : Prices q) : hit2667 q → hit2944 q → hit3288 q → hit3468 q → hit3573 q → False :=
  fun h2667 h2944 h3288 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2944 h2944))) (Strict.weak (up3288 h3288))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2667_2905_3292_3425_3492 (_rows : Prices q) : hit2667 q → hit2905 q → hit3292 q → hit3425 q → hit3492 q → False :=
  fun h2667 h2905 h3292 h3425 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2905 h2905))) (Strict.weak (up3292 h3292))) (Strict.weak (up3425 h3425))) (Strict.weak (up3492 h3492))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2667_2741_3428_3454_3478 (_rows : Prices q) : hit2667 q → hit2741 q → hit3428 q → hit3454 q → hit3478 q → False :=
  fun h2667 h2741 h3428 h3454 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2741 h2741))) (Strict.weak (up3428 h3428))) (Strict.weak (up3454 h3454))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2667_2707_2860_2905_3261_3426_3443_3552 (_rows : Prices q) : hit2667 q → hit2707 q → hit2860 q → hit2905 q → hit3261 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2667 h2707 h2860 h2905 h3261 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2707 h2707))) (Strict.weak (up2860 h2860))) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) rfl

theorem ban2667_2683_2709_2881_3426_3540 (_rows : Prices q) : hit2667 q → hit2683 q → hit2709 q → hit2881 q → hit3426 q → hit3540 q → False :=
  fun h2667 h2683 h2709 h2881 h3426 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2709 h2709))) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2667_n2677 (_rows : Prices q) : hit2667 q → ¬ hit2677 q → False :=
  fun h2667 h2677 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2677 h2677)) (rowBound176 _rows)) rfl

theorem ban2666_2993_3489_3551 (_rows : Prices q) : hit2666 q → hit2993 q → hit3489 q → hit3551 q → False :=
  fun h2666 h2993 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2993 h2993))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2666_2993_3478 (_rows : Prices q) : hit2666 q → hit2993 q → hit3478 q → False :=
  fun h2666 h2993 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2993 h2993))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2666_2970_3242_3261_3492 (_rows : Prices q) : hit2666 q → hit2970 q → hit3242 q → hit3261 q → hit3492 q → False :=
  fun h2666 h2970 h3242 h3261 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2970 h2970))) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3492 h3492))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2666_2887_3261_3488 (_rows : Prices q) : hit2666 q → hit2887 q → hit3261 q → hit3488 q → False :=
  fun h2666 h2887 h3261 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2887 h2887))) (Strict.weak (up3261 h3261))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2666_2741_3454 (_rows : Prices q) : hit2666 q → hit2741 q → hit3454 q → False :=
  fun h2666 h2741 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2741 h2741))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2666_2741_3443_3451 (_rows : Prices q) : hit2666 q → hit2741 q → hit3443 q → hit3451 q → False :=
  fun h2666 h2741 h3443 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2741 h2741))) (Strict.weak (up3443 h3443))) (Strict.weak (up3451 h3451))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2666_2741_3141_3264_3502_3538_3554 (_rows : Prices q) : hit2666 q → hit2741 q → hit3141 q → hit3264 q → hit3502 q → hit3538 q → hit3554 q → False :=
  fun h2666 h2741 h3141 h3264 h3502 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3502 h3502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2666_n2677 (_rows : Prices q) : hit2666 q → ¬ hit2677 q → False :=
  fun h2666 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2677 h2677)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2665_n2677 (_rows : Prices q) : hit2665 q → ¬ hit2677 q → False :=
  fun h2665 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2677 h2677)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2664_n2677 (_rows : Prices q) : hit2664 q → ¬ hit2677 q → False :=
  fun h2664 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2677 h2677)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3509 (_rows : Prices q) : hit2663 q → hit3509 q → False :=
  fun h2663 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3509 h3509))) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3488 (_rows : Prices q) : hit2663 q → hit3488 q → False :=
  fun h2663 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3488 h3488))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3428_3493 (_rows : Prices q) : hit2663 q → hit3428 q → hit3493 q → False :=
  fun h2663 h3428 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3428 h3428))) (Strict.weak (up3493 h3493))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2663_3425_3545 (_rows : Prices q) : hit2663 q → hit3425 q → hit3545 q → False :=
  fun h2663 h3425 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3425 h3425))) (Strict.weak (up3545 h3545))) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3425_3538 (_rows : Prices q) : hit2663 q → hit3425 q → hit3538 q → False :=
  fun h2663 h3425 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3425 h3425))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3422_3426_3546 (_rows : Prices q) : hit2663 q → hit3422 q → hit3426 q → hit3546 q → False :=
  fun h2663 h3422 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3422_3426_3541 (_rows : Prices q) : hit2663 q → hit3422 q → hit3426 q → hit3541 q → False :=
  fun h2663 h3422 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3422_3425_3541 (_rows : Prices q) : hit2663 q → hit3422 q → hit3425 q → hit3541 q → False :=
  fun h2663 h3422 h3425 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2663_3420 (_rows : Prices q) : hit2663 q → hit3420 q → False :=
  fun h2663 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3420 h3420))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3419 (_rows : Prices q) : hit2663 q → hit3419 q → False :=
  fun h2663 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3419 h3419))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3417 (_rows : Prices q) : hit2663 q → hit3417 q → False :=
  fun h2663 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3417 h3417))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2663_3273_3423_3430 (_rows : Prices q) : hit2663 q → hit3273 q → hit3423 q → hit3430 q → False :=
  fun h2663 h3273 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3273 h3273))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3273_3423_3428 (_rows : Prices q) : hit2663 q → hit3273 q → hit3423 q → hit3428 q → False :=
  fun h2663 h3273 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3273 h3273))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3273_3422_3430 (_rows : Prices q) : hit2663 q → hit3273 q → hit3422 q → hit3430 q → False :=
  fun h2663 h3273 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3273 h3273))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3273_3422_3426 (_rows : Prices q) : hit2663 q → hit3273 q → hit3422 q → hit3426 q → False :=
  fun h2663 h3273 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3273 h3273))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3273_3421_3430 (_rows : Prices q) : hit2663 q → hit3273 q → hit3421 q → hit3430 q → False :=
  fun h2663 h3273 h3421 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3273_3421_3428 (_rows : Prices q) : hit2663 q → hit3273 q → hit3421 q → hit3428 q → False :=
  fun h2663 h3273 h3421 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3273_3421_3426 (_rows : Prices q) : hit2663 q → hit3273 q → hit3421 q → hit3426 q → False :=
  fun h2663 h3273 h3421 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3273_3421_3425 (_rows : Prices q) : hit2663 q → hit3273 q → hit3421 q → hit3425 q → False :=
  fun h2663 h3273 h3421 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2663_3272_3428 (_rows : Prices q) : hit2663 q → hit3272 q → hit3428 q → False :=
  fun h2663 h3272 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3272_3426 (_rows : Prices q) : hit2663 q → hit3272 q → hit3426 q → False :=
  fun h2663 h3272 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3271_3423_3426 (_rows : Prices q) : hit2663 q → hit3271 q → hit3423 q → hit3426 q → False :=
  fun h2663 h3271 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3271 h3271))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3271_3423_3425 (_rows : Prices q) : hit2663 q → hit3271 q → hit3423 q → hit3425 q → False :=
  fun h2663 h3271 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3271 h3271))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3270_3423_3430 (_rows : Prices q) : hit2663 q → hit3270 q → hit3423 q → hit3430 q → False :=
  fun h2663 h3270 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3270 h3270))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3270_3423_3428 (_rows : Prices q) : hit2663 q → hit3270 q → hit3423 q → hit3428 q → False :=
  fun h2663 h3270 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3270 h3270))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3270_3422_3425 (_rows : Prices q) : hit2663 q → hit3270 q → hit3422 q → hit3425 q → False :=
  fun h2663 h3270 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3270 h3270))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2663_3269_3422_3425 (_rows : Prices q) : hit2663 q → hit3269 q → hit3422 q → hit3425 q → False :=
  fun h2663 h3269 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3269 h3269))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2663_3268_3425 (_rows : Prices q) : hit2663 q → hit3268 q → hit3425 q → False :=
  fun h2663 h3268 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3266_3546 (_rows : Prices q) : hit2663 q → hit3266 q → hit3546 q → False :=
  fun h2663 h3266 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3266 h3266))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3545 (_rows : Prices q) : hit2663 q → hit3266 q → hit3545 q → False :=
  fun h2663 h3266 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3266 h3266))) (Strict.weak (up3545 h3545))) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3423_3433 (_rows : Prices q) : hit2663 q → hit3266 q → hit3423 q → hit3433 q → False :=
  fun h2663 h3266 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3423_3430 (_rows : Prices q) : hit2663 q → hit3266 q → hit3423 q → hit3430 q → False :=
  fun h2663 h3266 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3423_3428 (_rows : Prices q) : hit2663 q → hit3266 q → hit3423 q → hit3428 q → False :=
  fun h2663 h3266 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3423_3426 (_rows : Prices q) : hit2663 q → hit3266 q → hit3423 q → hit3426 q → False :=
  fun h2663 h3266 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3423_3425 (_rows : Prices q) : hit2663 q → hit3266 q → hit3423 q → hit3425 q → False :=
  fun h2663 h3266 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3422_3433 (_rows : Prices q) : hit2663 q → hit3266 q → hit3422 q → hit3433 q → False :=
  fun h2663 h3266 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3422_3430 (_rows : Prices q) : hit2663 q → hit3266 q → hit3422 q → hit3430 q → False :=
  fun h2663 h3266 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3422_3428 (_rows : Prices q) : hit2663 q → hit3266 q → hit3422 q → hit3428 q → False :=
  fun h2663 h3266 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3422_3426 (_rows : Prices q) : hit2663 q → hit3266 q → hit3422 q → hit3426 q → False :=
  fun h2663 h3266 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3422_3425 (_rows : Prices q) : hit2663 q → hit3266 q → hit3422 q → hit3425 q → False :=
  fun h2663 h3266 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3266_3421 (_rows : Prices q) : hit2663 q → hit3266 q → hit3421 q → False :=
  fun h2663 h3266 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3264_3546 (_rows : Prices q) : hit2663 q → hit3264 q → hit3546 q → False :=
  fun h2663 h3264 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3264 h3264))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3478 (_rows : Prices q) : hit2663 q → hit3264 q → hit3478 q → False :=
  fun h2663 h3264 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3264 h3264))) (Strict.weak (up3478 h3478))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3264_3423_3433 (_rows : Prices q) : hit2663 q → hit3264 q → hit3423 q → hit3433 q → False :=
  fun h2663 h3264 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3423_3430 (_rows : Prices q) : hit2663 q → hit3264 q → hit3423 q → hit3430 q → False :=
  fun h2663 h3264 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3264_3423_3426 (_rows : Prices q) : hit2663 q → hit3264 q → hit3423 q → hit3426 q → False :=
  fun h2663 h3264 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3423_3425 (_rows : Prices q) : hit2663 q → hit3264 q → hit3423 q → hit3425 q → False :=
  fun h2663 h3264 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3422_3433 (_rows : Prices q) : hit2663 q → hit3264 q → hit3422 q → hit3433 q → False :=
  fun h2663 h3264 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3422_3430 (_rows : Prices q) : hit2663 q → hit3264 q → hit3422 q → hit3430 q → False :=
  fun h2663 h3264 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3264_3422_3426 (_rows : Prices q) : hit2663 q → hit3264 q → hit3422 q → hit3426 q → False :=
  fun h2663 h3264 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3422_3425 (_rows : Prices q) : hit2663 q → hit3264 q → hit3422 q → hit3425 q → False :=
  fun h2663 h3264 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3264_3421 (_rows : Prices q) : hit2663 q → hit3264 q → hit3421 q → False :=
  fun h2663 h3264 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3264 h3264))) (Strict.weak (up3421 h3421))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3262_3423_3433 (_rows : Prices q) : hit2663 q → hit3262 q → hit3423 q → hit3433 q → False :=
  fun h2663 h3262 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3262_3423_3430 (_rows : Prices q) : hit2663 q → hit3262 q → hit3423 q → hit3430 q → False :=
  fun h2663 h3262 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3262_3423_3428 (_rows : Prices q) : hit2663 q → hit3262 q → hit3423 q → hit3428 q → False :=
  fun h2663 h3262 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3262_3423_3426 (_rows : Prices q) : hit2663 q → hit3262 q → hit3423 q → hit3426 q → False :=
  fun h2663 h3262 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3262_3423_3425 (_rows : Prices q) : hit2663 q → hit3262 q → hit3423 q → hit3425 q → False :=
  fun h2663 h3262 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3262_3422_3433 (_rows : Prices q) : hit2663 q → hit3262 q → hit3422 q → hit3433 q → False :=
  fun h2663 h3262 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3262_3422_3430 (_rows : Prices q) : hit2663 q → hit3262 q → hit3422 q → hit3430 q → False :=
  fun h2663 h3262 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3262_3422_3425 (_rows : Prices q) : hit2663 q → hit3262 q → hit3422 q → hit3425 q → False :=
  fun h2663 h3262 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3262_3421 (_rows : Prices q) : hit2663 q → hit3262 q → hit3421 q → False :=
  fun h2663 h3262 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3261_3546 (_rows : Prices q) : hit2663 q → hit3261 q → hit3546 q → False :=
  fun h2663 h3261 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3261 h3261))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3261_3432 (_rows : Prices q) : hit2663 q → hit3261 q → hit3432 q → False :=
  fun h2663 h3261 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3261 h3261))) (Strict.weak (up3432 h3432))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2663_3261_3423_3433 (_rows : Prices q) : hit2663 q → hit3261 q → hit3423 q → hit3433 q → False :=
  fun h2663 h3261 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3261_3423_3430 (_rows : Prices q) : hit2663 q → hit3261 q → hit3423 q → hit3430 q → False :=
  fun h2663 h3261 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3261_3423_3428 (_rows : Prices q) : hit2663 q → hit3261 q → hit3423 q → hit3428 q → False :=
  fun h2663 h3261 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3261_3423_3426 (_rows : Prices q) : hit2663 q → hit3261 q → hit3423 q → hit3426 q → False :=
  fun h2663 h3261 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3261_3423_3425 (_rows : Prices q) : hit2663 q → hit3261 q → hit3423 q → hit3425 q → False :=
  fun h2663 h3261 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3261_3422_3436 (_rows : Prices q) : hit2663 q → hit3261 q → hit3422 q → hit3436 q → False :=
  fun h2663 h3261 h3422 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3436 h3436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_3261_3422_3434 (_rows : Prices q) : hit2663 q → hit3261 q → hit3422 q → hit3434 q → False :=
  fun h2663 h3261 h3422 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2663_3261_3422_3430 (_rows : Prices q) : hit2663 q → hit3261 q → hit3422 q → hit3430 q → False :=
  fun h2663 h3261 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_3261_3422_3428 (_rows : Prices q) : hit2663 q → hit3261 q → hit3422 q → hit3428 q → False :=
  fun h2663 h3261 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_3261_3422_3426 (_rows : Prices q) : hit2663 q → hit3261 q → hit3422 q → hit3426 q → False :=
  fun h2663 h3261 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2663_3261_3422_3425 (_rows : Prices q) : hit2663 q → hit3261 q → hit3422 q → hit3425 q → False :=
  fun h2663 h3261 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2663_3261_3421 (_rows : Prices q) : hit2663 q → hit3261 q → hit3421 q → False :=
  fun h2663 h3261 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3261 h3261))) (Strict.weak (up3421 h3421))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2663_2961_3422_3426_3473 (_rows : Prices q) : hit2663 q → hit2961 q → hit3422 q → hit3426 q → hit3473 q → False :=
  fun h2663 h2961 h3422 h3426 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2961 h2961))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3473 h3473))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2663_2944_3261_3423_3471 (_rows : Prices q) : hit2663 q → hit2944 q → hit3261 q → hit3423 q → hit3471 q → False :=
  fun h2663 h2944 h3261 h3423 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2944 h2944))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2663_n2689 (_rows : Prices q) : hit2663 q → ¬ hit2689 q → False :=
  fun h2663 h2689 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2689 h2689)) (rowBound151 _rows)) rfl

theorem ban2663_n2729 (_rows : Prices q) : hit2663 q → ¬ hit2729 q → False :=
  fun h2663 h2729 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2729 h2729)) (rowBound150 _rows)) rfl

theorem ban2663_n2785 (_rows : Prices q) : hit2663 q → ¬ hit2785 q → False :=
  fun h2663 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2785 h2785)) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2663_n2893 (_rows : Prices q) : hit2663 q → ¬ hit2893 q → False :=
  fun h2663 h2893 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2893 h2893)) (rowBound149 _rows)) rfl

theorem ban2663_n3031 (_rows : Prices q) : hit2663 q → ¬ hit3031 q → False :=
  fun h2663 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3031 h3031)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2663_n3202 (_rows : Prices q) : hit2663 q → ¬ hit3202 q → False :=
  fun h2663 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3202 h3202)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2662_3430 (_rows : Prices q) : hit2662 q → hit3430 q → False :=
  fun h2662 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2662_3426 (_rows : Prices q) : hit2662 q → hit3426 q → False :=
  fun h2662 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3426 h3426))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2662_3425 (_rows : Prices q) : hit2662 q → hit3425 q → False :=
  fun h2662 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3425 h3425))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2662_3418 (_rows : Prices q) : hit2662 q → hit3418 q → False :=
  fun h2662 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3418 h3418))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2662_3417 (_rows : Prices q) : hit2662 q → hit3417 q → False :=
  fun h2662 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3417 h3417))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2662_3266_3433 (_rows : Prices q) : hit2662 q → hit3266 q → hit3433 q → False :=
  fun h2662 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2662_3262_3437 (_rows : Prices q) : hit2662 q → hit3262 q → hit3437 q → False :=
  fun h2662 h3262 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2662_3262_3433 (_rows : Prices q) : hit2662 q → hit3262 q → hit3433 q → False :=
  fun h2662 h3262 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2662_3262_3431 (_rows : Prices q) : hit2662 q → hit3262 q → hit3431 q → False :=
  fun h2662 h3262 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2662_3261_3433 (_rows : Prices q) : hit2662 q → hit3261 q → hit3433 q → False :=
  fun h2662 h3261 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2662_n2727 (_rows : Prices q) : hit2662 q → ¬ hit2727 q → False :=
  fun h2662 h2727 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2727 h2727)) (rowBound150 _rows)) rfl

theorem ban2662_n2891 (_rows : Prices q) : hit2662 q → ¬ hit2891 q → False :=
  fun h2662 h2891 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2891 h2891)) (rowBound149 _rows)) rfl

theorem ban2661_3473 (_rows : Prices q) : hit2661 q → hit3473 q → False :=
  fun h2661 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3473 h3473))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3470 (_rows : Prices q) : hit2661 q → hit3470 q → False :=
  fun h2661 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3470 h3470))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3432_3445 (_rows : Prices q) : hit2661 q → hit3432 q → hit3445 q → False :=
  fun h2661 h3432 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3432 h3432))) (Strict.weak (up3445 h3445))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3422_3436_3472 (_rows : Prices q) : hit2661 q → hit3422 q → hit3436 q → hit3472 q → False :=
  fun h2661 h3422 h3436 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3422 h3422))) (Strict.weak (up3436 h3436))) (Strict.weak (up3472 h3472))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3422_3430_3538 (_rows : Prices q) : hit2661 q → hit3422 q → hit3430 q → hit3538 q → False :=
  fun h2661 h3422 h3430 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3422_3428_3502 (_rows : Prices q) : hit2661 q → hit3422 q → hit3428 q → hit3502 q → False :=
  fun h2661 h3422 h3428 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (Strict.weak (up3502 h3502))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3422_3428_3489 (_rows : Prices q) : hit2661 q → hit3422 q → hit3428 q → hit3489 q → False :=
  fun h2661 h3422 h3428 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (Strict.weak (up3489 h3489))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3420 (_rows : Prices q) : hit2661 q → hit3420 q → False :=
  fun h2661 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3420 h3420))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3419 (_rows : Prices q) : hit2661 q → hit3419 q → False :=
  fun h2661 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3419 h3419))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3418 (_rows : Prices q) : hit2661 q → hit3418 q → False :=
  fun h2661 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3418 h3418))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3417 (_rows : Prices q) : hit2661 q → hit3417 q → False :=
  fun h2661 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3417 h3417))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3290_3422_3425 (_rows : Prices q) : hit2661 q → hit3290 q → hit3422 q → hit3425 q → False :=
  fun h2661 h3290 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3290 h3290))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3273_3430 (_rows : Prices q) : hit2661 q → hit3273 q → hit3430 q → False :=
  fun h2661 h3273 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3273_3428 (_rows : Prices q) : hit2661 q → hit3273 q → hit3428 q → False :=
  fun h2661 h3273 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3273_3426 (_rows : Prices q) : hit2661 q → hit3273 q → hit3426 q → False :=
  fun h2661 h3273 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3272_3423_3430 (_rows : Prices q) : hit2661 q → hit3272 q → hit3423 q → hit3430 q → False :=
  fun h2661 h3272 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3272 h3272))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3272_3423_3428 (_rows : Prices q) : hit2661 q → hit3272 q → hit3423 q → hit3428 q → False :=
  fun h2661 h3272 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3272 h3272))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3272_3423_3426 (_rows : Prices q) : hit2661 q → hit3272 q → hit3423 q → hit3426 q → False :=
  fun h2661 h3272 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3272 h3272))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3272_3422_3430 (_rows : Prices q) : hit2661 q → hit3272 q → hit3422 q → hit3430 q → False :=
  fun h2661 h3272 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3272 h3272))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3272_3421_3430 (_rows : Prices q) : hit2661 q → hit3272 q → hit3421 q → hit3430 q → False :=
  fun h2661 h3272 h3421 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3272 h3272))) (Strict.weak (up3421 h3421))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3272_3421_3428 (_rows : Prices q) : hit2661 q → hit3272 q → hit3421 q → hit3428 q → False :=
  fun h2661 h3272 h3421 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3272 h3272))) (Strict.weak (up3421 h3421))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3272_3421_3426 (_rows : Prices q) : hit2661 q → hit3272 q → hit3421 q → hit3426 q → False :=
  fun h2661 h3272 h3421 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3272 h3272))) (Strict.weak (up3421 h3421))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3271_3422_3428 (_rows : Prices q) : hit2661 q → hit3271 q → hit3422 q → hit3428 q → False :=
  fun h2661 h3271 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3271_3422_3426 (_rows : Prices q) : hit2661 q → hit3271 q → hit3422 q → hit3426 q → False :=
  fun h2661 h3271 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3270_3423_3430 (_rows : Prices q) : hit2661 q → hit3270 q → hit3423 q → hit3430 q → False :=
  fun h2661 h3270 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3270 h3270))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3270_3423_3428 (_rows : Prices q) : hit2661 q → hit3270 q → hit3423 q → hit3428 q → False :=
  fun h2661 h3270 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3270 h3270))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3270_3423_3426 (_rows : Prices q) : hit2661 q → hit3270 q → hit3423 q → hit3426 q → False :=
  fun h2661 h3270 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3270 h3270))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3270_3422_3430 (_rows : Prices q) : hit2661 q → hit3270 q → hit3422 q → hit3430 q → False :=
  fun h2661 h3270 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3270 h3270))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3269_3496 (_rows : Prices q) : hit2661 q → hit3269 q → hit3496 q → False :=
  fun h2661 h3269 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3269 h3269))) (Strict.weak (up3496 h3496))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3269_3425 (_rows : Prices q) : hit2661 q → hit3269 q → hit3425 q → False :=
  fun h2661 h3269 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3268_3423_3425 (_rows : Prices q) : hit2661 q → hit3268 q → hit3423 q → hit3425 q → False :=
  fun h2661 h3268 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3268 h3268))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3268_3422_3425 (_rows : Prices q) : hit2661 q → hit3268 q → hit3422 q → hit3425 q → False :=
  fun h2661 h3268 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3268 h3268))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3268_3421_3425 (_rows : Prices q) : hit2661 q → hit3268 q → hit3421 q → hit3425 q → False :=
  fun h2661 h3268 h3421 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3268 h3268))) (Strict.weak (up3421 h3421))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3267_3423_3471 (_rows : Prices q) : hit2661 q → hit3267 q → hit3423 q → hit3471 q → False :=
  fun h2661 h3267 h3423 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3267 h3267))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3267_3422_3425 (_rows : Prices q) : hit2661 q → hit3267 q → hit3422 q → hit3425 q → False :=
  fun h2661 h3267 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3267 h3267))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3266_3551 (_rows : Prices q) : hit2661 q → hit3266 q → hit3551 q → False :=
  fun h2661 h3266 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3266 h3266))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3423_3433 (_rows : Prices q) : hit2661 q → hit3266 q → hit3423 q → hit3433 q → False :=
  fun h2661 h3266 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3423_3430 (_rows : Prices q) : hit2661 q → hit3266 q → hit3423 q → hit3430 q → False :=
  fun h2661 h3266 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3423_3428 (_rows : Prices q) : hit2661 q → hit3266 q → hit3423 q → hit3428 q → False :=
  fun h2661 h3266 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3423_3426 (_rows : Prices q) : hit2661 q → hit3266 q → hit3423 q → hit3426 q → False :=
  fun h2661 h3266 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3423_3425 (_rows : Prices q) : hit2661 q → hit3266 q → hit3423 q → hit3425 q → False :=
  fun h2661 h3266 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3422_3547 (_rows : Prices q) : hit2661 q → hit3266 q → hit3422 q → hit3547 q → False :=
  fun h2661 h3266 h3422 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3422_3537 (_rows : Prices q) : hit2661 q → hit3266 q → hit3422 q → hit3537 q → False :=
  fun h2661 h3266 h3422 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3537 h3537))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3422_3430 (_rows : Prices q) : hit2661 q → hit3266 q → hit3422 q → hit3430 q → False :=
  fun h2661 h3266 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3422_3428 (_rows : Prices q) : hit2661 q → hit3266 q → hit3422 q → hit3428 q → False :=
  fun h2661 h3266 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3422_3426 (_rows : Prices q) : hit2661 q → hit3266 q → hit3422 q → hit3426 q → False :=
  fun h2661 h3266 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3422_3425 (_rows : Prices q) : hit2661 q → hit3266 q → hit3422 q → hit3425 q → False :=
  fun h2661 h3266 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3421 (_rows : Prices q) : hit2661 q → hit3266 q → hit3421 q → False :=
  fun h2661 h3266 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3402_3422_3558 (_rows : Prices q) : hit2661 q → hit3266 q → hit3402 q → hit3422 q → hit3558 q → False :=
  fun h2661 h3266 h3402 h3422 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3266_3402_3422_3538 (_rows : Prices q) : hit2661 q → hit3266 q → hit3402 q → hit3422 q → hit3538 q → False :=
  fun h2661 h3266 h3402 h3422 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3264_3552 (_rows : Prices q) : hit2661 q → hit3264 q → hit3552 q → False :=
  fun h2661 h3264 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3524 (_rows : Prices q) : hit2661 q → hit3264 q → hit3524 q → False :=
  fun h2661 h3264 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3524 h3524))) (rowBound186 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3493 (_rows : Prices q) : hit2661 q → hit3264 q → hit3493 q → False :=
  fun h2661 h3264 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3493 h3493))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3264_3478 (_rows : Prices q) : hit2661 q → hit3264 q → hit3478 q → False :=
  fun h2661 h3264 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3478 h3478))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3264_3423_3496 (_rows : Prices q) : hit2661 q → hit3264 q → hit3423 q → hit3496 q → False :=
  fun h2661 h3264 h3423 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3496 h3496))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3264_3423_3433 (_rows : Prices q) : hit2661 q → hit3264 q → hit3423 q → hit3433 q → False :=
  fun h2661 h3264 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3423_3430 (_rows : Prices q) : hit2661 q → hit3264 q → hit3423 q → hit3430 q → False :=
  fun h2661 h3264 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3264_3423_3428 (_rows : Prices q) : hit2661 q → hit3264 q → hit3423 q → hit3428 q → False :=
  fun h2661 h3264 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3423_3426 (_rows : Prices q) : hit2661 q → hit3264 q → hit3423 q → hit3426 q → False :=
  fun h2661 h3264 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3422_3548 (_rows : Prices q) : hit2661 q → hit3264 q → hit3422 q → hit3548 q → False :=
  fun h2661 h3264 h3422 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3548 h3548))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3422_3546 (_rows : Prices q) : hit2661 q → hit3264 q → hit3422 q → hit3546 q → False :=
  fun h2661 h3264 h3422 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3422_3433 (_rows : Prices q) : hit2661 q → hit3264 q → hit3422 q → hit3433 q → False :=
  fun h2661 h3264 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3422_3430 (_rows : Prices q) : hit2661 q → hit3264 q → hit3422 q → hit3430 q → False :=
  fun h2661 h3264 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3264_3422_3428 (_rows : Prices q) : hit2661 q → hit3264 q → hit3422 q → hit3428 q → False :=
  fun h2661 h3264 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3422_3426 (_rows : Prices q) : hit2661 q → hit3264 q → hit3422 q → hit3426 q → False :=
  fun h2661 h3264 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3421 (_rows : Prices q) : hit2661 q → hit3264 q → hit3421 q → False :=
  fun h2661 h3264 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3402_3423_3537 (_rows : Prices q) : hit2661 q → hit3264 q → hit3402 q → hit3423 q → hit3537 q → False :=
  fun h2661 h3264 h3402 h3423 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3537 h3537))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3402_3422_3560 (_rows : Prices q) : hit2661 q → hit3264 q → hit3402 q → hit3422 q → hit3560 q → False :=
  fun h2661 h3264 h3402 h3422 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3560 h3560))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3402_3422_3558 (_rows : Prices q) : hit2661 q → hit3264 q → hit3402 q → hit3422 q → hit3558 q → False :=
  fun h2661 h3264 h3402 h3422 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3402_3422_3538 (_rows : Prices q) : hit2661 q → hit3264 q → hit3402 q → hit3422 q → hit3538 q → False :=
  fun h2661 h3264 h3402 h3422 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3264_3402_3422_3527 (_rows : Prices q) : hit2661 q → hit3264 q → hit3402 q → hit3422 q → hit3527 q → False :=
  fun h2661 h3264 h3402 h3422 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3527 h3527))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3262_3552 (_rows : Prices q) : hit2661 q → hit3262 q → hit3552 q → False :=
  fun h2661 h3262 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3524 (_rows : Prices q) : hit2661 q → hit3262 q → hit3524 q → False :=
  fun h2661 h3262 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3524 h3524))) (rowBound186 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3506 (_rows : Prices q) : hit2661 q → hit3262 q → hit3506 q → False :=
  fun h2661 h3262 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3506 h3506))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3262_3496 (_rows : Prices q) : hit2661 q → hit3262 q → hit3496 q → False :=
  fun h2661 h3262 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3496 h3496))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3262_3423_3437 (_rows : Prices q) : hit2661 q → hit3262 q → hit3423 q → hit3437 q → False :=
  fun h2661 h3262 h3423 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3423_3430 (_rows : Prices q) : hit2661 q → hit3262 q → hit3423 q → hit3430 q → False :=
  fun h2661 h3262 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3262_3423_3428 (_rows : Prices q) : hit2661 q → hit3262 q → hit3423 q → hit3428 q → False :=
  fun h2661 h3262 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3262_3423_3426 (_rows : Prices q) : hit2661 q → hit3262 q → hit3423 q → hit3426 q → False :=
  fun h2661 h3262 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3422_3545 (_rows : Prices q) : hit2661 q → hit3262 q → hit3422 q → hit3545 q → False :=
  fun h2661 h3262 h3422 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3422_3430 (_rows : Prices q) : hit2661 q → hit3262 q → hit3422 q → hit3430 q → False :=
  fun h2661 h3262 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3262_3422_3428 (_rows : Prices q) : hit2661 q → hit3262 q → hit3422 q → hit3428 q → False :=
  fun h2661 h3262 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3262_3422_3426 (_rows : Prices q) : hit2661 q → hit3262 q → hit3422 q → hit3426 q → False :=
  fun h2661 h3262 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3422_3425 (_rows : Prices q) : hit2661 q → hit3262 q → hit3422 q → hit3425 q → False :=
  fun h2661 h3262 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3421 (_rows : Prices q) : hit2661 q → hit3262 q → hit3421 q → False :=
  fun h2661 h3262 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3262_3402_3422_3509 (_rows : Prices q) : hit2661 q → hit3262 q → hit3402 q → hit3422 q → hit3509 q → False :=
  fun h2661 h3262 h3402 h3422 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3262_3382_3541 (_rows : Prices q) : hit2661 q → hit3262 q → hit3382 q → hit3541 q → False :=
  fun h2661 h3262 h3382 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3262 h3262))) (Strict.weak (up3382 h3382))) (Strict.weak (up3541 h3541))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3261_3551 (_rows : Prices q) : hit2661 q → hit3261 q → hit3551 q → False :=
  fun h2661 h3261 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3261_3541 (_rows : Prices q) : hit2661 q → hit3261 q → hit3541 q → False :=
  fun h2661 h3261 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3541 h3541))) (rowBound186 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3261_3537 (_rows : Prices q) : hit2661 q → hit3261 q → hit3537 q → False :=
  fun h2661 h3261 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3537 h3537))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3261_3524 (_rows : Prices q) : hit2661 q → hit3261 q → hit3524 q → False :=
  fun h2661 h3261 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3524 h3524))) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3261_3423_3434 (_rows : Prices q) : hit2661 q → hit3261 q → hit3423 q → hit3434 q → False :=
  fun h2661 h3261 h3423 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3434 h3434))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3261_3423_3430 (_rows : Prices q) : hit2661 q → hit3261 q → hit3423 q → hit3430 q → False :=
  fun h2661 h3261 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3261_3423_3428 (_rows : Prices q) : hit2661 q → hit3261 q → hit3423 q → hit3428 q → False :=
  fun h2661 h3261 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3261_3423_3426 (_rows : Prices q) : hit2661 q → hit3261 q → hit3423 q → hit3426 q → False :=
  fun h2661 h3261 h3423 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3261_3423_3425 (_rows : Prices q) : hit2661 q → hit3261 q → hit3423 q → hit3425 q → False :=
  fun h2661 h3261 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_3261_3422_3539 (_rows : Prices q) : hit2661 q → hit3261 q → hit3422 q → hit3539 q → False :=
  fun h2661 h3261 h3422 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3539 h3539))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2661_3261_3422_3433 (_rows : Prices q) : hit2661 q → hit3261 q → hit3422 q → hit3433 q → False :=
  fun h2661 h3261 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3261_3422_3430 (_rows : Prices q) : hit2661 q → hit3261 q → hit3422 q → hit3430 q → False :=
  fun h2661 h3261 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2661_3261_3422_3428 (_rows : Prices q) : hit2661 q → hit3261 q → hit3422 q → hit3428 q → False :=
  fun h2661 h3261 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_3261_3422_3426 (_rows : Prices q) : hit2661 q → hit3261 q → hit3422 q → hit3426 q → False :=
  fun h2661 h3261 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_3261_3422_3425 (_rows : Prices q) : hit2661 q → hit3261 q → hit3422 q → hit3425 q → False :=
  fun h2661 h3261 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_3261_3421 (_rows : Prices q) : hit2661 q → hit3261 q → hit3421 q → False :=
  fun h2661 h3261 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2661_3261_3269_3433 (_rows : Prices q) : hit2661 q → hit3261 q → hit3269 q → hit3433 q → False :=
  fun h2661 h3261 h3269 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3261 h3261))) (Strict.weak (up3269 h3269))) (Strict.weak (up3433 h3433))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_2993_3262_3471_3537 (_rows : Prices q) : hit2661 q → hit2993 q → hit3262 q → hit3471 q → hit3537 q → False :=
  fun h2661 h2993 h3262 h3471 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2993 h2993))) (Strict.weak (up3262 h3262))) (Strict.weak (up3471 h3471))) (Strict.weak (up3537 h3537))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_2982_3261_3423_3478 (_rows : Prices q) : hit2661 q → hit2982 q → hit3261 q → hit3423 q → hit3478 q → False :=
  fun h2661 h2982 h3261 h3423 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2661_2905_3264_3422_3518 (_rows : Prices q) : hit2661 q → hit2905 q → hit3264 q → hit3422 q → hit3518 q → False :=
  fun h2661 h2905 h3264 h3422 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_2667_3262_3425 (_rows : Prices q) : hit2661 q → hit2667 q → hit3262 q → hit3425 q → False :=
  fun h2661 h2667 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up2667 h2667))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2661_n2686 (_rows : Prices q) : hit2661 q → ¬ hit2686 q → False :=
  fun h2661 h2686 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2686 h2686)) (rowBound151 _rows)) rfl

theorem ban2661_n2707 (_rows : Prices q) : hit2661 q → ¬ hit2707 q → False :=
  fun h2661 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2707 h2707)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2661_n2726 (_rows : Prices q) : hit2661 q → ¬ hit2726 q → False :=
  fun h2661 h2726 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2726 h2726)) (rowBound150 _rows)) rfl

theorem ban2661_n2759 (_rows : Prices q) : hit2661 q → ¬ hit2759 q → False :=
  fun h2661 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2759 h2759)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_n2845 (_rows : Prices q) : hit2661 q → ¬ hit2845 q → False :=
  fun h2661 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2845 h2845)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2661_n2890 (_rows : Prices q) : hit2661 q → ¬ hit2890 q → False :=
  fun h2661 h2890 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2890 h2890)) (rowBound149 _rows)) rfl

theorem ban2661_n2930 (_rows : Prices q) : hit2661 q → ¬ hit2930 q → False :=
  fun h2661 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2930 h2930)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3488_3496 (_rows : Prices q) : hit2660 q → hit3488 q → hit3496 q → False :=
  fun h2660 h3488 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3488 h3488))) (Strict.weak (up3496 h3496))) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3460_3496 (_rows : Prices q) : hit2660 q → hit3460 q → hit3496 q → False :=
  fun h2660 h3460 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3460 h3460))) (Strict.weak (up3496 h3496))) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3443_3531 (_rows : Prices q) : hit2660 q → hit3443 q → hit3531 q → False :=
  fun h2660 h3443 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3443 h3443))) (Strict.weak (up3531 h3531))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3430_3532 (_rows : Prices q) : hit2660 q → hit3430 q → hit3532 q → False :=
  fun h2660 h3430 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3430 h3430))) (Strict.weak (up3532 h3532))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3430_3528 (_rows : Prices q) : hit2660 q → hit3430 q → hit3528 q → False :=
  fun h2660 h3430 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3430 h3430))) (Strict.weak (up3528 h3528))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3430_3462 (_rows : Prices q) : hit2660 q → hit3430 q → hit3462 q → False :=
  fun h2660 h3430 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3430 h3430))) (Strict.weak (up3462 h3462))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3430_3461 (_rows : Prices q) : hit2660 q → hit3430 q → hit3461 q → False :=
  fun h2660 h3430 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3430 h3430))) (Strict.weak (up3461 h3461))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3430_3457 (_rows : Prices q) : hit2660 q → hit3430 q → hit3457 q → False :=
  fun h2660 h3430 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3430 h3430))) (Strict.weak (up3457 h3457))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3428_3493 (_rows : Prices q) : hit2660 q → hit3428 q → hit3493 q → False :=
  fun h2660 h3428 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3428 h3428))) (Strict.weak (up3493 h3493))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3428_3492 (_rows : Prices q) : hit2660 q → hit3428 q → hit3492 q → False :=
  fun h2660 h3428 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3428 h3428))) (Strict.weak (up3492 h3492))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3426_3533 (_rows : Prices q) : hit2660 q → hit3426 q → hit3533 q → False :=
  fun h2660 h3426 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3426 h3426))) (Strict.weak (up3533 h3533))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3426_3518 (_rows : Prices q) : hit2660 q → hit3426 q → hit3518 q → False :=
  fun h2660 h3426 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3426 h3426))) (Strict.weak (up3518 h3518))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3426_3514 (_rows : Prices q) : hit2660 q → hit3426 q → hit3514 q → False :=
  fun h2660 h3426 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3426 h3426))) (Strict.weak (up3514 h3514))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3426_3509 (_rows : Prices q) : hit2660 q → hit3426 q → hit3509 q → False :=
  fun h2660 h3426 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3426 h3426))) (Strict.weak (up3509 h3509))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3426_3499 (_rows : Prices q) : hit2660 q → hit3426 q → hit3499 q → False :=
  fun h2660 h3426 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3426 h3426))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3426_3498 (_rows : Prices q) : hit2660 q → hit3426 q → hit3498 q → False :=
  fun h2660 h3426 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3426 h3426))) (Strict.weak (up3498 h3498))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3425_3563 (_rows : Prices q) : hit2660 q → hit3425 q → hit3563 q → False :=
  fun h2660 h3425 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3425 h3425))) (Strict.weak (up3563 h3563))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3425_3532 (_rows : Prices q) : hit2660 q → hit3425 q → hit3532 q → False :=
  fun h2660 h3425 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3425 h3425))) (Strict.weak (up3532 h3532))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3419_3492 (_rows : Prices q) : hit2660 q → hit3419 q → hit3492 q → False :=
  fun h2660 h3419 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3419 h3419))) (Strict.weak (up3492 h3492))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3419_3488 (_rows : Prices q) : hit2660 q → hit3419 q → hit3488 q → False :=
  fun h2660 h3419 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3419 h3419))) (Strict.weak (up3488 h3488))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2660_3418_3518 (_rows : Prices q) : hit2660 q → hit3418 q → hit3518 q → False :=
  fun h2660 h3418 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3418 h3418))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3417_3563 (_rows : Prices q) : hit2660 q → hit3417 q → hit3563 q → False :=
  fun h2660 h3417 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3417 h3417))) (Strict.weak (up3563 h3563))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3417_3560 (_rows : Prices q) : hit2660 q → hit3417 q → hit3560 q → False :=
  fun h2660 h3417 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3417 h3417))) (Strict.weak (up3560 h3560))) (rowBound180 _rows)) rfl

theorem ban2660_3287_3475_3541 (_rows : Prices q) : hit2660 q → hit3287 q → hit3475 q → hit3541 q → False :=
  fun h2660 h3287 h3475 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3287 h3287))) (Strict.weak (up3475 h3475))) (Strict.weak (up3541 h3541))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3273_3430_3454 (_rows : Prices q) : hit2660 q → hit3273 q → hit3430 q → hit3454 q → False :=
  fun h2660 h3273 h3430 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3273_3425_3434 (_rows : Prices q) : hit2660 q → hit3273 q → hit3425 q → hit3434 q → False :=
  fun h2660 h3273 h3425 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (Strict.weak (up3434 h3434))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3272_3432_3518 (_rows : Prices q) : hit2660 q → hit3272 q → hit3432 q → hit3518 q → False :=
  fun h2660 h3272 h3432 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3272 h3272))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3272_3426_3503 (_rows : Prices q) : hit2660 q → hit3272 q → hit3426 q → hit3503 q → False :=
  fun h2660 h3272 h3426 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3503 h3503))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3270_3428 (_rows : Prices q) : hit2660 q → hit3270 q → hit3428 q → False :=
  fun h2660 h3270 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3270 h3270))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3270_3426 (_rows : Prices q) : hit2660 q → hit3270 q → hit3426 q → False :=
  fun h2660 h3270 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3270 h3270))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3267_3496 (_rows : Prices q) : hit2660 q → hit3267 q → hit3496 q → False :=
  fun h2660 h3267 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3267 h3267))) (Strict.weak (up3496 h3496))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3267_3425 (_rows : Prices q) : hit2660 q → hit3267 q → hit3425 q → False :=
  fun h2660 h3267 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3267 h3267))) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3267_3422_3433_3492 (_rows : Prices q) : hit2660 q → hit3267 q → hit3422 q → hit3433 q → hit3492 q → False :=
  fun h2660 h3267 h3422 h3433 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3492 h3492))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3266_3532 (_rows : Prices q) : hit2660 q → hit3266 q → hit3532 q → False :=
  fun h2660 h3266 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3266 h3266))) (Strict.weak (up3532 h3532))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3266_3531 (_rows : Prices q) : hit2660 q → hit3266 q → hit3531 q → False :=
  fun h2660 h3266 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3266 h3266))) (Strict.weak (up3531 h3531))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3266_3527 (_rows : Prices q) : hit2660 q → hit3266 q → hit3527 q → False :=
  fun h2660 h3266 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3266 h3266))) (Strict.weak (up3527 h3527))) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3266_3460 (_rows : Prices q) : hit2660 q → hit3266 q → hit3460 q → False :=
  fun h2660 h3266 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3266 h3266))) (Strict.weak (up3460 h3460))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3266_3454 (_rows : Prices q) : hit2660 q → hit3266 q → hit3454 q → False :=
  fun h2660 h3266 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3266 h3266))) (Strict.weak (up3454 h3454))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3266_3416_3563 (_rows : Prices q) : hit2660 q → hit3266 q → hit3416 q → hit3563 q → False :=
  fun h2660 h3266 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3264_3532 (_rows : Prices q) : hit2660 q → hit3264 q → hit3532 q → False :=
  fun h2660 h3264 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3532 h3532))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3264_3527 (_rows : Prices q) : hit2660 q → hit3264 q → hit3527 q → False :=
  fun h2660 h3264 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3527 h3527))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3264_3492 (_rows : Prices q) : hit2660 q → hit3264 q → hit3492 q → False :=
  fun h2660 h3264 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3492 h3492))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3264_3488 (_rows : Prices q) : hit2660 q → hit3264 q → hit3488 q → False :=
  fun h2660 h3264 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3264_3478 (_rows : Prices q) : hit2660 q → hit3264 q → hit3478 q → False :=
  fun h2660 h3264 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3478 h3478))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3264_3475 (_rows : Prices q) : hit2660 q → hit3264 q → hit3475 q → False :=
  fun h2660 h3264 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3475 h3475))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2660_3264_3435 (_rows : Prices q) : hit2660 q → hit3264 q → hit3435 q → False :=
  fun h2660 h3264 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3435 h3435))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3264_3416_3563 (_rows : Prices q) : hit2660 q → hit3264 q → hit3416 q → hit3563 q → False :=
  fun h2660 h3264 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3264_3416_3485 (_rows : Prices q) : hit2660 q → hit3264 q → hit3416 q → hit3485 q → False :=
  fun h2660 h3264 h3416 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3485 h3485))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3264_3402_3558 (_rows : Prices q) : hit2660 q → hit3264 q → hit3402 q → hit3558 q → False :=
  fun h2660 h3264 h3402 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3558 h3558))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3262_3532 (_rows : Prices q) : hit2660 q → hit3262 q → hit3532 q → False :=
  fun h2660 h3262 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3532 h3532))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3262_3527 (_rows : Prices q) : hit2660 q → hit3262 q → hit3527 q → False :=
  fun h2660 h3262 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3527 h3527))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3262_3518 (_rows : Prices q) : hit2660 q → hit3262 q → hit3518 q → False :=
  fun h2660 h3262 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3518 h3518))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3262_3514 (_rows : Prices q) : hit2660 q → hit3262 q → hit3514 q → False :=
  fun h2660 h3262 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3514 h3514))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3262_3503 (_rows : Prices q) : hit2660 q → hit3262 q → hit3503 q → False :=
  fun h2660 h3262 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3503 h3503))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3262_3499 (_rows : Prices q) : hit2660 q → hit3262 q → hit3499 q → False :=
  fun h2660 h3262 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3499 h3499))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2660_3262_3498 (_rows : Prices q) : hit2660 q → hit3262 q → hit3498 q → False :=
  fun h2660 h3262 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3498 h3498))) (rowBound182 _rows)) (rowBound155 _rows)) rfl

theorem ban2660_3262_3497 (_rows : Prices q) : hit2660 q → hit3262 q → hit3497 q → False :=
  fun h2660 h3262 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3497 h3497))) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2660_3262_3435 (_rows : Prices q) : hit2660 q → hit3262 q → hit3435 q → False :=
  fun h2660 h3262 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3435 h3435))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3262_3433_3516 (_rows : Prices q) : hit2660 q → hit3262 q → hit3433 q → hit3516 q → False :=
  fun h2660 h3262 h3433 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3516 h3516))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban2660_3262_3416_3563 (_rows : Prices q) : hit2660 q → hit3262 q → hit3416 q → hit3563 q → False :=
  fun h2660 h3262 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3262_3402_3558 (_rows : Prices q) : hit2660 q → hit3262 q → hit3402 q → hit3558 q → False :=
  fun h2660 h3262 h3402 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3558 h3558))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3262_3402_3509 (_rows : Prices q) : hit2660 q → hit3262 q → hit3402 q → hit3509 q → False :=
  fun h2660 h3262 h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3262_3392 (_rows : Prices q) : hit2660 q → hit3262 q → hit3392 q → False :=
  fun h2660 h3262 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3262 h3262))) (Strict.weak (up3392 h3392))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3261_3563 (_rows : Prices q) : hit2660 q → hit3261 q → hit3563 q → False :=
  fun h2660 h3261 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3261 h3261))) (Strict.weak (up3563 h3563))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3261_3558 (_rows : Prices q) : hit2660 q → hit3261 q → hit3558 q → False :=
  fun h2660 h3261 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3261 h3261))) (Strict.weak (up3558 h3558))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3261_3537 (_rows : Prices q) : hit2660 q → hit3261 q → hit3537 q → False :=
  fun h2660 h3261 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3261 h3261))) (Strict.weak (up3537 h3537))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3261_3528 (_rows : Prices q) : hit2660 q → hit3261 q → hit3528 q → False :=
  fun h2660 h3261 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3261 h3261))) (Strict.weak (up3528 h3528))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2660_3261_3435 (_rows : Prices q) : hit2660 q → hit3261 q → hit3435 q → False :=
  fun h2660 h3261 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3261 h3261))) (Strict.weak (up3435 h3435))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3261_3434 (_rows : Prices q) : hit2660 q → hit3261 q → hit3434 q → False :=
  fun h2660 h3261 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3261 h3261))) (Strict.weak (up3434 h3434))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_3258_3434 (_rows : Prices q) : hit2660 q → hit3258 q → hit3434 q → False :=
  fun h2660 h3258 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3258 h3258))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3258_3426 (_rows : Prices q) : hit2660 q → hit3258 q → hit3426 q → False :=
  fun h2660 h3258 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3258 h3258))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3258_3262_3433 (_rows : Prices q) : hit2660 q → hit3258 q → hit3262 q → hit3433 q → False :=
  fun h2660 h3258 h3262 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3258 h3258))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3257_3428 (_rows : Prices q) : hit2660 q → hit3257 q → hit3428 q → False :=
  fun h2660 h3257 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3257 h3257))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3257_3264_3433 (_rows : Prices q) : hit2660 q → hit3257 q → hit3264 q → hit3433 q → False :=
  fun h2660 h3257 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3257 h3257))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3254_3430 (_rows : Prices q) : hit2660 q → hit3254 q → hit3430 q → False :=
  fun h2660 h3254 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3254 h3254))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3242_3261_3499 (_rows : Prices q) : hit2660 q → hit3242 q → hit3261 q → hit3499 q → False :=
  fun h2660 h3242 h3261 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3219_3266_3516 (_rows : Prices q) : hit2660 q → hit3219 q → hit3266 q → hit3516 q → False :=
  fun h2660 h3219 h3266 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3219 h3219))) (Strict.weak (up3266 h3266))) (Strict.weak (up3516 h3516))) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3219_3262_3516 (_rows : Prices q) : hit2660 q → hit3219 q → hit3262 q → hit3516 q → False :=
  fun h2660 h3219 h3262 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3219 h3219))) (Strict.weak (up3262 h3262))) (Strict.weak (up3516 h3516))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3216_3272_3428 (_rows : Prices q) : hit2660 q → hit3216 q → hit3272 q → hit3428 q → False :=
  fun h2660 h3216 h3272 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3216 h3216))) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3163_3264_3503 (_rows : Prices q) : hit2660 q → hit3163 q → hit3264 q → hit3503 q → False :=
  fun h2660 h3163 h3264 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3163 h3163))) (Strict.weak (up3264 h3264))) (Strict.weak (up3503 h3503))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3152_3416_3510 (_rows : Prices q) : hit2660 q → hit3152 q → hit3416 q → hit3510 q → False :=
  fun h2660 h3152 h3416 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3152 h3152))) (Strict.weak (up3416 h3416))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3451_3510 (_rows : Prices q) : hit2660 q → hit3141 q → hit3451 q → hit3510 q → False :=
  fun h2660 h3141 h3451 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3451 h3451))) (Strict.weak (up3510 h3510))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3430_3509 (_rows : Prices q) : hit2660 q → hit3141 q → hit3430 q → hit3509 q → False :=
  fun h2660 h3141 h3430 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3430 h3430))) (Strict.weak (up3509 h3509))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3430_3498_3541 (_rows : Prices q) : hit2660 q → hit3141 q → hit3430 q → hit3498 q → hit3541 q → False :=
  fun h2660 h3141 h3430 h3498 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3430 h3430))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3430_3451 (_rows : Prices q) : hit2660 q → hit3141 q → hit3430 q → hit3451 q → False :=
  fun h2660 h3141 h3430 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3430 h3430))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3141_3428_3516 (_rows : Prices q) : hit2660 q → hit3141 q → hit3428 q → hit3516 q → False :=
  fun h2660 h3141 h3428 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3428 h3428))) (Strict.weak (up3516 h3516))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3428_3473 (_rows : Prices q) : hit2660 q → hit3141 q → hit3428 q → hit3473 q → False :=
  fun h2660 h3141 h3428 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3428 h3428))) (Strict.weak (up3473 h3473))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3141_3425_3509 (_rows : Prices q) : hit2660 q → hit3141 q → hit3425 q → hit3509 q → False :=
  fun h2660 h3141 h3425 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3425 h3425))) (Strict.weak (up3509 h3509))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3141_3420_3563 (_rows : Prices q) : hit2660 q → hit3141 q → hit3420 q → hit3563 q → False :=
  fun h2660 h3141 h3420 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3420 h3420))) (Strict.weak (up3563 h3563))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3420_3558 (_rows : Prices q) : hit2660 q → hit3141 q → hit3420 q → hit3558 q → False :=
  fun h2660 h3141 h3420 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3420 h3420))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3420_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3420 q → hit3514 q → False :=
  fun h2660 h3141 h3420 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3420 h3420))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3419_3563 (_rows : Prices q) : hit2660 q → hit3141 q → hit3419 q → hit3563 q → False :=
  fun h2660 h3141 h3419 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3563 h3563))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3419_3558 (_rows : Prices q) : hit2660 q → hit3141 q → hit3419 q → hit3558 q → False :=
  fun h2660 h3141 h3419 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3419_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3419 q → hit3518 q → False :=
  fun h2660 h3141 h3419 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3419_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3419 q → hit3514 q → False :=
  fun h2660 h3141 h3419 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3419_3471 (_rows : Prices q) : hit2660 q → hit3141 q → hit3419 q → hit3471 q → False :=
  fun h2660 h3141 h3419 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3141_3418_3558 (_rows : Prices q) : hit2660 q → hit3141 q → hit3418 q → hit3558 q → False :=
  fun h2660 h3141 h3418 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3141_3417_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3417 q → hit3518 q → False :=
  fun h2660 h3141 h3417 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3417 h3417))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3141_3417_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3417 q → hit3514 q → False :=
  fun h2660 h3141 h3417 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3417 h3417))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_3141_3273_3430_3538 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3430 q → hit3538 q → False :=
  fun h2660 h3141 h3273 h3430 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3273_3430_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3430 q → hit3518 q → False :=
  fun h2660 h3141 h3273 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3273_3428_3538 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3428 q → hit3538 q → False :=
  fun h2660 h3141 h3273 h3428 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3273_3428_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3428 q → hit3518 q → False :=
  fun h2660 h3141 h3273 h3428 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3273_3428_3497 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3428 q → hit3497 q → False :=
  fun h2660 h3141 h3273 h3428 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3497 h3497))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3273_3426_3538 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3426 q → hit3538 q → False :=
  fun h2660 h3141 h3273 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3141_3273_3417_3503 (_rows : Prices q) : hit2660 q → hit3141 q → hit3273 q → hit3417 q → hit3503 q → False :=
  fun h2660 h3141 h3273 h3417 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3417 h3417))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3141_3272_3430_3503 (_rows : Prices q) : hit2660 q → hit3141 q → hit3272 q → hit3430 q → hit3503 q → False :=
  fun h2660 h3141 h3272 h3430 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3272_3428_3541 (_rows : Prices q) : hit2660 q → hit3141 q → hit3272 q → hit3428 q → hit3541 q → False :=
  fun h2660 h3141 h3272 h3428 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3272_3428_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3272 q → hit3428 q → hit3514 q → False :=
  fun h2660 h3141 h3272 h3428 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3272_3428_3502 (_rows : Prices q) : hit2660 q → hit3141 q → hit3272 q → hit3428 q → hit3502 q → False :=
  fun h2660 h3141 h3272 h3428 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3272_3426_3542 (_rows : Prices q) : hit2660 q → hit3141 q → hit3272 q → hit3426 q → hit3542 q → False :=
  fun h2660 h3141 h3272 h3426 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3542 h3542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3141_3269_3425_3496 (_rows : Prices q) : hit2660 q → hit3141 q → hit3269 q → hit3425 q → hit3496 q → False :=
  fun h2660 h3141 h3269 h3425 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3496 h3496))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2660_3141_3269_3419_3503 (_rows : Prices q) : hit2660 q → hit3141 q → hit3269 q → hit3419 q → hit3503 q → False :=
  fun h2660 h3141 h3269 h3419 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3269 h3269))) (Strict.weak (up3419 h3419))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3268_3430_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3268 q → hit3430 q → hit3518 q → False :=
  fun h2660 h3141 h3268 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3268 h3268))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3268_3430_3454 (_rows : Prices q) : hit2660 q → hit3141 q → hit3268 q → hit3430 q → hit3454 q → False :=
  fun h2660 h3141 h3268 h3430 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3268 h3268))) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3141_3266_3503 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3503 q → False :=
  fun h2660 h3141 h3266 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3498 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3498 q → False :=
  fun h2660 h3141 h3266 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3497 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3497 q → False :=
  fun h2660 h3141 h3266 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3433_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3433 q → hit3518 q → False :=
  fun h2660 h3141 h3266 h3433 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3433_3509 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3433 q → hit3509 q → False :=
  fun h2660 h3141 h3266 h3433 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3430_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3430 q → hit3518 q → False :=
  fun h2660 h3141 h3266 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3428_3551 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3428 q → hit3551 q → False :=
  fun h2660 h3141 h3266 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3428_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3428 q → hit3518 q → False :=
  fun h2660 h3141 h3266 h3428 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3428 h3428))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3422_3514_3538 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3422 q → hit3514 q → hit3538 q → False :=
  fun h2660 h3141 h3266 h3422 h3514 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3266_3382_3541_3558 (_rows : Prices q) : hit2660 q → hit3141 q → hit3266 q → hit3382 q → hit3541 q → hit3558 q → False :=
  fun h2660 h3141 h3266 h3382 h3541 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3382 h3382))) (Strict.weak (up3541 h3541))) (Strict.weak (up3558 h3558))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3264_3498 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3498 q → False :=
  fun h2660 h3141 h3264 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3264_3497 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3497 q → False :=
  fun h2660 h3141 h3264 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3496 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3496 q → False :=
  fun h2660 h3141 h3264 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3436_3493 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3436 q → hit3493 q → False :=
  fun h2660 h3141 h3264 h3436 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3436 h3436))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3141_3264_3433_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3433 q → hit3518 q → False :=
  fun h2660 h3141 h3264 h3433 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3433_3517 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3433 q → hit3517 q → False :=
  fun h2660 h3141 h3264 h3433 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3517 h3517))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3433_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3433 q → hit3514 q → False :=
  fun h2660 h3141 h3264 h3433 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3433_3509 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3433 q → hit3509 q → False :=
  fun h2660 h3141 h3264 h3433 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3432_3493 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3432 q → hit3493 q → False :=
  fun h2660 h3141 h3264 h3432 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3432 h3432))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3141_3264_3430_3554 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3430 q → hit3554 q → False :=
  fun h2660 h3141 h3264 h3430 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3430 h3430))) (Strict.weak (up3554 h3554))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3141_3264_3430_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3430 q → hit3518 q → False :=
  fun h2660 h3141 h3264 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3264_3430_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3430 q → hit3514 q → False :=
  fun h2660 h3141 h3264 h3430 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3430 h3430))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3141_3264_3428_3518 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3428 q → hit3518 q → False :=
  fun h2660 h3141 h3264 h3428 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3428 h3428))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3264_3422_3514_3538 (_rows : Prices q) : hit2660 q → hit3141 q → hit3264 q → hit3422 q → hit3514 q → hit3538 q → False :=
  fun h2660 h3141 h3264 h3422 h3514 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3141_3261_3433_3514 (_rows : Prices q) : hit2660 q → hit3141 q → hit3261 q → hit3433 q → hit3514 q → False :=
  fun h2660 h3141 h3261 h3433 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_3129_3258_3264_3437 (_rows : Prices q) : hit2660 q → hit3129 q → hit3258 q → hit3264 q → hit3437 q → False :=
  fun h2660 h3129 h3258 h3264 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3129 h3129))) (Strict.weak (up3258 h3258))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3127_3428 (_rows : Prices q) : hit2660 q → hit3127 q → hit3428 q → False :=
  fun h2660 h3127 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3127 h3127))) (Strict.weak (up3428 h3428))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3127_3426 (_rows : Prices q) : hit2660 q → hit3127 q → hit3426 q → False :=
  fun h2660 h3127 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3127 h3127))) (Strict.weak (up3426 h3426))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3121_3258_3430_3541 (_rows : Prices q) : hit2660 q → hit3121 q → hit3258 q → hit3430 q → hit3541 q → False :=
  fun h2660 h3121 h3258 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3121 h3121))) (Strict.weak (up3258 h3258))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3121_3141_3266_3437_3541 (_rows : Prices q) : hit2660 q → hit3121 q → hit3141 q → hit3266 q → hit3437 q → hit3541 q → False :=
  fun h2660 h3121 h3141 h3266 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3121 h3121))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3121_3141_3262_3437_3541 (_rows : Prices q) : hit2660 q → hit3121 q → hit3141 q → hit3262 q → hit3437 q → hit3541 q → False :=
  fun h2660 h3121 h3141 h3262 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3121 h3121))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3121_3141_3262_3437_3538 (_rows : Prices q) : hit2660 q → hit3121 q → hit3141 q → hit3262 q → hit3437 q → hit3538 q → False :=
  fun h2660 h3121 h3141 h3262 h3437 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3121 h3121))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3120_3437_3444 (_rows : Prices q) : hit2660 q → hit3120 q → hit3437 q → hit3444 q → False :=
  fun h2660 h3120 h3437 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3437 h3437))) (Strict.weak (up3444 h3444))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3120_3271_3416_3426_3551 (_rows : Prices q) : hit2660 q → hit3120 q → hit3271 q → hit3416 q → hit3426 q → hit3551 q → False :=
  fun h2660 h3120 h3271 h3416 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3271 h3271))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3120_3266_3402_3516_3538 (_rows : Prices q) : hit2660 q → hit3120 q → hit3266 q → hit3402 q → hit3516 q → hit3538 q → False :=
  fun h2660 h3120 h3266 h3402 h3516 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3516 h3516))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_3120_3264_3416_3518 (_rows : Prices q) : hit2660 q → hit3120 q → hit3264 q → hit3416 q → hit3518 q → False :=
  fun h2660 h3120 h3264 h3416 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3518 h3518))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3120_3264_3402_3514 (_rows : Prices q) : hit2660 q → hit3120 q → hit3264 q → hit3402 q → hit3514 q → False :=
  fun h2660 h3120 h3264 h3402 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3514 h3514))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3120_3262_3416_3551 (_rows : Prices q) : hit2660 q → hit3120 q → hit3262 q → hit3416 q → hit3551 q → False :=
  fun h2660 h3120 h3262 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3120_3261_3514 (_rows : Prices q) : hit2660 q → hit3120 q → hit3261 q → hit3514 q → False :=
  fun h2660 h3120 h3261 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3261 h3261))) (Strict.weak (up3514 h3514))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2660_3120_3261_3416_3502 (_rows : Prices q) : hit2660 q → hit3120 q → hit3261 q → hit3416 q → hit3502 q → False :=
  fun h2660 h3120 h3261 h3416 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) rfl

theorem ban2660_3120_3258_3428 (_rows : Prices q) : hit2660 q → hit3120 q → hit3258 q → hit3428 q → False :=
  fun h2660 h3120 h3258 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3120 h3120))) (Strict.weak (up3258 h3258))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_3120_3141_3272_3426_3546 (_rows : Prices q) : hit2660 q → hit3120 q → hit3141 q → hit3272 q → hit3426 q → hit3546 q → False :=
  fun h2660 h3120 h3141 h3272 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up3120 h3120))) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3073_3428 (_rows : Prices q) : hit2660 q → hit3073 q → hit3428 q → False :=
  fun h2660 h3073 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3073 h3073))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3071_3430 (_rows : Prices q) : hit2660 q → hit3071 q → hit3430 q → False :=
  fun h2660 h3071 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3071 h3071))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_3071_3428_3514 (_rows : Prices q) : hit2660 q → hit3071 q → hit3428 q → hit3514 q → False :=
  fun h2660 h3071 h3428 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3071 h3071))) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2982_3470_3488 (_rows : Prices q) : hit2660 q → hit2982 q → hit3470 q → hit3488 q → False :=
  fun h2660 h2982 h3470 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3470 h3470))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3430_3445 (_rows : Prices q) : hit2660 q → hit2982 q → hit3430 q → hit3445 q → False :=
  fun h2660 h2982 h3430 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3430 h3430))) (Strict.weak (up3445 h3445))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2982_3426_3493 (_rows : Prices q) : hit2660 q → hit2982 q → hit3426 q → hit3493 q → False :=
  fun h2660 h2982 h3426 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3426 h3426))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3425_3493 (_rows : Prices q) : hit2660 q → hit2982 q → hit3425 q → hit3493 q → False :=
  fun h2660 h2982 h3425 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3425 h3425))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_2982_3420_3443 (_rows : Prices q) : hit2660 q → hit2982 q → hit3420 q → hit3443 q → False :=
  fun h2660 h2982 h3420 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3420 h3420))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2982_3418_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3418 q → hit3492 q → False :=
  fun h2660 h2982 h3418 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3418 h3418))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3418_3489 (_rows : Prices q) : hit2660 q → hit2982 q → hit3418 q → hit3489 q → False :=
  fun h2660 h2982 h3418 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3418 h3418))) (Strict.weak (up3489 h3489))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3418_3471 (_rows : Prices q) : hit2660 q → hit2982 q → hit3418 q → hit3471 q → False :=
  fun h2660 h2982 h3418 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3418 h3418))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2982_3417_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3417 q → hit3492 q → False :=
  fun h2660 h2982 h3417 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3417 h3417))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_2982_3417_3488 (_rows : Prices q) : hit2660 q → hit2982 q → hit3417 q → hit3488 q → False :=
  fun h2660 h2982 h3417 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3417 h3417))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_2982_3273_3426_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3273 q → hit3426 q → hit3478 q → False :=
  fun h2660 h2982 h3273 h3426 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3273_3425_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3273 q → hit3425 q → hit3478 q → False :=
  fun h2660 h2982 h3273 h3425 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3271_3425_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3271 q → hit3425 q → hit3492 q → False :=
  fun h2660 h2982 h3271 h3425 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3269_3425_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3269 q → hit3425 q → hit3492 q → False :=
  fun h2660 h2982 h3269 h3425 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3268_3425_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3268 q → hit3425 q → hit3478 q → False :=
  fun h2660 h2982 h3268 h3425 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3268_3417_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3268 q → hit3417 q → hit3478 q → False :=
  fun h2660 h2982 h3268 h3417 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3268 h3268))) (Strict.weak (up3417 h3417))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3266_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3266 q → hit3478 q → False :=
  fun h2660 h2982 h3266 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3266_3433_3493 (_rows : Prices q) : hit2660 q → hit2982 q → hit3266 q → hit3433 q → hit3493 q → False :=
  fun h2660 h2982 h3266 h3433 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3266_3430_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3266 q → hit3430 q → hit3492 q → False :=
  fun h2660 h2982 h3266 h3430 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3266_3426_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3266 q → hit3426 q → hit3492 q → False :=
  fun h2660 h2982 h3266 h3426 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3266_3421_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3266 q → hit3421 q → hit3492 q → False :=
  fun h2660 h2982 h3266 h3421 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3262_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3262 q → hit3478 q → False :=
  fun h2660 h2982 h3262 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3262_3437_3493 (_rows : Prices q) : hit2660 q → hit2982 q → hit3262 q → hit3437 q → hit3493 q → False :=
  fun h2660 h2982 h3262 h3437 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3262_3431_3493 (_rows : Prices q) : hit2660 q → hit2982 q → hit3262 q → hit3431 q → hit3493 q → False :=
  fun h2660 h2982 h3262 h3431 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3262_3430_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3262 q → hit3430 q → hit3492 q → False :=
  fun h2660 h2982 h3262 h3430 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2982_3262_3422_3488_3545 (_rows : Prices q) : hit2660 q → hit2982 q → hit3262 q → hit3422 q → hit3488 q → hit3545 q → False :=
  fun h2660 h2982 h3262 h3422 h3488 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3488 h3488))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3262_3421_3488 (_rows : Prices q) : hit2660 q → hit2982 q → hit3262 q → hit3421 q → hit3488 q → False :=
  fun h2660 h2982 h3262 h3421 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2982_3261_3478 (_rows : Prices q) : hit2660 q → hit2982 q → hit3261 q → hit3478 q → False :=
  fun h2660 h2982 h3261 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3478 h3478))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3261_3437_3488 (_rows : Prices q) : hit2660 q → hit2982 q → hit3261 q → hit3437 q → hit3488 q → False :=
  fun h2660 h2982 h3261 h3437 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3261_3430_3443 (_rows : Prices q) : hit2660 q → hit2982 q → hit3261 q → hit3430 q → hit3443 q → False :=
  fun h2660 h2982 h3261 h3430 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3261_3425_3492 (_rows : Prices q) : hit2660 q → hit2982 q → hit3261 q → hit3425 q → hit3492 q → False :=
  fun h2660 h2982 h3261 h3425 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3425 h3425))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2982_3256_3426_3541 (_rows : Prices q) : hit2660 q → hit2982 q → hit3256 q → hit3426 q → hit3541 q → False :=
  fun h2660 h2982 h3256 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2982 h2982))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2971_3242_3457_3492 (_rows : Prices q) : hit2660 q → hit2971 q → hit3242 q → hit3457 q → hit3492 q → False :=
  fun h2660 h2971 h3242 h3457 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (Strict.weak (up3457 h3457))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2971_3141_3510_3538 (_rows : Prices q) : hit2660 q → hit2971 q → hit3141 q → hit3510 q → hit3538 q → False :=
  fun h2660 h2971 h3141 h3510 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3141 h3141))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2970_3141_3266_3437_3538 (_rows : Prices q) : hit2660 q → hit2970 q → hit3141 q → hit3266 q → hit3437 q → hit3538 q → False :=
  fun h2660 h2970 h3141 h3266 h3437 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2970 h2970))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2970_2982_3262_3416_3477 (_rows : Prices q) : hit2660 q → hit2970 q → hit2982 q → hit3262 q → hit3416 q → hit3477 q → False :=
  fun h2660 h2970 h2982 h3262 h3416 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2970 h2970))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3273_3430_3475 (_rows : Prices q) : hit2660 q → hit2944 q → hit3273 q → hit3430 q → hit3475 q → False :=
  fun h2660 h2944 h3273 h3430 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3475 h3475))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2944_3273_3426_3475 (_rows : Prices q) : hit2660 q → hit2944 q → hit3273 q → hit3426 q → hit3475 q → False :=
  fun h2660 h2944 h3273 h3426 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3475 h3475))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3272_3426_3492 (_rows : Prices q) : hit2660 q → hit2944 q → hit3272 q → hit3426 q → hit3492 q → False :=
  fun h2660 h2944 h3272 h3426 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3272_3426_3471 (_rows : Prices q) : hit2660 q → hit2944 q → hit3272 q → hit3426 q → hit3471 q → False :=
  fun h2660 h2944 h3272 h3426 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3269_3425_3475 (_rows : Prices q) : hit2660 q → hit2944 q → hit3269 q → hit3425 q → hit3475 q → False :=
  fun h2660 h2944 h3269 h3425 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3475 h3475))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3266_3475 (_rows : Prices q) : hit2660 q → hit2944 q → hit3266 q → hit3475 q → False :=
  fun h2660 h2944 h3266 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3266 h3266))) (Strict.weak (up3475 h3475))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2944_3266_3443 (_rows : Prices q) : hit2660 q → hit2944 q → hit3266 q → hit3443 q → False :=
  fun h2660 h2944 h3266 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3266 h3266))) (Strict.weak (up3443 h3443))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3262_3475 (_rows : Prices q) : hit2660 q → hit2944 q → hit3262 q → hit3475 q → False :=
  fun h2660 h2944 h3262 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3262 h3262))) (Strict.weak (up3475 h3475))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2944_3261_3496 (_rows : Prices q) : hit2660 q → hit2944 q → hit3261 q → hit3496 q → False :=
  fun h2660 h2944 h3261 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3261 h3261))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2944_3261_3475 (_rows : Prices q) : hit2660 q → hit2944 q → hit3261 q → hit3475 q → False :=
  fun h2660 h2944 h3261 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2944 h2944))) (Strict.weak (up3261 h3261))) (Strict.weak (up3475 h3475))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2905_3273_3430_3443 (_rows : Prices q) : hit2660 q → hit2905 q → hit3273 q → hit3430 q → hit3443 q → False :=
  fun h2660 h2905 h3273 h3430 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3443 h3443))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2905_3272_3430_3499 (_rows : Prices q) : hit2660 q → hit2905 q → hit3272 q → hit3430 q → hit3499 q → False :=
  fun h2660 h2905 h3272 h3430 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2905_3272_3430_3443 (_rows : Prices q) : hit2660 q → hit2905 q → hit3272 q → hit3430 q → hit3443 q → False :=
  fun h2660 h2905 h3272 h3430 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2905_3271_3428_3471 (_rows : Prices q) : hit2660 q → hit2905 q → hit3271 q → hit3428 q → hit3471 q → False :=
  fun h2660 h2905 h3271 h3428 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3271 h3271))) (Strict.weak (up3428 h3428))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2905_3269_3425_3471 (_rows : Prices q) : hit2660 q → hit2905 q → hit3269 q → hit3425 q → hit3471 q → False :=
  fun h2660 h2905 h3269 h3425 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2905_3268_3425_3499 (_rows : Prices q) : hit2660 q → hit2905 q → hit3268 q → hit3425 q → hit3499 q → False :=
  fun h2660 h2905 h3268 h3425 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2905_3268_3425_3471 (_rows : Prices q) : hit2660 q → hit2905 q → hit3268 q → hit3425 q → hit3471 q → False :=
  fun h2660 h2905 h3268 h3425 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2905_3266_3434_3492 (_rows : Prices q) : hit2660 q → hit2905 q → hit3266 q → hit3434 q → hit3492 q → False :=
  fun h2660 h2905 h3266 h3434 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3434 h3434))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2905_3266_3433_3573 (_rows : Prices q) : hit2660 q → hit2905 q → hit3266 q → hit3433 q → hit3573 q → False :=
  fun h2660 h2905 h3266 h3433 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2905_3264_3499 (_rows : Prices q) : hit2660 q → hit2905 q → hit3264 q → hit3499 q → False :=
  fun h2660 h2905 h3264 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2905_3264_3471 (_rows : Prices q) : hit2660 q → hit2905 q → hit3264 q → hit3471 q → False :=
  fun h2660 h2905 h3264 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2905_3262_3430_3578 (_rows : Prices q) : hit2660 q → hit2905 q → hit3262 q → hit3430 q → hit3578 q → False :=
  fun h2660 h2905 h3262 h3430 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2905_3261_3471 (_rows : Prices q) : hit2660 q → hit2905 q → hit3261 q → hit3471 q → False :=
  fun h2660 h2905 h3261 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2881_3428_3509 (_rows : Prices q) : hit2660 q → hit2881 q → hit3428 q → hit3509 q → False :=
  fun h2660 h2881 h3428 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2881 h2881))) (Strict.weak (up3428 h3428))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2881_3426_3485 (_rows : Prices q) : hit2660 q → hit2881 q → hit3426 q → hit3485 q → False :=
  fun h2660 h2881 h3426 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3485 h3485))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2881_3426_3470 (_rows : Prices q) : hit2660 q → hit2881 q → hit3426 q → hit3470 q → False :=
  fun h2660 h2881 h3426 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3470 h3470))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2881_3272_3430_3546 (_rows : Prices q) : hit2660 q → hit2881 q → hit3272 q → hit3430 q → hit3546 q → False :=
  fun h2660 h2881 h3272 h3430 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2881 h2881))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2881_3266_3430_3551 (_rows : Prices q) : hit2660 q → hit2881 q → hit3266 q → hit3430 q → hit3551 q → False :=
  fun h2660 h2881 h3266 h3430 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2881 h2881))) (Strict.weak (up3266 h3266))) (Strict.weak (up3430 h3430))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2881_3261_3431_3488 (_rows : Prices q) : hit2660 q → hit2881 q → hit3261 q → hit3431 q → hit3488 q → False :=
  fun h2660 h2881 h3261 h3431 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2881 h2881))) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2881_2905_3266_3422_3436_3492_3541 (_rows : Prices q) : hit2660 q → hit2881 q → hit2905 q → hit3266 q → hit3422 q → hit3436 q → hit3492 q → hit3541 q → False :=
  fun h2660 h2881 h2905 h3266 h3422 h3436 h3492 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2871_3426_3488 (_rows : Prices q) : hit2660 q → hit2871 q → hit3426 q → hit3488 q → False :=
  fun h2660 h2871 h3426 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2871 h2871))) (Strict.weak (up3426 h3426))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2871_3425_3496_3545 (_rows : Prices q) : hit2660 q → hit2871 q → hit3425 q → hit3496 q → hit3545 q → False :=
  fun h2660 h2871 h3425 h3496 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2871 h2871))) (Strict.weak (up3425 h3425))) (Strict.weak (up3496 h3496))) (Strict.weak (up3545 h3545))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2869_3262_3421_3492 (_rows : Prices q) : hit2660 q → hit2869 q → hit3262 q → hit3421 q → hit3492 q → False :=
  fun h2660 h2869 h3262 h3421 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2869 h2869))) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (Strict.weak (up3492 h3492))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2869_3258_3428 (_rows : Prices q) : hit2660 q → hit2869 q → hit3258 q → hit3428 q → False :=
  fun h2660 h2869 h3258 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2869 h2869))) (Strict.weak (up3258 h3258))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2866_3416_3470 (_rows : Prices q) : hit2660 q → hit2866 q → hit3416 q → hit3470 q → False :=
  fun h2660 h2866 h3416 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2866 h2866))) (Strict.weak (up3416 h3416))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2866_3266_3425 (_rows : Prices q) : hit2660 q → hit2866 q → hit3266 q → hit3425 q → False :=
  fun h2660 h2866 h3266 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2866 h2866))) (Strict.weak (up3266 h3266))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2866_3266_3288_3434 (_rows : Prices q) : hit2660 q → hit2866 q → hit3266 q → hit3288 q → hit3434 q → False :=
  fun h2660 h2866 h3266 h3288 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2866 h2866))) (Strict.weak (up3266 h3266))) (Strict.weak (up3288 h3288))) (Strict.weak (up3434 h3434))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2866_3264_3524 (_rows : Prices q) : hit2660 q → hit2866 q → hit3264 q → hit3524 q → False :=
  fun h2660 h2866 h3264 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2866 h2866))) (Strict.weak (up3264 h3264))) (Strict.weak (up3524 h3524))) (rowBound188 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2866_3261_3425_3551 (_rows : Prices q) : hit2660 q → hit2866 q → hit3261 q → hit3425 q → hit3551 q → False :=
  fun h2660 h2866 h3261 h3425 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2866 h2866))) (Strict.weak (up3261 h3261))) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2860_3271_3428_3443 (_rows : Prices q) : hit2660 q → hit2860 q → hit3271 q → hit3428 q → hit3443 q → False :=
  fun h2660 h2860 h3271 h3428 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2860 h2860))) (Strict.weak (up3271 h3271))) (Strict.weak (up3428 h3428))) (Strict.weak (up3443 h3443))) (rowBound152 _rows)) rfl

theorem ban2660_2860_3264_3443 (_rows : Prices q) : hit2660 q → hit2860 q → hit3264 q → hit3443 q → False :=
  fun h2660 h2860 h3264 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2860 h2860))) (Strict.weak (up3264 h3264))) (Strict.weak (up3443 h3443))) (rowBound152 _rows)) rfl

theorem ban2660_2806_3264_3426_3578 (_rows : Prices q) : hit2660 q → hit2806 q → hit3264 q → hit3426 q → hit3578 q → False :=
  fun h2660 h2806 h3264 h3426 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2806_3120_3262_3454 (_rows : Prices q) : hit2660 q → hit2806 q → hit3120 q → hit3262 q → hit3454 q → False :=
  fun h2660 h2806 h3120 h3262 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2806 h2806))) (Strict.weak (up3120 h3120))) (Strict.weak (up3262 h3262))) (Strict.weak (up3454 h3454))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2806_2982_3273_3426_3551_3578 (_rows : Prices q) : hit2660 q → hit2806 q → hit2982 q → hit3273 q → hit3426 q → hit3551 q → hit3578 q → False :=
  fun h2660 h2806 h2982 h3273 h3426 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2806_2869_3273_3426_3525 (_rows : Prices q) : hit2660 q → hit2806 q → hit2869 q → hit3273 q → hit3426 q → hit3525 q → False :=
  fun h2660 h2806 h2869 h3273 h3426 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2806 h2806))) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3525 h3525))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2774_3254_3426_3541 (_rows : Prices q) : hit2660 q → hit2774 q → hit3254 q → hit3426 q → hit3541 q → False :=
  fun h2660 h2774 h3254 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2774 h2774))) (Strict.weak (up3254 h3254))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2770_3266_3433 (_rows : Prices q) : hit2660 q → hit2770 q → hit3266 q → hit3433 q → False :=
  fun h2660 h2770 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2770 h2770))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2764_3141_3262_3437_3541 (_rows : Prices q) : hit2660 q → hit2764 q → hit3141 q → hit3262 q → hit3437 q → hit3541 q → False :=
  fun h2660 h2764 h3141 h3262 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2764 h2764))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2764_2982_3257_3266_3431_3541 (_rows : Prices q) : hit2660 q → hit2764 q → hit2982 q → hit3257 q → hit3266 q → hit3431 q → hit3541 q → False :=
  fun h2660 h2764 h2982 h3257 h3266 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2764 h2764))) (Strict.weak (up2982 h2982))) (Strict.weak (up3257 h3257))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2763_2905_3262_3443 (_rows : Prices q) : hit2660 q → hit2763 q → hit2905 q → hit3262 q → hit3443 q → False :=
  fun h2660 h2763 h2905 h3262 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2763 h2763))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3443 h3443))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2747_2806_2982_3426_3443_3451 (_rows : Prices q) : hit2660 q → hit2747 q → hit2806 q → hit2982 q → hit3426 q → hit3443 q → hit3451 q → False :=
  fun h2660 h2747 h2806 h2982 h3426 h3443 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2747 h2747))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2745_2982_3443 (_rows : Prices q) : hit2660 q → hit2745 q → hit2982 q → hit3443 q → False :=
  fun h2660 h2745 h2982 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2745 h2745))) (Strict.weak (up2982 h2982))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2742_2982_3443_3451 (_rows : Prices q) : hit2660 q → hit2742 q → hit2982 q → hit3443 q → hit3451 q → False :=
  fun h2660 h2742 h2982 h3443 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2742 h2742))) (Strict.weak (up2982 h2982))) (Strict.weak (up3443 h3443))) (Strict.weak (up3451 h3451))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2741_2982_3271_3425_3551_3578 (_rows : Prices q) : hit2660 q → hit2741 q → hit2982 q → hit3271 q → hit3425 q → hit3551 q → hit3578 q → False :=
  fun h2660 h2741 h2982 h3271 h3425 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2741_2982_3269_3432_3443 (_rows : Prices q) : hit2660 q → hit2741 q → hit2982 q → hit3269 q → hit3432 q → hit3443 q → False :=
  fun h2660 h2741 h2982 h3269 h3432 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3269 h3269))) (Strict.weak (up3432 h3432))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2741_2982_3261_3425_3551_3578 (_rows : Prices q) : hit2660 q → hit2741 q → hit2982 q → hit3261 q → hit3425 q → hit3551 q → hit3578 q → False :=
  fun h2660 h2741 h2982 h3261 h3425 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2741_2772_3264_3433_3454 (_rows : Prices q) : hit2660 q → hit2741 q → hit2772 q → hit3264 q → hit3433 q → hit3454 q → False :=
  fun h2660 h2741 h2772 h3264 h3433 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2741 h2741))) (Strict.weak (up2772 h2772))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2729_3273_3428 (_rows : Prices q) : hit2660 q → hit2729 q → hit3273 q → hit3428 q → False :=
  fun h2660 h2729 h3273 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2729 h2729))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2729_3266_3428 (_rows : Prices q) : hit2660 q → hit2729 q → hit3266 q → hit3428 q → False :=
  fun h2660 h2729 h3266 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2729 h2729))) (Strict.weak (up3266 h3266))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2729_3264_3433 (_rows : Prices q) : hit2660 q → hit2729 q → hit3264 q → hit3433 q → False :=
  fun h2660 h2729 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2729 h2729))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2729_3264_3426 (_rows : Prices q) : hit2660 q → hit2729 q → hit3264 q → hit3426 q → False :=
  fun h2660 h2729 h3264 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2729 h2729))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2729_3262_3428 (_rows : Prices q) : hit2660 q → hit2729 q → hit3262 q → hit3428 q → False :=
  fun h2660 h2729 h3262 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2729 h2729))) (Strict.weak (up3262 h3262))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2726_3272_3428 (_rows : Prices q) : hit2660 q → hit2726 q → hit3272 q → hit3428 q → False :=
  fun h2660 h2726 h3272 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2726 h2726))) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2726_3264_3425 (_rows : Prices q) : hit2660 q → hit2726 q → hit3264 q → hit3425 q → False :=
  fun h2660 h2726 h3264 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2726 h2726))) (Strict.weak (up3264 h3264))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2720_3271_3428_3546 (_rows : Prices q) : hit2660 q → hit2720 q → hit3271 q → hit3428 q → hit3546 q → False :=
  fun h2660 h2720 h3271 h3428 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2720 h2720))) (Strict.weak (up3271 h3271))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2720_3264_3426_3547 (_rows : Prices q) : hit2660 q → hit2720 q → hit3264 q → hit3426 q → hit3547 q → False :=
  fun h2660 h2720 h3264 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2720 h2720))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2718_3266_3432 (_rows : Prices q) : hit2660 q → hit2718 q → hit3266 q → hit3432 q → False :=
  fun h2660 h2718 h3266 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2718 h2718))) (Strict.weak (up3266 h3266))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2718_3264_3428 (_rows : Prices q) : hit2660 q → hit2718 q → hit3264 q → hit3428 q → False :=
  fun h2660 h2718 h3264 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2718 h2718))) (Strict.weak (up3264 h3264))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2718_2982_3266_3437_3541 (_rows : Prices q) : hit2660 q → hit2718 q → hit2982 q → hit3266 q → hit3437 q → hit3541 q → False :=
  fun h2660 h2718 h2982 h3266 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2718_2881_3266_3437_3541 (_rows : Prices q) : hit2660 q → hit2718 q → hit2881 q → hit3266 q → hit3437 q → hit3541 q → False :=
  fun h2660 h2718 h2881 h3266 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2881 h2881))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2718_2881_3262_3426_3541 (_rows : Prices q) : hit2660 q → hit2718 q → hit2881 q → hit3262 q → hit3426 q → hit3541 q → False :=
  fun h2660 h2718 h2881 h3262 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2881 h2881))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2718_2869_2905_3266_3426_3541 (_rows : Prices q) : hit2660 q → hit2718 q → hit2869 q → hit2905 q → hit3266 q → hit3426 q → hit3541 q → False :=
  fun h2660 h2718 h2869 h2905 h3266 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2716_3430 (_rows : Prices q) : hit2660 q → hit2716 q → hit3430 q → False :=
  fun h2660 h2716 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2716 h2716))) (Strict.weak (up3430 h3430))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2716_3262_3433 (_rows : Prices q) : hit2660 q → hit2716 q → hit3262 q → hit3433 q → False :=
  fun h2660 h2716 h3262 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2716 h2716))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2715_3264_3433 (_rows : Prices q) : hit2660 q → hit2715 q → hit3264 q → hit3433 q → False :=
  fun h2660 h2715 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2715 h2715))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2712_2881_3426_3540 (_rows : Prices q) : hit2660 q → hit2712 q → hit2881 q → hit3426 q → hit3540 q → False :=
  fun h2660 h2712 h2881 h3426 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2712 h2712))) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2710_3428 (_rows : Prices q) : hit2660 q → hit2710 q → hit3428 q → False :=
  fun h2660 h2710 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2710 h2710))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2710_3264_3433 (_rows : Prices q) : hit2660 q → hit2710 q → hit3264 q → hit3433 q → False :=
  fun h2660 h2710 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2710 h2710))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2710_2982_3266_3433_3541 (_rows : Prices q) : hit2660 q → hit2710 q → hit2982 q → hit3266 q → hit3433 q → hit3541 q → False :=
  fun h2660 h2710 h2982 h3266 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2710 h2710))) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2710_2881_3426_3541 (_rows : Prices q) : hit2660 q → hit2710 q → hit2881 q → hit3426 q → hit3541 q → False :=
  fun h2660 h2710 h2881 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2710 h2710))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2710_2881_3262_3437_3541 (_rows : Prices q) : hit2660 q → hit2710 q → hit2881 q → hit3262 q → hit3437 q → hit3541 q → False :=
  fun h2660 h2710 h2881 h3262 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2710 h2710))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2709_3428_3538 (_rows : Prices q) : hit2660 q → hit2709 q → hit3428 q → hit3538 q → False :=
  fun h2660 h2709 h3428 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2709 h2709))) (Strict.weak (up3428 h3428))) (Strict.weak (up3538 h3538))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2709_3264_3541 (_rows : Prices q) : hit2660 q → hit2709 q → hit3264 q → hit3541 q → False :=
  fun h2660 h2709 h3264 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2709 h2709))) (Strict.weak (up3264 h3264))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2709_2982_3271_3426_3542 (_rows : Prices q) : hit2660 q → hit2709 q → hit2982 q → hit3271 q → hit3426 q → hit3542 q → False :=
  fun h2660 h2709 h2982 h3271 h3426 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up2982 h2982))) (Strict.weak (up3271 h3271))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3542 h3542))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2709_2869_3430_3541 (_rows : Prices q) : hit2660 q → hit2709 q → hit2869 q → hit3430 q → hit3541 q → False :=
  fun h2660 h2709 h2869 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Final22A
