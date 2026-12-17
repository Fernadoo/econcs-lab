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

theorem ban2660_2677_3428_3461 (_rows : Prices q) : hit2660 q → hit2677 q → hit3428 q → hit3461 q → False :=
  fun h2660 h2677 h3428 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up3428 h3428))) (Strict.weak (up3461 h3461))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2677_3426_3460 (_rows : Prices q) : hit2660 q → hit2677 q → hit3426 q → hit3460 q → False :=
  fun h2660 h2677 h3426 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up3426 h3426))) (Strict.weak (up3460 h3460))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2677_3426_3444 (_rows : Prices q) : hit2660 q → hit2677 q → hit3426 q → hit3444 q → False :=
  fun h2660 h2677 h3426 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up3426 h3426))) (Strict.weak (up3444 h3444))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2677_3262_3431_3472 (_rows : Prices q) : hit2660 q → hit2677 q → hit3262 q → hit3431 q → hit3472 q → False :=
  fun h2660 h2677 h3262 h3431 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3472 h3472))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2677_3262_3425_3551 (_rows : Prices q) : hit2660 q → hit2677 q → hit3262 q → hit3425 q → hit3551 q → False :=
  fun h2660 h2677 h3262 h3425 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2677_3261_3426_3551 (_rows : Prices q) : hit2660 q → hit2677 q → hit3261 q → hit3426 q → hit3551 q → False :=
  fun h2660 h2677 h3261 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2677 h2677))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2675_3418_3425 (_rows : Prices q) : hit2660 q → hit2675 q → hit3418 q → hit3425 q → False :=
  fun h2660 h2675 h3418 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2675 h2675))) (Strict.weak (up3418 h3418))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2675_3262_3425 (_rows : Prices q) : hit2660 q → hit2675 q → hit3262 q → hit3425 q → False :=
  fun h2660 h2675 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2675 h2675))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2675_3141_3264_3433_3551 (_rows : Prices q) : hit2660 q → hit2675 q → hit3141 q → hit3264 q → hit3433 q → hit3551 q → False :=
  fun h2660 h2675 h3141 h3264 h3433 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2675 h2675))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2660_2675_2905_3293_3422_3426_3492 (_rows : Prices q) : hit2660 q → hit2675 q → hit2905 q → hit3293 q → hit3422 q → hit3426 q → hit3492 q → False :=
  fun h2660 h2675 h2905 h3293 h3422 h3426 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2905 h2905))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2675_2741_3425_3462 (_rows : Prices q) : hit2660 q → hit2675 q → hit2741 q → hit3425 q → hit3462 q → False :=
  fun h2660 h2675 h2741 h3425 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2675 h2675))) (Strict.weak (up2741 h2741))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3462 h3462))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_2675_2741_3273_3426_3454 (_rows : Prices q) : hit2660 q → hit2675 q → hit2741 q → hit3273 q → hit3426 q → hit3454 q → False :=
  fun h2660 h2675 h2741 h3273 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2675 h2675))) (Strict.weak (up2741 h2741))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2675_2741_3269_3425_3454 (_rows : Prices q) : hit2660 q → hit2675 q → hit2741 q → hit3269 q → hit3425 q → hit3454 q → False :=
  fun h2660 h2675 h2741 h3269 h3425 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2675 h2675))) (Strict.weak (up2741 h2741))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2660_2672_3261_3426 (_rows : Prices q) : hit2660 q → hit2672 q → hit3261 q → hit3426 q → False :=
  fun h2660 h2672 h3261 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2672 h2672))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2672_2806_3273_3426_3454 (_rows : Prices q) : hit2660 q → hit2672 q → hit2806 q → hit3273 q → hit3426 q → hit3454 q → False :=
  fun h2660 h2672 h2806 h3273 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2672 h2672))) (Strict.weak (up2806 h2806))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2669_2806_3272_3426_3454 (_rows : Prices q) : hit2660 q → hit2669 q → hit2806 q → hit3272 q → hit3426 q → hit3454 q → False :=
  fun h2660 h2669 h2806 h3272 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2669 h2669))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2667_3430_3444 (_rows : Prices q) : hit2660 q → hit2667 q → hit3430 q → hit3444 q → False :=
  fun h2660 h2667 h3430 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2667 h2667))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2667_3425_3444 (_rows : Prices q) : hit2660 q → hit2667 q → hit3425 q → hit3444 q → False :=
  fun h2660 h2667 h3425 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2667 h2667))) (Strict.weak (up3425 h3425))) (Strict.weak (up3444 h3444))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2660_2667_3271_3393_3426 (_rows : Prices q) : hit2660 q → hit2667 q → hit3271 q → hit3393 q → hit3426 q → False :=
  fun h2660 h2667 h3271 h3393 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2667 h2667))) (Strict.weak (up3271 h3271))) (Strict.weak (up3393 h3393))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2660_2667_3266_3431_3492 (_rows : Prices q) : hit2660 q → hit2667 q → hit3266 q → hit3431 q → hit3492 q → False :=
  fun h2660 h2667 h3266 h3431 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2667 h2667))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3492 h3492))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2667_3257_3426_3541 (_rows : Prices q) : hit2660 q → hit2667 q → hit3257 q → hit3426 q → hit3541 q → False :=
  fun h2660 h2667 h3257 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2667 h2667))) (Strict.weak (up3257 h3257))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2667_3141_3428_3514_3538 (_rows : Prices q) : hit2660 q → hit2667 q → hit3141 q → hit3428 q → hit3514 q → hit3538 q → False :=
  fun h2660 h2667 h3141 h3428 h3514 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2667 h2667))) (Strict.weak (up3141 h3141))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2667_2709_3266_3431_3541 (_rows : Prices q) : hit2660 q → hit2667 q → hit2709 q → hit3266 q → hit3431 q → hit3541 q → False :=
  fun h2660 h2667 h2709 h3266 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2709 h2709))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2666_3443_3538 (_rows : Prices q) : hit2660 q → hit2666 q → hit3443 q → hit3538 q → False :=
  fun h2660 h2666 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2666 h2666))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2666_3425_3551 (_rows : Prices q) : hit2660 q → hit2666 q → hit3425 q → hit3551 q → False :=
  fun h2660 h2666 h3425 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2666 h2666))) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2666_3257_3262_3432 (_rows : Prices q) : hit2660 q → hit2666 q → hit3257 q → hit3262 q → hit3432 q → False :=
  fun h2660 h2666 h3257 h3262 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2666 h2666))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3262 h3262))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_2666_3141_3418_3551 (_rows : Prices q) : hit2660 q → hit2666 q → hit3141 q → hit3418 q → hit3551 q → False :=
  fun h2660 h2666 h3141 h3418 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2666 h2666))) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2660_2666_2718_3262_3430_3541 (_rows : Prices q) : hit2660 q → hit2666 q → hit2718 q → hit3262 q → hit3430 q → hit3541 q → False :=
  fun h2660 h2666 h2718 h3262 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2666 h2666))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2660_n2683 (_rows : Prices q) : hit2660 q → ¬ hit2683 q → False :=
  fun h2660 h2683 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2683 h2683)) (rowBound151 _rows)) rfl

theorem ban2660_n2887 (_rows : Prices q) : hit2660 q → ¬ hit2887 q → False :=
  fun h2660 h2887 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2887 h2887)) (rowBound149 _rows)) rfl

theorem ban2659_3460_3468 (_rows : Prices q) : hit2659 q → hit3460 q → hit3468 q → False :=
  fun h2659 h3460 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3460 h3460))) (Strict.weak (up3468 h3468))) (rowBound188 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3444_3539 (_rows : Prices q) : hit2659 q → hit3444 q → hit3539 q → False :=
  fun h2659 h3444 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3444 h3444))) (Strict.weak (up3539 h3539))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3436_3473 (_rows : Prices q) : hit2659 q → hit3436 q → hit3473 q → False :=
  fun h2659 h3436 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3436 h3436))) (Strict.weak (up3473 h3473))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3430_3551 (_rows : Prices q) : hit2659 q → hit3430 q → hit3551 q → False :=
  fun h2659 h3430 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3430 h3430))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3430_3546 (_rows : Prices q) : hit2659 q → hit3430 q → hit3546 q → False :=
  fun h2659 h3430 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3430 h3430))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3430_3541 (_rows : Prices q) : hit2659 q → hit3430 q → hit3541 q → False :=
  fun h2659 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3430_3538 (_rows : Prices q) : hit2659 q → hit3430 q → hit3538 q → False :=
  fun h2659 h3430 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3430 h3430))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3430_3457 (_rows : Prices q) : hit2659 q → hit3430 q → hit3457 q → False :=
  fun h2659 h3430 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3430 h3430))) (Strict.weak (up3457 h3457))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3430_3454 (_rows : Prices q) : hit2659 q → hit3430 q → hit3454 q → False :=
  fun h2659 h3430 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3428_3551 (_rows : Prices q) : hit2659 q → hit3428 q → hit3551 q → False :=
  fun h2659 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3428_3546 (_rows : Prices q) : hit2659 q → hit3428 q → hit3546 q → False :=
  fun h2659 h3428 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3428_3545 (_rows : Prices q) : hit2659 q → hit3428 q → hit3545 q → False :=
  fun h2659 h3428 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3545 h3545))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3428_3541 (_rows : Prices q) : hit2659 q → hit3428 q → hit3541 q → False :=
  fun h2659 h3428 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3428_3538 (_rows : Prices q) : hit2659 q → hit3428 q → hit3538 q → False :=
  fun h2659 h3428 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3428_3493 (_rows : Prices q) : hit2659 q → hit3428 q → hit3493 q → False :=
  fun h2659 h3428 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3493 h3493))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3428_3492 (_rows : Prices q) : hit2659 q → hit3428 q → hit3492 q → False :=
  fun h2659 h3428 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3492 h3492))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3428_3488 (_rows : Prices q) : hit2659 q → hit3428 q → hit3488 q → False :=
  fun h2659 h3428 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3488 h3488))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3428_3478 (_rows : Prices q) : hit2659 q → hit3428 q → hit3478 q → False :=
  fun h2659 h3428 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3428 h3428))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3426_3551 (_rows : Prices q) : hit2659 q → hit3426 q → hit3551 q → False :=
  fun h2659 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3426_3548 (_rows : Prices q) : hit2659 q → hit3426 q → hit3548 q → False :=
  fun h2659 h3426 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3426_3546 (_rows : Prices q) : hit2659 q → hit3426 q → hit3546 q → False :=
  fun h2659 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3426_3540 (_rows : Prices q) : hit2659 q → hit3426 q → hit3540 q → False :=
  fun h2659 h3426 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3540 h3540))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3426_3538 (_rows : Prices q) : hit2659 q → hit3426 q → hit3538 q → False :=
  fun h2659 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3426_3518 (_rows : Prices q) : hit2659 q → hit3426 q → hit3518 q → False :=
  fun h2659 h3426 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3518 h3518))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3426_3516 (_rows : Prices q) : hit2659 q → hit3426 q → hit3516 q → False :=
  fun h2659 h3426 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2659_3426_3514 (_rows : Prices q) : hit2659 q → hit3426 q → hit3514 q → False :=
  fun h2659 h3426 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3514 h3514))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3426_3509 (_rows : Prices q) : hit2659 q → hit3426 q → hit3509 q → False :=
  fun h2659 h3426 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3509 h3509))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3426_3503 (_rows : Prices q) : hit2659 q → hit3426 q → hit3503 q → False :=
  fun h2659 h3426 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3426_3502 (_rows : Prices q) : hit2659 q → hit3426 q → hit3502 q → False :=
  fun h2659 h3426 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3426 h3426))) (Strict.weak (up3502 h3502))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3425_3563 (_rows : Prices q) : hit2659 q → hit3425 q → hit3563 q → False :=
  fun h2659 h3425 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3563 h3563))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3425_3560 (_rows : Prices q) : hit2659 q → hit3425 q → hit3560 q → False :=
  fun h2659 h3425 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3560 h3560))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3425_3558 (_rows : Prices q) : hit2659 q → hit3425 q → hit3558 q → False :=
  fun h2659 h3425 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3558 h3558))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3425_3551 (_rows : Prices q) : hit2659 q → hit3425 q → hit3551 q → False :=
  fun h2659 h3425 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3425_3548 (_rows : Prices q) : hit2659 q → hit3425 q → hit3548 q → False :=
  fun h2659 h3425 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3548 h3548))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3425_3546 (_rows : Prices q) : hit2659 q → hit3425 q → hit3546 q → False :=
  fun h2659 h3425 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3425_3542 (_rows : Prices q) : hit2659 q → hit3425 q → hit3542 q → False :=
  fun h2659 h3425 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3542 h3542))) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3425_3541 (_rows : Prices q) : hit2659 q → hit3425 q → hit3541 q → False :=
  fun h2659 h3425 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3425_3539 (_rows : Prices q) : hit2659 q → hit3425 q → hit3539 q → False :=
  fun h2659 h3425 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3539 h3539))) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2659_3425_3538 (_rows : Prices q) : hit2659 q → hit3425 q → hit3538 q → False :=
  fun h2659 h3425 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3425 h3425))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3419_3492 (_rows : Prices q) : hit2659 q → hit3419 q → hit3492 q → False :=
  fun h2659 h3419 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3419 h3419))) (Strict.weak (up3492 h3492))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3418_3518 (_rows : Prices q) : hit2659 q → hit3418 q → hit3518 q → False :=
  fun h2659 h3418 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3418 h3418))) (Strict.weak (up3518 h3518))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3417_3563 (_rows : Prices q) : hit2659 q → hit3417 q → hit3563 q → False :=
  fun h2659 h3417 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3417 h3417))) (Strict.weak (up3563 h3563))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3417_3560 (_rows : Prices q) : hit2659 q → hit3417 q → hit3560 q → False :=
  fun h2659 h3417 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3417 h3417))) (Strict.weak (up3560 h3560))) (rowBound176 _rows)) rfl

theorem ban2659_3287_3473_3541 (_rows : Prices q) : hit2659 q → hit3287 q → hit3473 q → hit3541 q → False :=
  fun h2659 h3287 h3473 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3287 h3287))) (Strict.weak (up3473 h3473))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3273_3430_3558 (_rows : Prices q) : hit2659 q → hit3273 q → hit3430 q → hit3558 q → False :=
  fun h2659 h3273 h3430 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3558 h3558))) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3273_3426_3558 (_rows : Prices q) : hit2659 q → hit3273 q → hit3426 q → hit3558 q → False :=
  fun h2659 h3273 h3426 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3558 h3558))) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3273_3416_3430_3563 (_rows : Prices q) : hit2659 q → hit3273 q → hit3416 q → hit3430 q → hit3563 q → False :=
  fun h2659 h3273 h3416 h3430 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3430 h3430))) (Strict.weak (up3563 h3563))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3273_3416_3428_3563 (_rows : Prices q) : hit2659 q → hit3273 q → hit3416 q → hit3428 q → hit3563 q → False :=
  fun h2659 h3273 h3416 h3428 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3428 h3428))) (Strict.weak (up3563 h3563))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3273_3416_3426_3560 (_rows : Prices q) : hit2659 q → hit3273 q → hit3416 q → hit3426 q → hit3560 q → False :=
  fun h2659 h3273 h3416 h3426 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3560 h3560))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3273_3416_3426_3542 (_rows : Prices q) : hit2659 q → hit3273 q → hit3416 q → hit3426 q → hit3542 q → False :=
  fun h2659 h3273 h3416 h3426 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3542 h3542))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3272_3416_3420_3563 (_rows : Prices q) : hit2659 q → hit3272 q → hit3416 q → hit3420 q → hit3563 q → False :=
  fun h2659 h3272 h3416 h3420 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3272 h3272))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3420 h3420))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3272_3416_3419_3563 (_rows : Prices q) : hit2659 q → hit3272 q → hit3416 q → hit3419 q → hit3563 q → False :=
  fun h2659 h3272 h3416 h3419 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3272 h3272))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3419 h3419))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3272_3416_3418_3563 (_rows : Prices q) : hit2659 q → hit3272 q → hit3416 q → hit3418 q → hit3563 q → False :=
  fun h2659 h3272 h3416 h3418 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3272 h3272))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3418 h3418))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3272_3402_3418_3558 (_rows : Prices q) : hit2659 q → hit3272 q → hit3402 q → hit3418 q → hit3558 q → False :=
  fun h2659 h3272 h3402 h3418 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3418 h3418))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3271_3426_3499 (_rows : Prices q) : hit2659 q → hit3271 q → hit3426 q → hit3499 q → False :=
  fun h2659 h3271 h3426 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3271 h3271))) (Strict.weak (up3426 h3426))) (Strict.weak (up3499 h3499))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3271_3425_3527 (_rows : Prices q) : hit2659 q → hit3271 q → hit3425 q → hit3527 q → False :=
  fun h2659 h3271 h3425 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3527 h3527))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3271_3425_3436 (_rows : Prices q) : hit2659 q → hit3271 q → hit3425 q → hit3436 q → False :=
  fun h2659 h3271 h3425 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3436 h3436))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3271_3402_3419_3558 (_rows : Prices q) : hit2659 q → hit3271 q → hit3402 q → hit3419 q → hit3558 q → False :=
  fun h2659 h3271 h3402 h3419 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3271 h3271))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3419 h3419))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3270_3478 (_rows : Prices q) : hit2659 q → hit3270 q → hit3478 q → False :=
  fun h2659 h3270 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3270 h3270))) (Strict.weak (up3478 h3478))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3270_3430 (_rows : Prices q) : hit2659 q → hit3270 q → hit3430 q → False :=
  fun h2659 h3270 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3270 h3270))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3270_3428 (_rows : Prices q) : hit2659 q → hit3270 q → hit3428 q → False :=
  fun h2659 h3270 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3270 h3270))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3270_3426 (_rows : Prices q) : hit2659 q → hit3270 q → hit3426 q → False :=
  fun h2659 h3270 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3270 h3270))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3269_3431_3443 (_rows : Prices q) : hit2659 q → hit3269 q → hit3431 q → hit3443 q → False :=
  fun h2659 h3269 h3431 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3269 h3269))) (Strict.weak (up3431 h3431))) (Strict.weak (up3443 h3443))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3268_3443_3524 (_rows : Prices q) : hit2659 q → hit3268 q → hit3443 q → hit3524 q → False :=
  fun h2659 h3268 h3443 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3268 h3268))) (Strict.weak (up3443 h3443))) (Strict.weak (up3524 h3524))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3268_3431_3443 (_rows : Prices q) : hit2659 q → hit3268 q → hit3431 q → hit3443 q → False :=
  fun h2659 h3268 h3431 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3268 h3268))) (Strict.weak (up3431 h3431))) (Strict.weak (up3443 h3443))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3267_3471 (_rows : Prices q) : hit2659 q → hit3267 q → hit3471 q → False :=
  fun h2659 h3267 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3267 h3267))) (Strict.weak (up3471 h3471))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3267_3443 (_rows : Prices q) : hit2659 q → hit3267 q → hit3443 q → False :=
  fun h2659 h3267 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3267 h3267))) (Strict.weak (up3443 h3443))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3267_3425 (_rows : Prices q) : hit2659 q → hit3267 q → hit3425 q → False :=
  fun h2659 h3267 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3267 h3267))) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3266_3537 (_rows : Prices q) : hit2659 q → hit3266 q → hit3537 q → False :=
  fun h2659 h3266 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3266 h3266))) (Strict.weak (up3537 h3537))) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3266_3454 (_rows : Prices q) : hit2659 q → hit3266 q → hit3454 q → False :=
  fun h2659 h3266 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3266 h3266))) (Strict.weak (up3454 h3454))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3266_3437 (_rows : Prices q) : hit2659 q → hit3266 q → hit3437 q → False :=
  fun h2659 h3266 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3266_3416_3563 (_rows : Prices q) : hit2659 q → hit3266 q → hit3416 q → hit3563 q → False :=
  fun h2659 h3266 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3266_3416_3541 (_rows : Prices q) : hit2659 q → hit3266 q → hit3416 q → hit3541 q → False :=
  fun h2659 h3266 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3266_3402_3538 (_rows : Prices q) : hit2659 q → hit3266 q → hit3402 q → hit3538 q → False :=
  fun h2659 h3266 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3264_3551 (_rows : Prices q) : hit2659 q → hit3264 q → hit3551 q → False :=
  fun h2659 h3264 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3547 (_rows : Prices q) : hit2659 q → hit3264 q → hit3547 q → False :=
  fun h2659 h3264 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3546 (_rows : Prices q) : hit2659 q → hit3264 q → hit3546 q → False :=
  fun h2659 h3264 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3537 (_rows : Prices q) : hit2659 q → hit3264 q → hit3537 q → False :=
  fun h2659 h3264 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3537 h3537))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3492 (_rows : Prices q) : hit2659 q → hit3264 q → hit3492 q → False :=
  fun h2659 h3264 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3492 h3492))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3264_3437 (_rows : Prices q) : hit2659 q → hit3264 q → hit3437 q → False :=
  fun h2659 h3264 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3433_3541 (_rows : Prices q) : hit2659 q → hit3264 q → hit3433 q → hit3541 q → False :=
  fun h2659 h3264 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3416_3563 (_rows : Prices q) : hit2659 q → hit3264 q → hit3416 q → hit3563 q → False :=
  fun h2659 h3264 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3402_3558 (_rows : Prices q) : hit2659 q → hit3264 q → hit3402 q → hit3558 q → False :=
  fun h2659 h3264 h3402 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3264_3402_3538 (_rows : Prices q) : hit2659 q → hit3264 q → hit3402 q → hit3538 q → False :=
  fun h2659 h3264 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3262_3547 (_rows : Prices q) : hit2659 q → hit3262 q → hit3547 q → False :=
  fun h2659 h3262 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3537 (_rows : Prices q) : hit2659 q → hit3262 q → hit3537 q → False :=
  fun h2659 h3262 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3537 h3537))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3518 (_rows : Prices q) : hit2659 q → hit3262 q → hit3518 q → False :=
  fun h2659 h3262 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3518 h3518))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3262_3517 (_rows : Prices q) : hit2659 q → hit3262 q → hit3517 q → False :=
  fun h2659 h3262 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3517 h3517))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3262_3514 (_rows : Prices q) : hit2659 q → hit3262 q → hit3514 q → False :=
  fun h2659 h3262 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3514 h3514))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3262_3499 (_rows : Prices q) : hit2659 q → hit3262 q → hit3499 q → False :=
  fun h2659 h3262 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3499 h3499))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3262_3497 (_rows : Prices q) : hit2659 q → hit3262 q → hit3497 q → False :=
  fun h2659 h3262 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3497 h3497))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3262_3496 (_rows : Prices q) : hit2659 q → hit3262 q → hit3496 q → False :=
  fun h2659 h3262 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3496 h3496))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3262_3437 (_rows : Prices q) : hit2659 q → hit3262 q → hit3437 q → False :=
  fun h2659 h3262 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3433_3516 (_rows : Prices q) : hit2659 q → hit3262 q → hit3433 q → hit3516 q → False :=
  fun h2659 h3262 h3433 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2659_3262_3431_3502 (_rows : Prices q) : hit2659 q → hit3262 q → hit3431 q → hit3502 q → False :=
  fun h2659 h3262 h3431 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3502 h3502))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3262_3416_3563 (_rows : Prices q) : hit2659 q → hit3262 q → hit3416 q → hit3563 q → False :=
  fun h2659 h3262 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3416_3542 (_rows : Prices q) : hit2659 q → hit3262 q → hit3416 q → hit3542 q → False :=
  fun h2659 h3262 h3416 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3542 h3542))) (rowBound151 _rows)) rfl

theorem ban2659_3262_3416_3541 (_rows : Prices q) : hit2659 q → hit3262 q → hit3416 q → hit3541 q → False :=
  fun h2659 h3262 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3402_3558 (_rows : Prices q) : hit2659 q → hit3262 q → hit3402 q → hit3558 q → False :=
  fun h2659 h3262 h3402 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3402_3539 (_rows : Prices q) : hit2659 q → hit3262 q → hit3402 q → hit3539 q → False :=
  fun h2659 h3262 h3402 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3539 h3539))) (rowBound151 _rows)) rfl

theorem ban2659_3262_3402_3538 (_rows : Prices q) : hit2659 q → hit3262 q → hit3402 q → hit3538 q → False :=
  fun h2659 h3262 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3262_3393 (_rows : Prices q) : hit2659 q → hit3262 q → hit3393 q → False :=
  fun h2659 h3262 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3262 h3262))) (Strict.weak (up3393 h3393))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3261_3563 (_rows : Prices q) : hit2659 q → hit3261 q → hit3563 q → False :=
  fun h2659 h3261 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3563 h3563))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3261_3560 (_rows : Prices q) : hit2659 q → hit3261 q → hit3560 q → False :=
  fun h2659 h3261 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3560 h3560))) (rowBound188 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3261_3558 (_rows : Prices q) : hit2659 q → hit3261 q → hit3558 q → False :=
  fun h2659 h3261 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3558 h3558))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3261_3551 (_rows : Prices q) : hit2659 q → hit3261 q → hit3551 q → False :=
  fun h2659 h3261 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3261_3548 (_rows : Prices q) : hit2659 q → hit3261 q → hit3548 q → False :=
  fun h2659 h3261 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3548 h3548))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3261_3547 (_rows : Prices q) : hit2659 q → hit3261 q → hit3547 q → False :=
  fun h2659 h3261 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3261_3546 (_rows : Prices q) : hit2659 q → hit3261 q → hit3546 q → False :=
  fun h2659 h3261 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3261_3542 (_rows : Prices q) : hit2659 q → hit3261 q → hit3542 q → False :=
  fun h2659 h3261 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3542 h3542))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3261_3541 (_rows : Prices q) : hit2659 q → hit3261 q → hit3541 q → False :=
  fun h2659 h3261 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3261_3540 (_rows : Prices q) : hit2659 q → hit3261 q → hit3540 q → False :=
  fun h2659 h3261 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3540 h3540))) (rowBound188 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3261_3539 (_rows : Prices q) : hit2659 q → hit3261 q → hit3539 q → False :=
  fun h2659 h3261 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3539 h3539))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2659_3261_3538 (_rows : Prices q) : hit2659 q → hit3261 q → hit3538 q → False :=
  fun h2659 h3261 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_3261_3527 (_rows : Prices q) : hit2659 q → hit3261 q → hit3527 q → False :=
  fun h2659 h3261 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3527 h3527))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3261_3437 (_rows : Prices q) : hit2659 q → hit3261 q → hit3437 q → False :=
  fun h2659 h3261 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_3261_3436 (_rows : Prices q) : hit2659 q → hit3261 q → hit3436 q → False :=
  fun h2659 h3261 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3436 h3436))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3261_3267_3433 (_rows : Prices q) : hit2659 q → hit3261 q → hit3267 q → hit3433 q → False :=
  fun h2659 h3261 h3267 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3261 h3261))) (Strict.weak (up3267 h3267))) (Strict.weak (up3433 h3433))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3242_3342_3457_3492 (_rows : Prices q) : hit2659 q → hit3242 q → hit3342 q → hit3457 q → hit3492 q → False :=
  fun h2659 h3242 h3342 h3457 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3242 h3242))) (Strict.weak (up3342 h3342))) (Strict.weak (up3457 h3457))) (Strict.weak (up3492 h3492))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3242_3269_3445_3499 (_rows : Prices q) : hit2659 q → hit3242 q → hit3269 q → hit3445 q → hit3499 q → False :=
  fun h2659 h3242 h3269 h3445 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3445 h3445))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3220_3417_3509 (_rows : Prices q) : hit2659 q → hit3220 q → hit3417 q → hit3509 q → False :=
  fun h2659 h3220 h3417 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3220 h3220))) (Strict.weak (up3417 h3417))) (Strict.weak (up3509 h3509))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_3220_3261 (_rows : Prices q) : hit2659 q → hit3220 q → hit3261 q → False :=
  fun h2659 h3220 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3220 h3220))) (Strict.weak (up3261 h3261))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3219_3289_3509 (_rows : Prices q) : hit2659 q → hit3219 q → hit3289 q → hit3509 q → False :=
  fun h2659 h3219 h3289 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3219_3271_3425_3516 (_rows : Prices q) : hit2659 q → hit3219 q → hit3271 q → hit3425 q → hit3516 q → False :=
  fun h2659 h3219 h3271 h3425 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3219 h3219))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3219_3262_3402_3516 (_rows : Prices q) : hit2659 q → hit3219 q → hit3262 q → hit3402 q → hit3516 q → False :=
  fun h2659 h3219 h3262 h3402 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3219 h3219))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3219_3261_3549 (_rows : Prices q) : hit2659 q → hit3219 q → hit3261 q → hit3549 q → False :=
  fun h2659 h3219 h3261 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3219 h3219))) (Strict.weak (up3261 h3261))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3219_3261_3516 (_rows : Prices q) : hit2659 q → hit3219 q → hit3261 q → hit3516 q → False :=
  fun h2659 h3219 h3261 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3219 h3219))) (Strict.weak (up3261 h3261))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3219_3261_3509 (_rows : Prices q) : hit2659 q → hit3219 q → hit3261 q → hit3509 q → False :=
  fun h2659 h3219 h3261 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up3219 h3219))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3509 h3509))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3218_3261_3509 (_rows : Prices q) : hit2659 q → hit3218 q → hit3261 q → hit3509 q → False :=
  fun h2659 h3218 h3261 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up3218 h3218))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3509 h3509))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3217_3261_3509 (_rows : Prices q) : hit2659 q → hit3217 q → hit3261 q → hit3509 q → False :=
  fun h2659 h3217 h3261 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up3217 h3217))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3509 h3509))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3216_3509 (_rows : Prices q) : hit2659 q → hit3216 q → hit3509 q → False :=
  fun h2659 h3216 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3216 h3216))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3141_3264_3471 (_rows : Prices q) : hit2659 q → hit3141 q → hit3264 q → hit3471 q → False :=
  fun h2659 h3141 h3264 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3102_3509_3510 (_rows : Prices q) : hit2659 q → hit3102 q → hit3509 q → hit3510 q → False :=
  fun h2659 h3102 h3509 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3102 h3102))) (Strict.weak (up3509 h3509))) (Strict.weak (up3510 h3510))) (rowBound188 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3102_3430_3509 (_rows : Prices q) : hit2659 q → hit3102 q → hit3430 q → hit3509 q → False :=
  fun h2659 h3102 h3430 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3102 h3102))) (Strict.weak (up3430 h3430))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3102_3428_3509 (_rows : Prices q) : hit2659 q → hit3102 q → hit3428 q → hit3509 q → False :=
  fun h2659 h3102 h3428 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3102 h3102))) (Strict.weak (up3428 h3428))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_3102_3266_3435_3509 (_rows : Prices q) : hit2659 q → hit3102 q → hit3266 q → hit3435 q → hit3509 q → False :=
  fun h2659 h3102 h3266 h3435 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3102 h3102))) (Strict.weak (up3266 h3266))) (Strict.weak (up3435 h3435))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3093_3264_3434 (_rows : Prices q) : hit2659 q → hit3093 q → hit3264 q → hit3434 q → False :=
  fun h2659 h3093 h3264 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3093 h3093))) (Strict.weak (up3264 h3264))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3091_3266_3499 (_rows : Prices q) : hit2659 q → hit3091 q → hit3266 q → hit3499 q → False :=
  fun h2659 h3091 h3266 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3091 h3091))) (Strict.weak (up3266 h3266))) (Strict.weak (up3499 h3499))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3068_3425_3509 (_rows : Prices q) : hit2659 q → hit3068 q → hit3425 q → hit3509 q → False :=
  fun h2659 h3068 h3425 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3068 h3068))) (Strict.weak (up3425 h3425))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) rfl

theorem ban2659_3068_3218_3417_3509 (_rows : Prices q) : hit2659 q → hit3068 q → hit3218 q → hit3417 q → hit3509 q → False :=
  fun h2659 h3068 h3218 h3417 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3068 h3068))) (Strict.weak (up3218 h3218))) (Strict.weak (up3417 h3417))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban2659_3064_3426 (_rows : Prices q) : hit2659 q → hit3064 q → hit3426 q → False :=
  fun h2659 h3064 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3064 h3064))) (Strict.weak (up3426 h3426))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_3053_3261_3492 (_rows : Prices q) : hit2659 q → hit3053 q → hit3261 q → hit3492 q → False :=
  fun h2659 h3053 h3261 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3053 h3053))) (Strict.weak (up3261 h3261))) (Strict.weak (up3492 h3492))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_3053_3217_3273_3471 (_rows : Prices q) : hit2659 q → hit3053 q → hit3217 q → hit3273 q → hit3471 q → False :=
  fun h2659 h3053 h3217 h3273 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3217 h3217))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3016_3268_3430_3492 (_rows : Prices q) : hit2659 q → hit3016 q → hit3268 q → hit3430 q → hit3492 q → False :=
  fun h2659 h3016 h3268 h3430 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3016 h3016))) (Strict.weak (up3268 h3268))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_3016_3262_3471 (_rows : Prices q) : hit2659 q → hit3016 q → hit3262 q → hit3471 q → False :=
  fun h2659 h3016 h3262 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3016 h3016))) (Strict.weak (up3262 h3262))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2982_3287_3426_3491_3552 (_rows : Prices q) : hit2659 q → hit2982 q → hit3287 q → hit3426 q → hit3491 q → hit3552 q → False :=
  fun h2659 h2982 h3287 h3426 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3287 h3287))) (Strict.weak (up3426 h3426))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2982_3273_3426_3471 (_rows : Prices q) : hit2659 q → hit2982 q → hit3273 q → hit3426 q → hit3471 q → False :=
  fun h2659 h2982 h3273 h3426 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2982_3273_3425_3489 (_rows : Prices q) : hit2659 q → hit2982 q → hit3273 q → hit3425 q → hit3489 q → False :=
  fun h2659 h2982 h3273 h3425 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (Strict.weak (up3489 h3489))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2982_3268_3425_3492 (_rows : Prices q) : hit2659 q → hit2982 q → hit3268 q → hit3425 q → hit3492 q → False :=
  fun h2659 h2982 h3268 h3425 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2982_3268_3425_3478 (_rows : Prices q) : hit2659 q → hit2982 q → hit3268 q → hit3425 q → hit3478 q → False :=
  fun h2659 h2982 h3268 h3425 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2982_3262_3471 (_rows : Prices q) : hit2659 q → hit2982 q → hit3262 q → hit3471 q → False :=
  fun h2659 h2982 h3262 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3471 h3471))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2982_3261_3478 (_rows : Prices q) : hit2659 q → hit2982 q → hit3261 q → hit3478 q → False :=
  fun h2659 h2982 h3261 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3478 h3478))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2971_3262_3267_3433_3468 (_rows : Prices q) : hit2659 q → hit2971 q → hit3262 q → hit3267 q → hit3433 q → hit3468 q → False :=
  fun h2659 h2971 h3262 h3267 h3433 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2971 h2971))) (Strict.weak (up3262 h3262))) (Strict.weak (up3267 h3267))) (Strict.weak (up3433 h3433))) (Strict.weak (up3468 h3468))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2961_3426_3473 (_rows : Prices q) : hit2659 q → hit2961 q → hit3426 q → hit3473 q → False :=
  fun h2659 h2961 h3426 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2961 h2961))) (Strict.weak (up3426 h3426))) (Strict.weak (up3473 h3473))) (rowBound156 _rows)) rfl

theorem ban2659_2961_3262_3435_3468 (_rows : Prices q) : hit2659 q → hit2961 q → hit3262 q → hit3435 q → hit3468 q → False :=
  fun h2659 h2961 h3262 h3435 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2961 h2961))) (Strict.weak (up3262 h3262))) (Strict.weak (up3435 h3435))) (Strict.weak (up3468 h3468))) (rowBound156 _rows)) rfl

theorem ban2659_2951_3425 (_rows : Prices q) : hit2659 q → hit2951 q → hit3425 q → False :=
  fun h2659 h2951 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2951 h2951))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2951_3242_3261_3499 (_rows : Prices q) : hit2659 q → hit2951 q → hit3242 q → hit3261 q → hit3499 q → False :=
  fun h2659 h2951 h3242 h3261 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2951 h2951))) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3499 h3499))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2947_3430 (_rows : Prices q) : hit2659 q → hit2947 q → hit3430 q → False :=
  fun h2659 h2947 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2947 h2947))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2947_3290_3434 (_rows : Prices q) : hit2659 q → hit2947 q → hit3290 q → hit3434 q → False :=
  fun h2659 h2947 h3290 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2947 h2947))) (Strict.weak (up3290 h3290))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2947_3242_3492_3573 (_rows : Prices q) : hit2659 q → hit2947 q → hit3242 q → hit3492 q → hit3573 q → False :=
  fun h2659 h2947 h3242 h3492 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2947 h2947))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2944_3269_3425_3514 (_rows : Prices q) : hit2659 q → hit2944 q → hit3269 q → hit3425 q → hit3514 q → False :=
  fun h2659 h2944 h3269 h3425 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3514 h3514))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2944_3268_3425_3518 (_rows : Prices q) : hit2659 q → hit2944 q → hit3268 q → hit3425 q → hit3518 q → False :=
  fun h2659 h2944 h3268 h3425 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3518 h3518))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2944_3268_3389_3431_3549 (_rows : Prices q) : hit2659 q → hit2944 q → hit3268 q → hit3389 q → hit3431 q → hit3549 q → False :=
  fun h2659 h2944 h3268 h3389 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2944_3266_3478 (_rows : Prices q) : hit2659 q → hit2944 q → hit3266 q → hit3478 q → False :=
  fun h2659 h2944 h3266 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3266 h3266))) (Strict.weak (up3478 h3478))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2944_3264_3503 (_rows : Prices q) : hit2659 q → hit2944 q → hit3264 q → hit3503 q → False :=
  fun h2659 h2944 h3264 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3264 h3264))) (Strict.weak (up3503 h3503))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2944_3262_3478 (_rows : Prices q) : hit2659 q → hit2944 q → hit3262 q → hit3478 q → False :=
  fun h2659 h2944 h3262 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3262 h3262))) (Strict.weak (up3478 h3478))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2944_3262_3471 (_rows : Prices q) : hit2659 q → hit2944 q → hit3262 q → hit3471 q → False :=
  fun h2659 h2944 h3262 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3262 h3262))) (Strict.weak (up3471 h3471))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2944_3261_3468_3573 (_rows : Prices q) : hit2659 q → hit2944 q → hit3261 q → hit3468 q → hit3573 q → False :=
  fun h2659 h2944 h3261 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2944 h2944))) (Strict.weak (up3261 h3261))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_2905_3273_3426_3478 (_rows : Prices q) : hit2659 q → hit2905 q → hit3273 q → hit3426 q → hit3478 q → False :=
  fun h2659 h2905 h3273 h3426 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2905_3273_3420_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3273 q → hit3420 q → hit3471 q → False :=
  fun h2659 h2905 h3273 h3420 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3420 h3420))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2905_3272_3430_3478 (_rows : Prices q) : hit2659 q → hit2905 q → hit3272 q → hit3430 q → hit3478 q → False :=
  fun h2659 h2905 h3272 h3430 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2905_3272_3430_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3272 q → hit3430 q → hit3471 q → False :=
  fun h2659 h2905 h3272 h3430 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2905_3272_3430_3443 (_rows : Prices q) : hit2659 q → hit2905 q → hit3272 q → hit3430 q → hit3443 q → False :=
  fun h2659 h2905 h3272 h3430 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2905_3271_3418_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3271 q → hit3418 q → hit3471 q → False :=
  fun h2659 h2905 h3271 h3418 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3271 h3271))) (Strict.weak (up3418 h3418))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3269_3430_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3269 q → hit3430 q → hit3471 q → False :=
  fun h2659 h2905 h3269 h3430 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3430 h3430))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2905_3269_3419_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3269 q → hit3419 q → hit3471 q → False :=
  fun h2659 h2905 h3269 h3419 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3419 h3419))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3268_3428_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3268 q → hit3428 q → hit3471 q → False :=
  fun h2659 h2905 h3268 h3428 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3428 h3428))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3268_3426_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3268 q → hit3426 q → hit3471 q → False :=
  fun h2659 h2905 h3268 h3426 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3426 h3426))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3268_3425_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3268 q → hit3425 q → hit3471 q → False :=
  fun h2659 h2905 h3268 h3425 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3266_3426_3573 (_rows : Prices q) : hit2659 q → hit2905 q → hit3266 q → hit3426 q → hit3573 q → False :=
  fun h2659 h2905 h3266 h3426 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2905_3266_3426_3549 (_rows : Prices q) : hit2659 q → hit2905 q → hit3266 q → hit3426 q → hit3549 q → False :=
  fun h2659 h2905 h3266 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2905_3266_3425_3573 (_rows : Prices q) : hit2659 q → hit2905 q → hit3266 q → hit3425 q → hit3573 q → False :=
  fun h2659 h2905 h3266 h3425 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3425 h3425))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3264_3503 (_rows : Prices q) : hit2659 q → hit2905 q → hit3264 q → hit3503 q → False :=
  fun h2659 h2905 h3264 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2905_3262_3430_3516 (_rows : Prices q) : hit2659 q → hit2905 q → hit3262 q → hit3430 q → hit3516 q → False :=
  fun h2659 h2905 h3262 h3430 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3516 h3516))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3261_3503 (_rows : Prices q) : hit2659 q → hit2905 q → hit3261 q → hit3503 q → False :=
  fun h2659 h2905 h3261 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2659_2905_3261_3471 (_rows : Prices q) : hit2659 q → hit2905 q → hit3261 q → hit3471 q → False :=
  fun h2659 h2905 h3261 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2905_3102_3266_3499_3527 (_rows : Prices q) : hit2659 q → hit2905 q → hit3102 q → hit3266 q → hit3499 q → hit3527 q → False :=
  fun h2659 h2905 h3102 h3266 h3499 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3102 h3102))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3499 h3499))) (Strict.weak (up3527 h3527))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2905_3101_3242_3266_3499 (_rows : Prices q) : hit2659 q → hit2905 q → hit3101 q → hit3242 q → hit3266 q → hit3499 q → False :=
  fun h2659 h2905 h3101 h3242 h3266 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up3101 h3101))) (Strict.weak (up3242 h3242))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2905_2930_3266_3492_3499 (_rows : Prices q) : hit2659 q → hit2905 q → hit2930 q → hit3266 q → hit3492 q → hit3499 q → False :=
  fun h2659 h2905 h2930 h3266 h3492 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2905 h2905))) (Strict.weak (up2930 h2930))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3492 h3492))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2869_3290_3434 (_rows : Prices q) : hit2659 q → hit2869 q → hit3290 q → hit3434 q → False :=
  fun h2659 h2869 h3290 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2869 h2869))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2659_2866_2944_3261_3420_3492 (_rows : Prices q) : hit2659 q → hit2866 q → hit2944 q → hit3261 q → hit3420 q → hit3492 q → False :=
  fun h2659 h2866 h2944 h3261 h3420 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2866 h2866))) (Strict.weak (up2944 h2944))) (Strict.weak (up3261 h3261))) (Strict.weak (up3420 h3420))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2860_3289_3443 (_rows : Prices q) : hit2659 q → hit2860 q → hit3289 q → hit3443 q → False :=
  fun h2659 h2860 h3289 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2860 h2860))) (Strict.weak (up3289 h3289))) (Strict.weak (up3443 h3443))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_2860_3264_3454 (_rows : Prices q) : hit2659 q → hit2860 q → hit3264 q → hit3454 q → False :=
  fun h2659 h2860 h3264 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2860 h2860))) (Strict.weak (up3264 h3264))) (Strict.weak (up3454 h3454))) (rowBound150 _rows)) rfl

theorem ban2659_2860_3262_3454 (_rows : Prices q) : hit2659 q → hit2860 q → hit3262 q → hit3454 q → False :=
  fun h2659 h2860 h3262 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2860 h2860))) (Strict.weak (up3262 h3262))) (Strict.weak (up3454 h3454))) (rowBound151 _rows)) rfl

theorem ban2659_2845_2947_3093_3242_3261_3499 (_rows : Prices q) : hit2659 q → hit2845 q → hit2947 q → hit3093 q → hit3242 q → hit3261 q → hit3499 q → False :=
  fun h2659 h2845 h2947 h3093 h3242 h3261 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2845 h2845))) (Strict.weak (up2947 h2947))) (Strict.weak (up3093 h3093))) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3273_3426_3454 (_rows : Prices q) : hit2659 q → hit2806 q → hit3273 q → hit3426 q → hit3454 q → False :=
  fun h2659 h2806 h3273 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2806_3272_3426_3454 (_rows : Prices q) : hit2659 q → hit2806 q → hit3272 q → hit3426 q → hit3454 q → False :=
  fun h2659 h2806 h3272 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2806_3271_3428_3443 (_rows : Prices q) : hit2659 q → hit2806 q → hit3271 q → hit3428 q → hit3443 q → False :=
  fun h2659 h2806 h3271 h3428 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3271 h3271))) (Strict.weak (up3428 h3428))) (Strict.weak (up3443 h3443))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3269_3428_3443 (_rows : Prices q) : hit2659 q → hit2806 q → hit3269 q → hit3428 q → hit3443 q → False :=
  fun h2659 h2806 h3269 h3428 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3269 h3269))) (Strict.weak (up3428 h3428))) (Strict.weak (up3443 h3443))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3268_3428_3443 (_rows : Prices q) : hit2659 q → hit2806 q → hit3268 q → hit3428 q → hit3443 q → False :=
  fun h2659 h2806 h3268 h3428 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3268 h3268))) (Strict.weak (up3428 h3428))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3268_3420_3454 (_rows : Prices q) : hit2659 q → hit2806 q → hit3268 q → hit3420 q → hit3454 q → False :=
  fun h2659 h2806 h3268 h3420 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3268 h3268))) (Strict.weak (up3420 h3420))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban2659_2806_3264_3445_3527 (_rows : Prices q) : hit2659 q → hit2806 q → hit3264 q → hit3445 q → hit3527 q → False :=
  fun h2659 h2806 h3264 h3445 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3445 h3445))) (Strict.weak (up3527 h3527))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3264_3443 (_rows : Prices q) : hit2659 q → hit2806 q → hit3264 q → hit3443 q → False :=
  fun h2659 h2806 h3264 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3443 h3443))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3264_3426_3573 (_rows : Prices q) : hit2659 q → hit2806 q → hit3264 q → hit3426 q → hit3573 q → False :=
  fun h2659 h2806 h3264 h3426 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3264_3426_3552 (_rows : Prices q) : hit2659 q → hit2806 q → hit3264 q → hit3426 q → hit3552 q → False :=
  fun h2659 h2806 h3264 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_2806_3264_3426_3549 (_rows : Prices q) : hit2659 q → hit2806 q → hit3264 q → hit3426 q → hit3549 q → False :=
  fun h2659 h2806 h3264 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2659_2806_3261_3456 (_rows : Prices q) : hit2659 q → hit2806 q → hit3261 q → hit3456 q → False :=
  fun h2659 h2806 h3261 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3261 h3261))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem ban2659_2806_3261_3454 (_rows : Prices q) : hit2659 q → hit2806 q → hit3261 q → hit3454 q → False :=
  fun h2659 h2806 h3261 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up3261 h3261))) (Strict.weak (up3454 h3454))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2659_2806_2982_3273_3426_3549 (_rows : Prices q) : hit2659 q → hit2806 q → hit2982 q → hit3273 q → hit3426 q → hit3549 q → False :=
  fun h2659 h2806 h2982 h3273 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2806_2905_3268_3426_3443_3552 (_rows : Prices q) : hit2659 q → hit2806 q → hit2905 q → hit3268 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2659 h2806 h2905 h3268 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2806_2844_2982_3261_3426_3552 (_rows : Prices q) : hit2659 q → hit2806 q → hit2844 q → hit2982 q → hit3261 q → hit3426 q → hit3552 q → False :=
  fun h2659 h2806 h2844 h2982 h3261 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2806 h2806))) (Strict.weak (up2844 h2844))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2659_2677_3291_3426_3443 (_rows : Prices q) : hit2659 q → hit2677 q → hit3291 q → hit3426 q → hit3443 q → False :=
  fun h2659 h2677 h3291 h3426 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2677 h2677))) (Strict.weak (up3291 h3291))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_2673_3426_3549 (_rows : Prices q) : hit2659 q → hit2673 q → hit3426 q → hit3549 q → False :=
  fun h2659 h2673 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2673 h2673))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2659_n2681 (_rows : Prices q) : hit2659 q → ¬ hit2681 q → False :=
  fun h2659 h2681 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2681 h2681)) (rowBound151 _rows)) rfl

theorem ban2659_n2885 (_rows : Prices q) : hit2659 q → ¬ hit2885 q → False :=
  fun h2659 h2885 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2885 h2885)) (rowBound149 _rows)) rfl

theorem ban2658_3471 (_rows : Prices q) : hit2658 q → hit3471 q → False :=
  fun h2658 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3471 h3471))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2658_3428_3484 (_rows : Prices q) : hit2658 q → hit3428 q → hit3484 q → False :=
  fun h2658 h3428 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3428 h3428))) (Strict.weak (up3484 h3484))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2658_3273_3430 (_rows : Prices q) : hit2658 q → hit3273 q → hit3430 q → False :=
  fun h2658 h3273 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2658_3273_3428 (_rows : Prices q) : hit2658 q → hit3273 q → hit3428 q → False :=
  fun h2658 h3273 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2658_3273_3426 (_rows : Prices q) : hit2658 q → hit3273 q → hit3426 q → False :=
  fun h2658 h3273 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2658_3273_3425 (_rows : Prices q) : hit2658 q → hit3273 q → hit3425 q → False :=
  fun h2658 h3273 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_3272_3430 (_rows : Prices q) : hit2658 q → hit3272 q → hit3430 q → False :=
  fun h2658 h3272 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2658_3272_3428 (_rows : Prices q) : hit2658 q → hit3272 q → hit3428 q → False :=
  fun h2658 h3272 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3272 h3272))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2658_3272_3426 (_rows : Prices q) : hit2658 q → hit3272 q → hit3426 q → False :=
  fun h2658 h3272 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2658_3272_3425 (_rows : Prices q) : hit2658 q → hit3272 q → hit3425 q → False :=
  fun h2658 h3272 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3272 h3272))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_3270_3430 (_rows : Prices q) : hit2658 q → hit3270 q → hit3430 q → False :=
  fun h2658 h3270 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3270 h3270))) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2658_3270_3428 (_rows : Prices q) : hit2658 q → hit3270 q → hit3428 q → False :=
  fun h2658 h3270 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3270 h3270))) (Strict.weak (up3428 h3428))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2658_3270_3426 (_rows : Prices q) : hit2658 q → hit3270 q → hit3426 q → False :=
  fun h2658 h3270 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3270 h3270))) (Strict.weak (up3426 h3426))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2658_3270_3425 (_rows : Prices q) : hit2658 q → hit3270 q → hit3425 q → False :=
  fun h2658 h3270 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3270 h3270))) (Strict.weak (up3425 h3425))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2658_3266 (_rows : Prices q) : hit2658 q → hit3266 q → False :=
  fun h2658 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3266 h3266))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2658_3264 (_rows : Prices q) : hit2658 q → hit3264 q → False :=
  fun h2658 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3264 h3264))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2658_3262 (_rows : Prices q) : hit2658 q → hit3262 q → False :=
  fun h2658 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3262 h3262))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2658_3261 (_rows : Prices q) : hit2658 q → hit3261 q → False :=
  fun h2658 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3261 h3261))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2657_3504 (_rows : Prices q) : hit2657 q → hit3504 q → False :=
  fun h2657 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3504 h3504))) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3488 (_rows : Prices q) : hit2657 q → hit3488 q → False :=
  fun h2657 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3488 h3488))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3479 (_rows : Prices q) : hit2657 q → hit3479 q → False :=
  fun h2657 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3479 h3479))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3451_3547 (_rows : Prices q) : hit2657 q → hit3451 q → hit3547 q → False :=
  fun h2657 h3451 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3451 h3451))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3431_3549 (_rows : Prices q) : hit2657 q → hit3431 q → hit3549 q → False :=
  fun h2657 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3431_3445 (_rows : Prices q) : hit2657 q → hit3431 q → hit3445 q → False :=
  fun h2657 h3431 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3431 h3431))) (Strict.weak (up3445 h3445))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3425_3552 (_rows : Prices q) : hit2657 q → hit3425 q → hit3552 q → False :=
  fun h2657 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2657_3423_3428_3550 (_rows : Prices q) : hit2657 q → hit3423 q → hit3428 q → hit3550 q → False :=
  fun h2657 h3423 h3428 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (Strict.weak (up3550 h3550))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3423_3425 (_rows : Prices q) : hit2657 q → hit3423 q → hit3425 q → False :=
  fun h2657 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2657_3422_3426_3547 (_rows : Prices q) : hit2657 q → hit3422 q → hit3426 q → hit3547 q → False :=
  fun h2657 h3422 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3422_3425_3546 (_rows : Prices q) : hit2657 q → hit3422 q → hit3425 q → hit3546 q → False :=
  fun h2657 h3422 h3425 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2657_3421_3538 (_rows : Prices q) : hit2657 q → hit3421 q → hit3538 q → False :=
  fun h2657 h3421 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3421_3503 (_rows : Prices q) : hit2657 q → hit3421 q → hit3503 q → False :=
  fun h2657 h3421 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3421_3478 (_rows : Prices q) : hit2657 q → hit3421 q → hit3478 q → False :=
  fun h2657 h3421 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3421_3454 (_rows : Prices q) : hit2657 q → hit3421 q → hit3454 q → False :=
  fun h2657 h3421 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3454 h3454))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3421_3445 (_rows : Prices q) : hit2657 q → hit3421 q → hit3445 q → False :=
  fun h2657 h3421 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3445 h3445))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3421_3443 (_rows : Prices q) : hit2657 q → hit3421 q → hit3443 q → False :=
  fun h2657 h3421 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3443 h3443))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3421_3428_3480 (_rows : Prices q) : hit2657 q → hit3421 q → hit3428 q → hit3480 q → False :=
  fun h2657 h3421 h3428 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3428 h3428))) (Strict.weak (up3480 h3480))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2657_3421_3426_3547 (_rows : Prices q) : hit2657 q → hit3421 q → hit3426 q → hit3547 q → False :=
  fun h2657 h3421 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3421 h3421))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3420_3549 (_rows : Prices q) : hit2657 q → hit3420 q → hit3549 q → False :=
  fun h2657 h3420 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3420 h3420))) (Strict.weak (up3549 h3549))) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3417 (_rows : Prices q) : hit2657 q → hit3417 q → False :=
  fun h2657 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3417 h3417))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3416_3422_3426_3552 (_rows : Prices q) : hit2657 q → hit3416 q → hit3422 q → hit3426 q → hit3552 q → False :=
  fun h2657 h3416 h3422 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3416_3420_3552 (_rows : Prices q) : hit2657 q → hit3416 q → hit3420 q → hit3552 q → False :=
  fun h2657 h3416 h3420 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3416 h3416))) (Strict.weak (up3420 h3420))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3416_3418_3552 (_rows : Prices q) : hit2657 q → hit3416 q → hit3418 q → hit3552 q → False :=
  fun h2657 h3416 h3418 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3416 h3416))) (Strict.weak (up3418 h3418))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3402_3426_3549 (_rows : Prices q) : hit2657 q → hit3402 q → hit3426 q → hit3549 q → False :=
  fun h2657 h3402 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3382_3419_3480 (_rows : Prices q) : hit2657 q → hit3382 q → hit3419 q → hit3480 q → False :=
  fun h2657 h3382 h3419 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3382 h3382))) (Strict.weak (up3419 h3419))) (Strict.weak (up3480 h3480))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2657_3292_3426 (_rows : Prices q) : hit2657 q → hit3292 q → hit3426 q → False :=
  fun h2657 h3292 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3292 h3292))) (Strict.weak (up3426 h3426))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3291_3426_3525 (_rows : Prices q) : hit2657 q → hit3291 q → hit3426 q → hit3525 q → False :=
  fun h2657 h3291 h3426 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3291 h3291))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3291_3422_3428 (_rows : Prices q) : hit2657 q → hit3291 q → hit3422 q → hit3428 q → False :=
  fun h2657 h3291 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3291 h3291))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3290_3422_3426 (_rows : Prices q) : hit2657 q → hit3290 q → hit3422 q → hit3426 q → False :=
  fun h2657 h3290 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3290 h3290))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3287_3422_3547 (_rows : Prices q) : hit2657 q → hit3287 q → hit3422 q → hit3547 q → False :=
  fun h2657 h3287 h3422 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3287 h3287))) (Strict.weak (up3422 h3422))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3287_3421_3480 (_rows : Prices q) : hit2657 q → hit3287 q → hit3421 q → hit3480 q → False :=
  fun h2657 h3287 h3421 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3287 h3287))) (Strict.weak (up3421 h3421))) (Strict.weak (up3480 h3480))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3273_3421_3428_3551 (_rows : Prices q) : hit2657 q → hit3273 q → hit3421 q → hit3428 q → hit3551 q → False :=
  fun h2657 h3273 h3421 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3273_3421_3425 (_rows : Prices q) : hit2657 q → hit3273 q → hit3421 q → hit3425 q → False :=
  fun h2657 h3273 h3421 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3273_3416_3423_3428_3551 (_rows : Prices q) : hit2657 q → hit3273 q → hit3416 q → hit3423 q → hit3428 q → hit3551 q → False :=
  fun h2657 h3273 h3416 h3423 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3272_3496 (_rows : Prices q) : hit2657 q → hit3272 q → hit3496 q → False :=
  fun h2657 h3272 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3272 h3272))) (Strict.weak (up3496 h3496))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3272_3425 (_rows : Prices q) : hit2657 q → hit3272 q → hit3425 q → False :=
  fun h2657 h3272 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3272 h3272))) (Strict.weak (up3425 h3425))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_3272_3423_3426_3546 (_rows : Prices q) : hit2657 q → hit3272 q → hit3423 q → hit3426 q → hit3546 q → False :=
  fun h2657 h3272 h3423 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3272 h3272))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3271_3422_3425 (_rows : Prices q) : hit2657 q → hit3271 q → hit3422 q → hit3425 q → False :=
  fun h2657 h3271 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3266_3423_3546 (_rows : Prices q) : hit2657 q → hit3266 q → hit3423 q → hit3546 q → False :=
  fun h2657 h3266 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3266_3292_3433 (_rows : Prices q) : hit2657 q → hit3266 q → hit3292 q → hit3433 q → False :=
  fun h2657 h3266 h3292 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3266 h3266))) (Strict.weak (up3292 h3292))) (Strict.weak (up3433 h3433))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_3264_3423_3546 (_rows : Prices q) : hit2657 q → hit3264 q → hit3423 q → hit3546 q → False :=
  fun h2657 h3264 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3264_3422_3550 (_rows : Prices q) : hit2657 q → hit3264 q → hit3422 q → hit3550 q → False :=
  fun h2657 h3264 h3422 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3264_3421_3551 (_rows : Prices q) : hit2657 q → hit3264 q → hit3421 q → hit3551 q → False :=
  fun h2657 h3264 h3421 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3264 h3264))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3551 h3551))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3264_3416_3525 (_rows : Prices q) : hit2657 q → hit3264 q → hit3416 q → hit3525 q → False :=
  fun h2657 h3264 h3416 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3525 h3525))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3264_3416_3423_3551 (_rows : Prices q) : hit2657 q → hit3264 q → hit3416 q → hit3423 q → hit3551 q → False :=
  fun h2657 h3264 h3416 h3423 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3423 h3423))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3262_3431_3552 (_rows : Prices q) : hit2657 q → hit3262 q → hit3431 q → hit3552 q → False :=
  fun h2657 h3262 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3262_3421_3551 (_rows : Prices q) : hit2657 q → hit3262 q → hit3421 q → hit3551 q → False :=
  fun h2657 h3262 h3421 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3551 h3551))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3262_3421_3547 (_rows : Prices q) : hit2657 q → hit3262 q → hit3421 q → hit3547 q → False :=
  fun h2657 h3262 h3421 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3262_3416_3525 (_rows : Prices q) : hit2657 q → hit3262 q → hit3416 q → hit3525 q → False :=
  fun h2657 h3262 h3416 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3525 h3525))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3262_3416_3423_3551 (_rows : Prices q) : hit2657 q → hit3262 q → hit3416 q → hit3423 q → hit3551 q → False :=
  fun h2657 h3262 h3416 h3423 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3423 h3423))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3261_3549 (_rows : Prices q) : hit2657 q → hit3261 q → hit3549 q → False :=
  fun h2657 h3261 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3261 h3261))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_3261_3546 (_rows : Prices q) : hit2657 q → hit3261 q → hit3546 q → False :=
  fun h2657 h3261 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3261 h3261))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_3261_3431 (_rows : Prices q) : hit2657 q → hit3261 q → hit3431 q → False :=
  fun h2657 h3261 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3261_3423_3433 (_rows : Prices q) : hit2657 q → hit3261 q → hit3423 q → hit3433 q → False :=
  fun h2657 h3261 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_3261_3422_3551 (_rows : Prices q) : hit2657 q → hit3261 q → hit3422 q → hit3551 q → False :=
  fun h2657 h3261 h3422 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3261_3422_3433 (_rows : Prices q) : hit2657 q → hit3261 q → hit3422 q → hit3433 q → False :=
  fun h2657 h3261 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3261_3421 (_rows : Prices q) : hit2657 q → hit3261 q → hit3421 q → False :=
  fun h2657 h3261 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3261 h3261))) (Strict.weak (up3421 h3421))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3255_3433_3541 (_rows : Prices q) : hit2657 q → hit3255 q → hit3433 q → hit3541 q → False :=
  fun h2657 h3255 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3255_3430 (_rows : Prices q) : hit2657 q → hit3255 q → hit3430 q → False :=
  fun h2657 h3255 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3255 h3255))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_3254_3433_3502 (_rows : Prices q) : hit2657 q → hit3254 q → hit3433 q → hit3502 q → False :=
  fun h2657 h3254 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3253_3423_3443 (_rows : Prices q) : hit2657 q → hit3253 q → hit3423 q → hit3443 q → False :=
  fun h2657 h3253 h3423 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3253 h3253))) (Strict.weak (up3423 h3423))) (Strict.weak (up3443 h3443))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3242_3451 (_rows : Prices q) : hit2657 q → hit3242 q → hit3451 q → False :=
  fun h2657 h3242 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3242 h3242))) (Strict.weak (up3451 h3451))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_3242_3445 (_rows : Prices q) : hit2657 q → hit3242 q → hit3445 q → False :=
  fun h2657 h3242 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3242 h3242))) (Strict.weak (up3445 h3445))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3242_3423_3443 (_rows : Prices q) : hit2657 q → hit3242 q → hit3423 q → hit3443 q → False :=
  fun h2657 h3242 h3423 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3242 h3242))) (Strict.weak (up3423 h3423))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3242_3261_3499 (_rows : Prices q) : hit2657 q → hit3242 q → hit3261 q → hit3499 q → False :=
  fun h2657 h3242 h3261 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3499 h3499))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_3242_3260_3554 (_rows : Prices q) : hit2657 q → hit3242 q → hit3260 q → hit3554 q → False :=
  fun h2657 h3242 h3260 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3242 h3242))) (Strict.weak (up3260 h3260))) (Strict.weak (up3554 h3554))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3174_3426_3549 (_rows : Prices q) : hit2657 q → hit3174 q → hit3426 q → hit3549 q → False :=
  fun h2657 h3174 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3174 h3174))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_3141_3423_3538 (_rows : Prices q) : hit2657 q → hit3141 q → hit3423 q → hit3538 q → False :=
  fun h2657 h3141 h3423 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3141 h3141))) (Strict.weak (up3423 h3423))) (Strict.weak (up3538 h3538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2993_3420_3478 (_rows : Prices q) : hit2657 q → hit2993 q → hit3420 q → hit3478 q → False :=
  fun h2657 h2993 h3420 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3420 h3420))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2993_3419_3546 (_rows : Prices q) : hit2657 q → hit2993 q → hit3419 q → hit3546 q → False :=
  fun h2657 h2993 h3419 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3419 h3419))) (Strict.weak (up3546 h3546))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2993_3419_3478 (_rows : Prices q) : hit2657 q → hit2993 q → hit3419 q → hit3478 q → False :=
  fun h2657 h2993 h3419 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3419 h3419))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2993_3418_3546 (_rows : Prices q) : hit2657 q → hit2993 q → hit3418 q → hit3546 q → False :=
  fun h2657 h2993 h3418 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2993_3418_3489 (_rows : Prices q) : hit2657 q → hit2993 q → hit3418 q → hit3489 q → False :=
  fun h2657 h2993 h3418 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3489 h3489))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2993_3418_3478 (_rows : Prices q) : hit2657 q → hit2993 q → hit3418 q → hit3478 q → False :=
  fun h2657 h2993 h3418 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2993_3418_3471 (_rows : Prices q) : hit2657 q → hit2993 q → hit3418 q → hit3471 q → False :=
  fun h2657 h2993 h3418 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_2993_3268_3430_3478 (_rows : Prices q) : hit2657 q → hit2993 q → hit3268 q → hit3430 q → hit3478 q → False :=
  fun h2657 h2993 h3268 h3430 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3268 h3268))) (Strict.weak (up3430 h3430))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2993_3268_3426_3478 (_rows : Prices q) : hit2657 q → hit2993 q → hit3268 q → hit3426 q → hit3478 q → False :=
  fun h2657 h2993 h3268 h3426 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3268 h3268))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2971_3426_3547 (_rows : Prices q) : hit2657 q → hit2971 q → hit3426 q → hit3547 q → False :=
  fun h2657 h2971 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2971 h2971))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2905_3420_3516 (_rows : Prices q) : hit2657 q → hit2905 q → hit3420 q → hit3516 q → False :=
  fun h2657 h2905 h3420 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2905 h2905))) (Strict.weak (up3420 h3420))) (Strict.weak (up3516 h3516))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2887_3416_3418_3480 (_rows : Prices q) : hit2657 q → hit2887 q → hit3416 q → hit3418 q → hit3480 q → False :=
  fun h2657 h2887 h3416 h3418 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2887 h2887))) (Strict.weak (up3416 h3416))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3480 h3480))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2887_3266_3425 (_rows : Prices q) : hit2657 q → hit2887 q → hit3266 q → hit3425 q → False :=
  fun h2657 h2887 h3266 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_2887_3264_3433_3473 (_rows : Prices q) : hit2657 q → hit2887 q → hit3264 q → hit3433 q → hit3473 q → False :=
  fun h2657 h2887 h3264 h3433 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2887 h2887))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3473 h3473))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2887_3261_3430 (_rows : Prices q) : hit2657 q → hit2887 q → hit3261 q → hit3430 q → False :=
  fun h2657 h2887 h3261 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2887 h2887))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_2806_3419_3445 (_rows : Prices q) : hit2657 q → hit2806 q → hit3419 q → hit3445 q → False :=
  fun h2657 h2806 h3419 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2806 h2806))) (Strict.weak (up3419 h3419))) (Strict.weak (up3445 h3445))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_2806_3262_3423_3454 (_rows : Prices q) : hit2657 q → hit2806 q → hit3262 q → hit3423 q → hit3454 q → False :=
  fun h2657 h2806 h3262 h3423 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2744_3451 (_rows : Prices q) : hit2657 q → hit2744 q → hit3451 q → False :=
  fun h2657 h2744 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2744 h2744))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2742_3451 (_rows : Prices q) : hit2657 q → hit2742 q → hit3451 q → False :=
  fun h2657 h2742 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2742 h2742))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound188 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_2741_3428_3451 (_rows : Prices q) : hit2657 q → hit2741 q → hit3428 q → hit3451 q → False :=
  fun h2657 h2741 h3428 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3428 h3428))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2741_3428_3445 (_rows : Prices q) : hit2657 q → hit2741 q → hit3428 q → hit3445 q → False :=
  fun h2657 h2741 h3428 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3428 h3428))) (Strict.weak (up3445 h3445))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2741_3426_3549 (_rows : Prices q) : hit2657 q → hit2741 q → hit3426 q → hit3549 q → False :=
  fun h2657 h2741 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2741_3426_3451 (_rows : Prices q) : hit2657 q → hit2741 q → hit3426 q → hit3451 q → False :=
  fun h2657 h2741 h3426 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2741_3420_3503 (_rows : Prices q) : hit2657 q → hit2741 q → hit3420 q → hit3503 q → False :=
  fun h2657 h2741 h3420 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3420 h3420))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2741_3419_3503 (_rows : Prices q) : hit2657 q → hit2741 q → hit3419 q → hit3503 q → False :=
  fun h2657 h2741 h3419 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3419 h3419))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2741_3419_3454 (_rows : Prices q) : hit2657 q → hit2741 q → hit3419 q → hit3454 q → False :=
  fun h2657 h2741 h3419 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3419 h3419))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2741_3419_3443 (_rows : Prices q) : hit2657 q → hit2741 q → hit3419 q → hit3443 q → False :=
  fun h2657 h2741 h3419 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3419 h3419))) (Strict.weak (up3443 h3443))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2741_3261_3433_3451 (_rows : Prices q) : hit2657 q → hit2741 q → hit3261 q → hit3433 q → hit3451 q → False :=
  fun h2657 h2741 h3261 h3433 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_2741_2860_3262_3422_3454 (_rows : Prices q) : hit2657 q → hit2741 q → hit2860 q → hit3262 q → hit3422 q → hit3454 q → False :=
  fun h2657 h2741 h2860 h3262 h3422 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2726_3418_3547 (_rows : Prices q) : hit2657 q → hit2726 q → hit3418 q → hit3547 q → False :=
  fun h2657 h2726 h3418 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2726 h2726))) (Strict.weak (up3418 h3418))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2718_2887_3141_3266_3437_3541 (_rows : Prices q) : hit2657 q → hit2718 q → hit2887 q → hit3141 q → hit3266 q → hit3437 q → hit3541 q → False :=
  fun h2657 h2718 h2887 h3141 h3266 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2718 h2718))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2683_3430_3444 (_rows : Prices q) : hit2657 q → hit2683 q → hit3430 q → hit3444 q → False :=
  fun h2657 h2683 h3430 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2683 h2683))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2683_3266_3431 (_rows : Prices q) : hit2657 q → hit2683 q → hit3266 q → hit3431 q → False :=
  fun h2657 h2683 h3266 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2683 h2683))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2683_3254_3428 (_rows : Prices q) : hit2657 q → hit2683 q → hit3254 q → hit3428 q → False :=
  fun h2657 h2683 h3254 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2683 h2683))) (Strict.weak (up3254 h3254))) (Strict.weak (up3428 h3428))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2683_3141_3419_3547 (_rows : Prices q) : hit2657 q → hit2683 q → hit3141 q → hit3419 q → hit3547 q → False :=
  fun h2657 h2683 h3141 h3419 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2683 h2683))) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3547 h3547))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2683_2887_3273_3425_3477 (_rows : Prices q) : hit2657 q → hit2683 q → hit2887 q → hit3273 q → hit3425 q → hit3477 q → False :=
  fun h2657 h2683 h2887 h3273 h3425 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2683 h2683))) (Strict.weak (up2887 h2887))) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3477 h3477))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_2683_2806_3272_3426_3454 (_rows : Prices q) : hit2657 q → hit2683 q → hit2806 q → hit3272 q → hit3426 q → hit3454 q → False :=
  fun h2657 h2683 h2806 h3272 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2806 h2806))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2683_2710_3418_3547 (_rows : Prices q) : hit2657 q → hit2683 q → hit2710 q → hit3418 q → hit3547 q → False :=
  fun h2657 h2683 h2710 h3418 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2683 h2683))) (Strict.weak (up2710 h2710))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2681_3291_3426 (_rows : Prices q) : hit2657 q → hit2681 q → hit3291 q → hit3426 q → False :=
  fun h2657 h2681 h3291 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2681 h2681))) (Strict.weak (up3291 h3291))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2681_3288_3426 (_rows : Prices q) : hit2657 q → hit2681 q → hit3288 q → hit3426 q → False :=
  fun h2657 h2681 h3288 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2681 h2681))) (Strict.weak (up3288 h3288))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3425_3493 (_rows : Prices q) : hit2657 q → hit2660 q → hit3425 q → hit3493 q → False :=
  fun h2657 h2660 h3425 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3493 h3493))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2657_2660_3425_3470 (_rows : Prices q) : hit2657 q → hit2660 q → hit3425 q → hit3470 q → False :=
  fun h2657 h2660 h3425 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3470 h3470))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3420_3425 (_rows : Prices q) : hit2657 q → hit2660 q → hit3420 q → hit3425 q → False :=
  fun h2657 h2660 h3420 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3420 h3420))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3418_3425 (_rows : Prices q) : hit2657 q → hit2660 q → hit3418 q → hit3425 q → False :=
  fun h2657 h2660 h3418 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3418 h3418))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3294_3426 (_rows : Prices q) : hit2657 q → hit2660 q → hit3294 q → hit3426 q → False :=
  fun h2657 h2660 h3294 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3294 h3294))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3290_3428 (_rows : Prices q) : hit2657 q → hit2660 q → hit3290 q → hit3428 q → False :=
  fun h2657 h2660 h3290 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3290 h3290))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3289_3434 (_rows : Prices q) : hit2657 q → hit2660 q → hit3289 q → hit3434 q → False :=
  fun h2657 h2660 h3289 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3289_3426 (_rows : Prices q) : hit2657 q → hit2660 q → hit3289 q → hit3426 q → False :=
  fun h2657 h2660 h3289 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3289 h3289))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3288_3435 (_rows : Prices q) : hit2657 q → hit2660 q → hit3288 q → hit3435 q → False :=
  fun h2657 h2660 h3288 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3435 h3435))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3288_3426 (_rows : Prices q) : hit2657 q → hit2660 q → hit3288 q → hit3426 q → False :=
  fun h2657 h2660 h3288 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3288 h3288))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3273_3428_3524 (_rows : Prices q) : hit2657 q → hit2660 q → hit3273 q → hit3428 q → hit3524 q → False :=
  fun h2657 h2660 h3273 h3428 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3524 h3524))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3271_3416_3426_3551 (_rows : Prices q) : hit2657 q → hit2660 q → hit3271 q → hit3416 q → hit3426 q → hit3551 q → False :=
  fun h2657 h2660 h3271 h3416 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3266_3437_3547 (_rows : Prices q) : hit2657 q → hit2660 q → hit3266 q → hit3437 q → hit3547 q → False :=
  fun h2657 h2660 h3266 h3437 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3266_3416_3433_3552 (_rows : Prices q) : hit2657 q → hit2660 q → hit3266 q → hit3416 q → hit3433 q → hit3552 q → False :=
  fun h2657 h2660 h3266 h3416 h3433 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3433 h3433))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3266_3416_3433_3551 (_rows : Prices q) : hit2657 q → hit2660 q → hit3266 q → hit3416 q → hit3433 q → hit3551 q → False :=
  fun h2657 h2660 h3266 h3416 h3433 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3433 h3433))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3266_3294_3433 (_rows : Prices q) : hit2657 q → hit2660 q → hit3266 q → hit3294 q → hit3433 q → False :=
  fun h2657 h2660 h3266 h3294 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3294 h3294))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3264_3431 (_rows : Prices q) : hit2657 q → hit2660 q → hit3264 q → hit3431 q → False :=
  fun h2657 h2660 h3264 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3431 h3431))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3264_3426_3480 (_rows : Prices q) : hit2657 q → hit2660 q → hit3264 q → hit3426 q → hit3480 q → False :=
  fun h2657 h2660 h3264 h3426 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3480 h3480))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3264_3425 (_rows : Prices q) : hit2657 q → hit2660 q → hit3264 q → hit3425 q → False :=
  fun h2657 h2660 h3264 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3262_3433_3549 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3433 q → hit3549 q → False :=
  fun h2657 h2660 h3262 h3433 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3549 h3549))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3262_3433_3473 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3433 q → hit3473 q → False :=
  fun h2657 h2660 h3262 h3433 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3473 h3473))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3262_3433_3444 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3433 q → hit3444 q → False :=
  fun h2657 h2660 h3262 h3433 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3444 h3444))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3262_3431 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3431 q → False :=
  fun h2657 h2660 h3262 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3262_3425 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3425 q → False :=
  fun h2657 h2660 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3262_3416_3443_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3416 q → hit3443 q → hit3541 q → False :=
  fun h2657 h2660 h3262 h3416 h3443 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3443 h3443))) (Strict.weak (up3541 h3541))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3262_3416_3426_3551 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3416 q → hit3426 q → hit3551 q → False :=
  fun h2657 h2660 h3262 h3416 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3262_3416_3419_3551 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3416 q → hit3419 q → hit3551 q → False :=
  fun h2657 h2660 h3262 h3416 h3419 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3419 h3419))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3262_3402_3546 (_rows : Prices q) : hit2657 q → hit2660 q → hit3262 q → hit3402 q → hit3546 q → False :=
  fun h2657 h2660 h3262 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3261_3437 (_rows : Prices q) : hit2657 q → hit2660 q → hit3261 q → hit3437 q → False :=
  fun h2657 h2660 h3261 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_2660_3261_3428 (_rows : Prices q) : hit2657 q → hit2660 q → hit3261 q → hit3428 q → False :=
  fun h2657 h2660 h3261 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3261_3426 (_rows : Prices q) : hit2657 q → hit2660 q → hit3261 q → hit3426 q → False :=
  fun h2657 h2660 h3261 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3261_3425 (_rows : Prices q) : hit2657 q → hit2660 q → hit3261 q → hit3425 q → False :=
  fun h2657 h2660 h3261 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2657_2660_3258_3430 (_rows : Prices q) : hit2657 q → hit2660 q → hit3258 q → hit3430 q → False :=
  fun h2657 h2660 h3258 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3258_3266_3433 (_rows : Prices q) : hit2657 q → hit2660 q → hit3258 q → hit3266 q → hit3433 q → False :=
  fun h2657 h2660 h3258 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3257_3430 (_rows : Prices q) : hit2657 q → hit2660 q → hit3257 q → hit3430 q → False :=
  fun h2657 h2660 h3257 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3257_3426 (_rows : Prices q) : hit2657 q → hit2660 q → hit3257 q → hit3426 q → False :=
  fun h2657 h2660 h3257 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3257_3266_3433 (_rows : Prices q) : hit2657 q → hit2660 q → hit3257 q → hit3266 q → hit3433 q → False :=
  fun h2657 h2660 h3257 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3257_3262_3433 (_rows : Prices q) : hit2657 q → hit2660 q → hit3257 q → hit3262 q → hit3433 q → False :=
  fun h2657 h2660 h3257 h3262 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3255_3426_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit3255 q → hit3426 q → hit3541 q → False :=
  fun h2657 h2660 h3255 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3255 h3255))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3250_3443 (_rows : Prices q) : hit2657 q → hit2660 q → hit3250 q → hit3443 q → False :=
  fun h2657 h2660 h3250 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound186 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3246_3426 (_rows : Prices q) : hit2657 q → hit2660 q → hit3246 q → hit3426 q → False :=
  fun h2657 h2660 h3246 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3246 h3246))) (Strict.weak (up3426 h3426))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3141_3422_3428_3551 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3422 q → hit3428 q → hit3551 q → False :=
  fun h2657 h2660 h3141 h3422 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3141_3420_3538 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3420 q → hit3538 q → False :=
  fun h2657 h2660 h3141 h3420 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3420 h3420))) (Strict.weak (up3538 h3538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3141_3418_3551 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3418 q → hit3551 q → False :=
  fun h2657 h2660 h3141 h3418 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3141_3418_3538 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3418 q → hit3538 q → False :=
  fun h2657 h2660 h3141 h3418 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3538 h3538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3141_3273_3426_3552 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3273 q → hit3426 q → hit3552 q → False :=
  fun h2657 h2660 h3141 h3273 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3141_3273_3426_3443_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3273 q → hit3426 q → hit3443 q → hit3541 q → False :=
  fun h2657 h2660 h3141 h3273 h3426 h3443 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3141_3266_3426_3552 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3266 q → hit3426 q → hit3552 q → False :=
  fun h2657 h2660 h3141 h3266 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_3141_3264_3426_3552 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3264 q → hit3426 q → hit3552 q → False :=
  fun h2657 h2660 h3141 h3264 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2660_3141_3262_3437_3552 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3262 q → hit3437 q → hit3552 q → False :=
  fun h2657 h2660 h3141 h3262 h3437 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_3141_3262_3426_3552 (_rows : Prices q) : hit2657 q → hit2660 q → hit3141 q → hit3262 q → hit3426 q → hit3552 q → False :=
  fun h2657 h2660 h3141 h3262 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_2905_3262_3437_3492 (_rows : Prices q) : hit2657 q → hit2660 q → hit2905 q → hit3262 q → hit3437 q → hit3492 q → False :=
  fun h2657 h2660 h2905 h3262 h3437 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_2881_3273_3426_3480 (_rows : Prices q) : hit2657 q → hit2660 q → hit2881 q → hit3273 q → hit3426 q → hit3480 q → False :=
  fun h2657 h2660 h2881 h3273 h3426 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2881 h2881))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3480 h3480))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_2881_3262_3426_3480 (_rows : Prices q) : hit2657 q → hit2660 q → hit2881 q → hit3262 q → hit3426 q → hit3480 q → False :=
  fun h2657 h2660 h2881 h3262 h3426 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2881 h2881))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3480 h3480))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_2742_3264_3437 (_rows : Prices q) : hit2657 q → hit2660 q → hit2742 q → hit3264 q → hit3437 q → False :=
  fun h2657 h2660 h2742 h3264 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2742 h2742))) (Strict.weak (up3264 h3264))) (Strict.weak (up3437 h3437))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2741_3262_3433_3454 (_rows : Prices q) : hit2657 q → hit2660 q → hit2741 q → hit3262 q → hit3433 q → hit3454 q → False :=
  fun h2657 h2660 h2741 h3262 h3433 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2660_2718_3266_3291_3433 (_rows : Prices q) : hit2657 q → hit2660 q → hit2718 q → hit3266 q → hit3291 q → hit3433 q → False :=
  fun h2657 h2660 h2718 h3266 h3291 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3291 h3291))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2718_2993_3273_3426_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit2718 q → hit2993 q → hit3273 q → hit3426 q → hit3541 q → False :=
  fun h2657 h2660 h2718 h2993 h3273 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2993 h2993))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2718_2905_3262_3430_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit2718 q → hit2905 q → hit3262 q → hit3430 q → hit3541 q → False :=
  fun h2657 h2660 h2718 h2905 h3262 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2710_3141_3266_3433_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit2710 q → hit3141 q → hit3266 q → hit3433 q → hit3541 q → False :=
  fun h2657 h2660 h2710 h3141 h3266 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2710 h2710))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2709_3426_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit2709 q → hit3426 q → hit3541 q → False :=
  fun h2657 h2660 h2709 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2709_3266_3433_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit2709 q → hit3266 q → hit3433 q → hit3541 q → False :=
  fun h2657 h2660 h2709 h3266 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2660_2709_3262_3433_3541 (_rows : Prices q) : hit2657 q → hit2660 q → hit2709 q → hit3262 q → hit3433 q → hit3541 q → False :=
  fun h2657 h2660 h2709 h3262 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2659_3294_3426 (_rows : Prices q) : hit2657 q → hit2659 q → hit3294 q → hit3426 q → False :=
  fun h2657 h2659 h3294 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3294 h3294))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2659_3293_3426 (_rows : Prices q) : hit2657 q → hit2659 q → hit3293 q → hit3426 q → False :=
  fun h2657 h2659 h3293 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3293 h3293))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2659_3290_3426 (_rows : Prices q) : hit2657 q → hit2659 q → hit3290 q → hit3426 q → False :=
  fun h2657 h2659 h3290 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3290 h3290))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2659_3289_3433 (_rows : Prices q) : hit2657 q → hit2659 q → hit3289 q → hit3433 q → False :=
  fun h2657 h2659 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2659_3289_3426 (_rows : Prices q) : hit2657 q → hit2659 q → hit3289 q → hit3426 q → False :=
  fun h2657 h2659 h3289 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3289 h3289))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2659_3288_3433 (_rows : Prices q) : hit2657 q → hit2659 q → hit3288 q → hit3433 q → False :=
  fun h2657 h2659 h3288 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2659_3271_3425 (_rows : Prices q) : hit2657 q → hit2659 q → hit3271 q → hit3425 q → False :=
  fun h2657 h2659 h3271 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_2659_3269_3425 (_rows : Prices q) : hit2657 q → hit2659 q → hit3269 q → hit3425 q → False :=
  fun h2657 h2659 h3269 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_2659_3264_3425 (_rows : Prices q) : hit2657 q → hit2659 q → hit3264 q → hit3425 q → False :=
  fun h2657 h2659 h3264 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3264 h3264))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_2659_3262_3425 (_rows : Prices q) : hit2657 q → hit2659 q → hit3262 q → hit3425 q → False :=
  fun h2657 h2659 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_2659_3261_3430 (_rows : Prices q) : hit2657 q → hit2659 q → hit3261 q → hit3430 q → False :=
  fun h2657 h2659 h3261 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_2659_3261_3425 (_rows : Prices q) : hit2657 q → hit2659 q → hit3261 q → hit3425 q → False :=
  fun h2657 h2659 h3261 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2659 h2659))) (Strict.weak (up3261 h3261))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2657_n2675 (_rows : Prices q) : hit2657 q → ¬ hit2675 q → False :=
  fun h2657 h2675 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2675 h2675)) (rowBound151 _rows)) rfl

theorem ban2657_n2677 (_rows : Prices q) : hit2657 q → ¬ hit2677 q → False :=
  fun h2657 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2677 h2677)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2657_n2772 (_rows : Prices q) : hit2657 q → ¬ hit2772 q → False :=
  fun h2657 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2772 h2772)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_n2825 (_rows : Prices q) : hit2657 q → ¬ hit2825 q → False :=
  fun h2657 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2825 h2825)) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2657_n2869 (_rows : Prices q) : hit2657 q → ¬ hit2869 q → False :=
  fun h2657 h2869 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2869 h2869)) (rowBound149 _rows)) rfl

theorem ban2657_n2871 (_rows : Prices q) : hit2657 q → ¬ hit2871 q → False :=
  fun h2657 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2871 h2871)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_n2916 (_rows : Prices q) : hit2657 q → ¬ hit2916 q → False :=
  fun h2657 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2916 h2916)) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2657_n3129 (_rows : Prices q) : hit2657 q → ¬ hit3129 q → False :=
  fun h2657 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3129 h3129)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3489_3551 (_rows : Prices q) : hit2656 q → hit3489 q → hit3551 q → False :=
  fun h2656 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3478 (_rows : Prices q) : hit2656 q → hit3478 q → False :=
  fun h2656 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3478 h3478))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3468_3573 (_rows : Prices q) : hit2656 q → hit3468 q → hit3573 q → False :=
  fun h2656 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3451 (_rows : Prices q) : hit2656 q → hit3451 q → False :=
  fun h2656 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3451 h3451))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3445 (_rows : Prices q) : hit2656 q → hit3445 q → False :=
  fun h2656 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3445 h3445))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3443 (_rows : Prices q) : hit2656 q → hit3443 q → False :=
  fun h2656 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3443 h3443))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3425 (_rows : Prices q) : hit2656 q → hit3425 q → False :=
  fun h2656 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3425 h3425))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2656_3423_3460 (_rows : Prices q) : hit2656 q → hit3423 q → hit3460 q → False :=
  fun h2656 h3423 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3423 h3423))) (Strict.weak (up3460 h3460))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3417 (_rows : Prices q) : hit2656 q → hit3417 q → False :=
  fun h2656 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3417 h3417))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2656_3402_3430_3545 (_rows : Prices q) : hit2656 q → hit3402 q → hit3430 q → hit3545 q → False :=
  fun h2656 h3402 h3430 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3402 h3402))) (Strict.weak (up3430 h3430))) (Strict.weak (up3545 h3545))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3402_3428_3545 (_rows : Prices q) : hit2656 q → hit3402 q → hit3428 q → hit3545 q → False :=
  fun h2656 h3402 h3428 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3402 h3402))) (Strict.weak (up3428 h3428))) (Strict.weak (up3545 h3545))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3382_3428_3545 (_rows : Prices q) : hit2656 q → hit3382 q → hit3428 q → hit3545 q → False :=
  fun h2656 h3382 h3428 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (Strict.weak (up3428 h3428))) (Strict.weak (up3545 h3545))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3382_3428_3480 (_rows : Prices q) : hit2656 q → hit3382 q → hit3428 q → hit3480 q → False :=
  fun h2656 h3382 h3428 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (Strict.weak (up3428 h3428))) (Strict.weak (up3480 h3480))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2656_3382_3426_3547 (_rows : Prices q) : hit2656 q → hit3382 q → hit3426 q → hit3547 q → False :=
  fun h2656 h3382 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3382_3420_3545 (_rows : Prices q) : hit2656 q → hit3382 q → hit3420 q → hit3545 q → False :=
  fun h2656 h3382 h3420 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (Strict.weak (up3420 h3420))) (Strict.weak (up3545 h3545))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3382_3419_3547 (_rows : Prices q) : hit2656 q → hit3382 q → hit3419 q → hit3547 q → False :=
  fun h2656 h3382 h3419 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (Strict.weak (up3419 h3419))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3382_3418_3547 (_rows : Prices q) : hit2656 q → hit3382 q → hit3418 q → hit3547 q → False :=
  fun h2656 h3382 h3418 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3382 h3382))) (Strict.weak (up3418 h3418))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3290_3433 (_rows : Prices q) : hit2656 q → hit3290 q → hit3433 q → False :=
  fun h2656 h3290 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3290 h3290))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3289_3434 (_rows : Prices q) : hit2656 q → hit3289 q → hit3434 q → False :=
  fun h2656 h3289 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3289 h3289))) (Strict.weak (up3434 h3434))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3287_3431_3444 (_rows : Prices q) : hit2656 q → hit3287 q → hit3431 q → hit3444 q → False :=
  fun h2656 h3287 h3431 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3287 h3287))) (Strict.weak (up3431 h3431))) (Strict.weak (up3444 h3444))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3266_3422_3545 (_rows : Prices q) : hit2656 q → hit3266 q → hit3422 q → hit3545 q → False :=
  fun h2656 h3266 h3422 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3266_3402_3423_3545 (_rows : Prices q) : hit2656 q → hit3266 q → hit3402 q → hit3423 q → hit3545 q → False :=
  fun h2656 h3266 h3402 h3423 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3545 h3545))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_3264_3402_3423_3545 (_rows : Prices q) : hit2656 q → hit3264 q → hit3402 q → hit3423 q → hit3545 q → False :=
  fun h2656 h3264 h3402 h3423 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3545 h3545))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_3262_3431_3549 (_rows : Prices q) : hit2656 q → hit3262 q → hit3431 q → hit3549 q → False :=
  fun h2656 h3262 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3262_3431_3547 (_rows : Prices q) : hit2656 q → hit3262 q → hit3431 q → hit3547 q → False :=
  fun h2656 h3262 h3431 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3262_3382_3437_3545 (_rows : Prices q) : hit2656 q → hit3262 q → hit3382 q → hit3437 q → hit3545 q → False :=
  fun h2656 h3262 h3382 h3437 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3262 h3262))) (Strict.weak (up3382 h3382))) (Strict.weak (up3437 h3437))) (Strict.weak (up3545 h3545))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_3261_3433 (_rows : Prices q) : hit2656 q → hit3261 q → hit3433 q → False :=
  fun h2656 h3261 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2656_2971_3426_3468 (_rows : Prices q) : hit2656 q → hit2971 q → hit3426 q → hit3468 q → False :=
  fun h2656 h2971 h3426 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2971 h2971))) (Strict.weak (up3426 h3426))) (Strict.weak (up3468 h3468))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2656_2887_3266_3433 (_rows : Prices q) : hit2656 q → hit2887 q → hit3266 q → hit3433 q → False :=
  fun h2656 h2887 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_2885_3261_3430 (_rows : Prices q) : hit2656 q → hit2885 q → hit3261 q → hit3430 q → False :=
  fun h2656 h2885 h3261 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2885 h2885))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2656_2780_3460 (_rows : Prices q) : hit2656 q → hit2780 q → hit3460 q → False :=
  fun h2656 h2780 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2780 h2780))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound186 _rows)) (rowBound186 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_2660_3430 (_rows : Prices q) : hit2656 q → hit2660 q → hit3430 q → False :=
  fun h2656 h2660 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2660 h2660))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_2660_3426 (_rows : Prices q) : hit2656 q → hit2660 q → hit3426 q → False :=
  fun h2656 h2660 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2660 h2660))) (Strict.weak (up3426 h3426))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_2660_3264_3433 (_rows : Prices q) : hit2656 q → hit2660 q → hit3264 q → hit3433 q → False :=
  fun h2656 h2660 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_2659_3262_3433_3554 (_rows : Prices q) : hit2656 q → hit2659 q → hit3262 q → hit3433 q → hit3554 q → False :=
  fun h2656 h2659 h3262 h3433 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2659 h2659))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3554 h3554))) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_2659_3261_3426 (_rows : Prices q) : hit2656 q → hit2659 q → hit3261 q → hit3426 q → False :=
  fun h2656 h2659 h3261 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2659 h2659))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_n2673 (_rows : Prices q) : hit2656 q → ¬ hit2673 q → False :=
  fun h2656 h2673 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2673 h2673)) (rowBound151 _rows)) rfl

theorem ban2656_n2677 (_rows : Prices q) : hit2656 q → ¬ hit2677 q → False :=
  fun h2656 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2677 h2677)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2656_n2770 (_rows : Prices q) : hit2656 q → ¬ hit2770 q → False :=
  fun h2656 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2770 h2770)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2656_n2867 (_rows : Prices q) : hit2656 q → ¬ hit2867 q → False :=
  fun h2656 h2867 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2867 h2867)) (rowBound149 _rows)) rfl

theorem ban2656_n2982 (_rows : Prices q) : hit2656 q → ¬ hit2982 q → False :=
  fun h2656 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2982 h2982)) (rowBound188 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2656_n3127 (_rows : Prices q) : hit2656 q → ¬ hit3127 q → False :=
  fun h2656 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down3127 h3127)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3496_3552 (_rows : Prices q) : hit2655 q → hit3496 q → hit3552 q → False :=
  fun h2655 h3496 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3496 h3496))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3492_3496 (_rows : Prices q) : hit2655 q → hit3492 q → hit3496 q → False :=
  fun h2655 h3492 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3492 h3492))) (Strict.weak (up3496 h3496))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3460_3478 (_rows : Prices q) : hit2655 q → hit3460 q → hit3478 q → False :=
  fun h2655 h3460 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3431_3445 (_rows : Prices q) : hit2655 q → hit3431 q → hit3445 q → False :=
  fun h2655 h3431 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3431 h3431))) (Strict.weak (up3445 h3445))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3425_3549 (_rows : Prices q) : hit2655 q → hit3425 q → hit3549 q → False :=
  fun h2655 h3425 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3425 h3425))) (Strict.weak (up3549 h3549))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban2655_3425_3547 (_rows : Prices q) : hit2655 q → hit3425 q → hit3547 q → False :=
  fun h2655 h3425 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3425 h3425))) (Strict.weak (up3547 h3547))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban2655_3423_3460 (_rows : Prices q) : hit2655 q → hit3423 q → hit3460 q → False :=
  fun h2655 h3423 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3423 h3423))) (Strict.weak (up3460 h3460))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3423_3430_3545 (_rows : Prices q) : hit2655 q → hit3423 q → hit3430 q → hit3545 q → False :=
  fun h2655 h3423 h3430 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3423_3428_3547 (_rows : Prices q) : hit2655 q → hit3423 q → hit3428 q → hit3547 q → False :=
  fun h2655 h3423 h3428 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3423_3426_3547 (_rows : Prices q) : hit2655 q → hit3423 q → hit3426 q → hit3547 q → False :=
  fun h2655 h3423 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3423_3426_3545 (_rows : Prices q) : hit2655 q → hit3423 q → hit3426 q → hit3545 q → False :=
  fun h2655 h3423 h3426 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3423_3425 (_rows : Prices q) : hit2655 q → hit3423 q → hit3425 q → False :=
  fun h2655 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2655_3421_3478 (_rows : Prices q) : hit2655 q → hit3421 q → hit3478 q → False :=
  fun h2655 h3421 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3421 h3421))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3421_3445 (_rows : Prices q) : hit2655 q → hit3421 q → hit3445 q → False :=
  fun h2655 h3421 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3421 h3421))) (Strict.weak (up3445 h3445))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3421_3443 (_rows : Prices q) : hit2655 q → hit3421 q → hit3443 q → False :=
  fun h2655 h3421 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3421 h3421))) (Strict.weak (up3443 h3443))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3421_3430_3545 (_rows : Prices q) : hit2655 q → hit3421 q → hit3430 q → hit3545 q → False :=
  fun h2655 h3421 h3430 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3421 h3421))) (Strict.weak (up3430 h3430))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3421_3428_3545 (_rows : Prices q) : hit2655 q → hit3421 q → hit3428 q → hit3545 q → False :=
  fun h2655 h3421 h3428 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3421 h3421))) (Strict.weak (up3428 h3428))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3421_3426_3545 (_rows : Prices q) : hit2655 q → hit3421 q → hit3426 q → hit3545 q → False :=
  fun h2655 h3421 h3426 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3421 h3421))) (Strict.weak (up3426 h3426))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3417 (_rows : Prices q) : hit2655 q → hit3417 q → False :=
  fun h2655 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3417 h3417))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_3402_3422_3443_3538 (_rows : Prices q) : hit2655 q → hit3402 q → hit3422 q → hit3443 q → hit3538 q → False :=
  fun h2655 h3402 h3422 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3402_3422_3428_3549 (_rows : Prices q) : hit2655 q → hit3402 q → hit3422 q → hit3428 q → hit3549 q → False :=
  fun h2655 h3402 h3422 h3428 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3402_3422_3426_3549 (_rows : Prices q) : hit2655 q → hit3402 q → hit3422 q → hit3426 q → hit3549 q → False :=
  fun h2655 h3402 h3422 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3402_3420_3549 (_rows : Prices q) : hit2655 q → hit3402 q → hit3420 q → hit3549 q → False :=
  fun h2655 h3402 h3420 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3420 h3420))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3402_3420_3545 (_rows : Prices q) : hit2655 q → hit3402 q → hit3420 q → hit3545 q → False :=
  fun h2655 h3402 h3420 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3420 h3420))) (Strict.weak (up3545 h3545))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3402_3419_3549 (_rows : Prices q) : hit2655 q → hit3402 q → hit3419 q → hit3549 q → False :=
  fun h2655 h3402 h3419 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3419 h3419))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3402_3419_3547 (_rows : Prices q) : hit2655 q → hit3402 q → hit3419 q → hit3547 q → False :=
  fun h2655 h3402 h3419 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3419 h3419))) (Strict.weak (up3547 h3547))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3402_3419_3545 (_rows : Prices q) : hit2655 q → hit3402 q → hit3419 q → hit3545 q → False :=
  fun h2655 h3402 h3419 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3419 h3419))) (Strict.weak (up3545 h3545))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3402_3418_3549 (_rows : Prices q) : hit2655 q → hit3402 q → hit3418 q → hit3549 q → False :=
  fun h2655 h3402 h3418 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3418 h3418))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3402_3418_3547 (_rows : Prices q) : hit2655 q → hit3402 q → hit3418 q → hit3547 q → False :=
  fun h2655 h3402 h3418 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3402 h3402))) (Strict.weak (up3418 h3418))) (Strict.weak (up3547 h3547))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3384_3549 (_rows : Prices q) : hit2655 q → hit3384 q → hit3549 q → False :=
  fun h2655 h3384 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3384 h3384))) (Strict.weak (up3549 h3549))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3382_3420_3545 (_rows : Prices q) : hit2655 q → hit3382 q → hit3420 q → hit3545 q → False :=
  fun h2655 h3382 h3420 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3382 h3382))) (Strict.weak (up3420 h3420))) (Strict.weak (up3545 h3545))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3291_3422_3430 (_rows : Prices q) : hit2655 q → hit3291 q → hit3422 q → hit3430 q → False :=
  fun h2655 h3291 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3291 h3291))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3291_3422_3426 (_rows : Prices q) : hit2655 q → hit3291 q → hit3422 q → hit3426 q → False :=
  fun h2655 h3291 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3291 h3291))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3273_3425 (_rows : Prices q) : hit2655 q → hit3273 q → hit3425 q → False :=
  fun h2655 h3273 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_3273_3419_3478 (_rows : Prices q) : hit2655 q → hit3273 q → hit3419 q → hit3478 q → False :=
  fun h2655 h3273 h3419 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3273 h3273))) (Strict.weak (up3419 h3419))) (Strict.weak (up3478 h3478))) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_3271_3422_3425 (_rows : Prices q) : hit2655 q → hit3271 q → hit3422 q → hit3425 q → False :=
  fun h2655 h3271 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_3266_3421_3545 (_rows : Prices q) : hit2655 q → hit3266 q → hit3421 q → hit3545 q → False :=
  fun h2655 h3266 h3421 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3266_3416_3552 (_rows : Prices q) : hit2655 q → hit3266 q → hit3416 q → hit3552 q → False :=
  fun h2655 h3266 h3416 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3266_3402_3423_3546 (_rows : Prices q) : hit2655 q → hit3266 q → hit3402 q → hit3423 q → hit3546 q → False :=
  fun h2655 h3266 h3402 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3266_3402_3423_3545 (_rows : Prices q) : hit2655 q → hit3266 q → hit3402 q → hit3423 q → hit3545 q → False :=
  fun h2655 h3266 h3402 h3423 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3545 h3545))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_3264_3422_3545 (_rows : Prices q) : hit2655 q → hit3264 q → hit3422 q → hit3545 q → False :=
  fun h2655 h3264 h3422 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3264_3421_3545 (_rows : Prices q) : hit2655 q → hit3264 q → hit3421 q → hit3545 q → False :=
  fun h2655 h3264 h3421 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3264 h3264))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3264_3402_3423_3546 (_rows : Prices q) : hit2655 q → hit3264 q → hit3402 q → hit3423 q → hit3546 q → False :=
  fun h2655 h3264 h3402 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3262_3421_3547 (_rows : Prices q) : hit2655 q → hit3262 q → hit3421 q → hit3547 q → False :=
  fun h2655 h3262 h3421 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3262_3421_3546 (_rows : Prices q) : hit2655 q → hit3262 q → hit3421 q → hit3546 q → False :=
  fun h2655 h3262 h3421 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3262 h3262))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3546 h3546))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3262_3402_3423_3546 (_rows : Prices q) : hit2655 q → hit3262 q → hit3402 q → hit3423 q → hit3546 q → False :=
  fun h2655 h3262 h3402 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3262_3402_3422_3546 (_rows : Prices q) : hit2655 q → hit3262 q → hit3402 q → hit3422 q → hit3546 q → False :=
  fun h2655 h3262 h3402 h3422 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3422 h3422))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3262_3391 (_rows : Prices q) : hit2655 q → hit3262 q → hit3391 q → False :=
  fun h2655 h3262 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3262 h3262))) (Strict.weak (up3391 h3391))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_3262_3386_3422 (_rows : Prices q) : hit2655 q → hit3262 q → hit3386 q → hit3422 q → False :=
  fun h2655 h3262 h3386 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3262 h3262))) (Strict.weak (up3386 h3386))) (Strict.weak (up3422 h3422))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_3261_3437_3549 (_rows : Prices q) : hit2655 q → hit3261 q → hit3437 q → hit3549 q → False :=
  fun h2655 h3261 h3437 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (Strict.weak (up3549 h3549))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_3261_3431 (_rows : Prices q) : hit2655 q → hit3261 q → hit3431 q → False :=
  fun h2655 h3261 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_3261_3423_3546 (_rows : Prices q) : hit2655 q → hit3261 q → hit3423 q → hit3546 q → False :=
  fun h2655 h3261 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_3261_3423_3437 (_rows : Prices q) : hit2655 q → hit3261 q → hit3423 q → hit3437 q → False :=
  fun h2655 h3261 h3423 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_3261_3422_3545 (_rows : Prices q) : hit2655 q → hit3261 q → hit3422 q → hit3545 q → False :=
  fun h2655 h3261 h3422 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2655_3261_3422_3425 (_rows : Prices q) : hit2655 q → hit3261 q → hit3422 q → hit3425 q → False :=
  fun h2655 h3261 h3422 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up3261 h3261))) (Strict.weak (up3422 h3422))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_3261_3421 (_rows : Prices q) : hit2655 q → hit3261 q → hit3421 q → False :=
  fun h2655 h3261 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3261 h3261))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_3174_3418_3551 (_rows : Prices q) : hit2655 q → hit3174 q → hit3418 q → hit3551 q → False :=
  fun h2655 h3174 h3418 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3174 h3174))) (Strict.weak (up3418 h3418))) (Strict.weak (up3551 h3551))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3141_3426_3552 (_rows : Prices q) : hit2655 q → hit3141 q → hit3426 q → hit3552 q → False :=
  fun h2655 h3141 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3141_3423_3426_3549 (_rows : Prices q) : hit2655 q → hit3141 q → hit3423 q → hit3426 q → hit3549 q → False :=
  fun h2655 h3141 h3423 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3141 h3141))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_3016_3420_3445 (_rows : Prices q) : hit2655 q → hit3016 q → hit3420 q → hit3445 q → False :=
  fun h2655 h3016 h3420 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3016 h3016))) (Strict.weak (up3420 h3420))) (Strict.weak (up3445 h3445))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_2993_3420_3478 (_rows : Prices q) : hit2655 q → hit2993 q → hit3420 q → hit3478 q → False :=
  fun h2655 h2993 h3420 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2993 h2993))) (Strict.weak (up3420 h3420))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2993_3418_3551 (_rows : Prices q) : hit2655 q → hit2993 q → hit3418 q → hit3551 q → False :=
  fun h2655 h2993 h3418 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3551 h3551))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2993_3418_3503 (_rows : Prices q) : hit2655 q → hit2993 q → hit3418 q → hit3503 q → False :=
  fun h2655 h2993 h3418 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2993_3418_3492 (_rows : Prices q) : hit2655 q → hit2993 q → hit3418 q → hit3492 q → False :=
  fun h2655 h2993 h3418 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2993_3418_3478 (_rows : Prices q) : hit2655 q → hit2993 q → hit3418 q → hit3478 q → False :=
  fun h2655 h2993 h3418 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2887_3141_3419_3502 (_rows : Prices q) : hit2655 q → hit2887 q → hit3141 q → hit3419 q → hit3502 q → False :=
  fun h2655 h2887 h3141 h3419 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2887 h2887))) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3502 h3502))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2885_3294_3430 (_rows : Prices q) : hit2655 q → hit2885 q → hit3294 q → hit3430 q → False :=
  fun h2655 h2885 h3294 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2885 h2885))) (Strict.weak (up3294 h3294))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2885_3292_3430 (_rows : Prices q) : hit2655 q → hit2885 q → hit3292 q → hit3430 q → False :=
  fun h2655 h2885 h3292 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2885 h2885))) (Strict.weak (up3292 h3292))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2806_3264_3423_3454 (_rows : Prices q) : hit2655 q → hit2806 q → hit3264 q → hit3423 q → hit3454 q → False :=
  fun h2655 h2806 h3264 h3423 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2806_3262_3423_3454 (_rows : Prices q) : hit2655 q → hit2806 q → hit3262 q → hit3423 q → hit3454 q → False :=
  fun h2655 h2806 h3262 h3423 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2806_3262_3422_3454 (_rows : Prices q) : hit2655 q → hit2806 q → hit3262 q → hit3422 q → hit3454 q → False :=
  fun h2655 h2806 h3262 h3422 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2780_3460 (_rows : Prices q) : hit2655 q → hit2780 q → hit3460 q → False :=
  fun h2655 h2780 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2780 h2780))) (Strict.weak (up3460 h3460))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2741_3428_3445 (_rows : Prices q) : hit2655 q → hit2741 q → hit3428 q → hit3445 q → False :=
  fun h2655 h2741 h3428 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3428 h3428))) (Strict.weak (up3445 h3445))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2741_3426_3451 (_rows : Prices q) : hit2655 q → hit2741 q → hit3426 q → hit3451 q → False :=
  fun h2655 h2741 h3426 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2741_3425_3502 (_rows : Prices q) : hit2655 q → hit2741 q → hit3425 q → hit3502 q → False :=
  fun h2655 h2741 h3425 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3425 h3425))) (Strict.weak (up3502 h3502))) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2741_3425_3451 (_rows : Prices q) : hit2655 q → hit2741 q → hit3425 q → hit3451 q → False :=
  fun h2655 h2741 h3425 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3425 h3425))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_2741_3419_3503 (_rows : Prices q) : hit2655 q → hit2741 q → hit3419 q → hit3503 q → False :=
  fun h2655 h2741 h3419 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3419 h3419))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2741_3418_3454 (_rows : Prices q) : hit2655 q → hit2741 q → hit3418 q → hit3454 q → False :=
  fun h2655 h2741 h3418 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3418 h3418))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2741_3271_3430_3454 (_rows : Prices q) : hit2655 q → hit2741 q → hit3271 q → hit3430 q → hit3454 q → False :=
  fun h2655 h2741 h3271 h3430 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3271 h3271))) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound185 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2741_3264_3433_3451 (_rows : Prices q) : hit2655 q → hit2741 q → hit3264 q → hit3433 q → hit3451 q → False :=
  fun h2655 h2741 h3264 h3433 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2741 h2741))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2720_2887_3269_3426_3547 (_rows : Prices q) : hit2655 q → hit2720 q → hit2887 q → hit3269 q → hit3426 q → hit3547 q → False :=
  fun h2655 h2720 h2887 h3269 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3269 h3269))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2720_2887_3266_3426_3547 (_rows : Prices q) : hit2655 q → hit2720 q → hit2887 q → hit3266 q → hit3426 q → hit3547 q → False :=
  fun h2655 h2720 h2887 h3266 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2720 h2720))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2683_3261_3426 (_rows : Prices q) : hit2655 q → hit2683 q → hit3261 q → hit3426 q → False :=
  fun h2655 h2683 h3261 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2683 h2683))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_2683_3141_3418_3546 (_rows : Prices q) : hit2655 q → hit2683 q → hit3141 q → hit3418 q → hit3546 q → False :=
  fun h2655 h2683 h3141 h3418 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2683 h2683))) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2681_3262_3425 (_rows : Prices q) : hit2655 q → hit2681 q → hit3262 q → hit3425 q → False :=
  fun h2655 h2681 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2681 h2681))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_2660_3430_3472 (_rows : Prices q) : hit2655 q → hit2660 q → hit3430 q → hit3472 q → False :=
  fun h2655 h2660 h3430 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3430 h3430))) (Strict.weak (up3472 h3472))) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3420_3425 (_rows : Prices q) : hit2655 q → hit2660 q → hit3420 q → hit3425 q → False :=
  fun h2655 h2660 h3420 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3420 h3420))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3418_3425 (_rows : Prices q) : hit2655 q → hit2660 q → hit3418 q → hit3425 q → False :=
  fun h2655 h2660 h3418 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3418 h3418))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3289_3434 (_rows : Prices q) : hit2655 q → hit2660 q → hit3289 q → hit3434 q → False :=
  fun h2655 h2660 h3289 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3434 h3434))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3273_3428_3551 (_rows : Prices q) : hit2655 q → hit2660 q → hit3273 q → hit3428 q → hit3551 q → False :=
  fun h2655 h2660 h3273 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3273_3426_3551 (_rows : Prices q) : hit2655 q → hit2660 q → hit3273 q → hit3426 q → hit3551 q → False :=
  fun h2655 h2660 h3273 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3272_3426_3547 (_rows : Prices q) : hit2655 q → hit2660 q → hit3272 q → hit3426 q → hit3547 q → False :=
  fun h2655 h2660 h3272 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3272_3425 (_rows : Prices q) : hit2655 q → hit2660 q → hit3272 q → hit3425 q → False :=
  fun h2655 h2660 h3272 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3272 h3272))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_2660_3268_3425 (_rows : Prices q) : hit2655 q → hit2660 q → hit3268 q → hit3425 q → False :=
  fun h2655 h2660 h3268 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_2660_3266_3433_3551 (_rows : Prices q) : hit2655 q → hit2660 q → hit3266 q → hit3433 q → hit3551 q → False :=
  fun h2655 h2660 h3266 h3433 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3551 h3551))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3266_3433_3547 (_rows : Prices q) : hit2655 q → hit2660 q → hit3266 q → hit3433 q → hit3547 q → False :=
  fun h2655 h2660 h3266 h3433 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3264_3425 (_rows : Prices q) : hit2655 q → hit2660 q → hit3264 q → hit3425 q → False :=
  fun h2655 h2660 h3264 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3264_3402_3538_3554 (_rows : Prices q) : hit2655 q → hit2660 q → hit3264 q → hit3402 q → hit3538 q → hit3554 q → False :=
  fun h2655 h2660 h3264 h3402 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3262_3433_3547 (_rows : Prices q) : hit2655 q → hit2660 q → hit3262 q → hit3433 q → hit3547 q → False :=
  fun h2655 h2660 h3262 h3433 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3262_3433_3460 (_rows : Prices q) : hit2655 q → hit2660 q → hit3262 q → hit3433 q → hit3460 q → False :=
  fun h2655 h2660 h3262 h3433 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3262_3431 (_rows : Prices q) : hit2655 q → hit2660 q → hit3262 q → hit3431 q → False :=
  fun h2655 h2660 h3262 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3262_3425 (_rows : Prices q) : hit2655 q → hit2660 q → hit3262 q → hit3425 q → False :=
  fun h2655 h2660 h3262 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3262_3416_3551 (_rows : Prices q) : hit2655 q → hit2660 q → hit3262 q → hit3416 q → hit3551 q → False :=
  fun h2655 h2660 h3262 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3262_3402_3443_3538 (_rows : Prices q) : hit2655 q → hit2660 q → hit3262 q → hit3402 q → hit3443 q → hit3538 q → False :=
  fun h2655 h2660 h3262 h3402 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3261_3433 (_rows : Prices q) : hit2655 q → hit2660 q → hit3261 q → hit3433 q → False :=
  fun h2655 h2660 h3261 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2655_2660_3261_3430 (_rows : Prices q) : hit2655 q → hit2660 q → hit3261 q → hit3430 q → False :=
  fun h2655 h2660 h3261 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3261_3428 (_rows : Prices q) : hit2655 q → hit2660 q → hit3261 q → hit3428 q → False :=
  fun h2655 h2660 h3261 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3141_3420_3502 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3420 q → hit3502 q → False :=
  fun h2655 h2660 h3141 h3420 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3420 h3420))) (Strict.weak (up3502 h3502))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3141_3419_3546 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3419 q → hit3546 q → False :=
  fun h2655 h2660 h3141 h3419 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_3141_3418_3502 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3418 q → hit3502 q → False :=
  fun h2655 h2660 h3141 h3418 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3502 h3502))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_3141_3272_3426_3546 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3272 q → hit3426 q → hit3546 q → False :=
  fun h2655 h2660 h3141 h3272 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3141_3271_3426_3443_3538 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3271 q → hit3426 q → hit3443 q → hit3538 q → False :=
  fun h2655 h2660 h3141 h3271 h3426 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3141_3262_3437_3549 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3262 q → hit3437 q → hit3549 q → False :=
  fun h2655 h2660 h3141 h3262 h3437 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_3141_3262_3433_3502 (_rows : Prices q) : hit2655 q → hit2660 q → hit3141 q → hit3262 q → hit3433 q → hit3502 q → False :=
  fun h2655 h2660 h3141 h3262 h3433 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3502 h3502))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2660_2806_3426_3451 (_rows : Prices q) : hit2655 q → hit2660 q → hit2806 q → hit3426 q → hit3451 q → False :=
  fun h2655 h2660 h2806 h3426 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2655_2660_2741_3272_3426_3454 (_rows : Prices q) : hit2655 q → hit2660 q → hit2741 q → hit3272 q → hit3426 q → hit3454 q → False :=
  fun h2655 h2660 h2741 h3272 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2660_2741_3264_3433_3454 (_rows : Prices q) : hit2655 q → hit2660 q → hit2741 q → hit3264 q → hit3433 q → hit3454 q → False :=
  fun h2655 h2660 h2741 h3264 h3433 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_2741_3264_3426_3454 (_rows : Prices q) : hit2655 q → hit2660 q → hit2741 q → hit3264 q → hit3426 q → hit3454 q → False :=
  fun h2655 h2660 h2741 h3264 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2660_2741_3262_3426_3454 (_rows : Prices q) : hit2655 q → hit2660 q → hit2741 q → hit3262 q → hit3426 q → hit3454 q → False :=
  fun h2655 h2660 h2741 h3262 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2660 h2660))) (Strict.weak (up2741 h2741))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2659_3291_3430 (_rows : Prices q) : hit2655 q → hit2659 q → hit3291 q → hit3430 q → False :=
  fun h2655 h2659 h3291 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3291 h3291))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2659_3290_3433 (_rows : Prices q) : hit2655 q → hit2659 q → hit3290 q → hit3433 q → False :=
  fun h2655 h2659 h3290 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2659_3289_3433 (_rows : Prices q) : hit2655 q → hit2659 q → hit3289 q → hit3433 q → False :=
  fun h2655 h2659 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2659_3288_3433 (_rows : Prices q) : hit2655 q → hit2659 q → hit3288 q → hit3433 q → False :=
  fun h2655 h2659 h3288 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Final22A
