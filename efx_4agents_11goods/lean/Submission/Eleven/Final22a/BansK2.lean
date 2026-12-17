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

theorem ban2885_3266_3546 (_rows : Prices q) : hit2885 q → hit3266 q → hit3546 q → False :=
  fun h2885 h3266 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3266 h3266))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2885_3266_3545 (_rows : Prices q) : hit2885 q → hit3266 q → hit3545 q → False :=
  fun h2885 h3266 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3266 h3266))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2885_3266_3402_3558 (_rows : Prices q) : hit2885 q → hit3266 q → hit3402 q → hit3558 q → False :=
  fun h2885 h3266 h3402 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) rfl

theorem ban2885_3141_3261_3537 (_rows : Prices q) : hit2885 q → hit3141 q → hit3261 q → hit3537 q → False :=
  fun h2885 h3141 h3261 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3141 h3141))) (Strict.weak (up3261 h3261))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3101_3174_3219_3402_3509 (_rows : Prices q) : hit2885 q → hit3101 q → hit3174 q → hit3219 q → hit3402 q → hit3509 q → False :=
  fun h2885 h3101 h3174 h3219 h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3174 h3174))) (Strict.weak (up3219 h3219))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3093_3509 (_rows : Prices q) : hit2885 q → hit3093 q → hit3509 q → False :=
  fun h2885 h3093 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3093 h3093))) (Strict.weak (up3509 h3509))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3058_3402_3509 (_rows : Prices q) : hit2885 q → hit3058 q → hit3402 q → hit3509 q → False :=
  fun h2885 h3058 h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3058 h3058))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2885_2944_3266_3471 (_rows : Prices q) : hit2885 q → hit2944 q → hit3266 q → hit3471 q → False :=
  fun h2885 h2944 h3266 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2944 h2944))) (Strict.weak (up3266 h3266))) (Strict.weak (up3471 h3471))) (rowBound153 _rows)) rfl

theorem ban2885_2905_3273_3430_3478 (_rows : Prices q) : hit2885 q → hit2905 q → hit3273 q → hit3430 q → hit3478 q → False :=
  fun h2885 h2905 h3273 h3430 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_n2895 (_rows : Prices q) : hit2885 q → ¬ hit2895 q → False :=
  fun h2885 h2895 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2895 h2895)) (rowBound176 _rows)) rfl

theorem ban2884_n2895 (_rows : Prices q) : hit2884 q → ¬ hit2895 q → False :=
  fun h2884 h2895 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2895 h2895)) (rowBound171 _rows)) rfl

theorem ban2883_n2895 (_rows : Prices q) : hit2883 q → ¬ hit2895 q → False :=
  fun h2883 h2895 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2895 h2895)) (rowBound170 _rows)) rfl

theorem ban2882_n2895 (_rows : Prices q) : hit2882 q → ¬ hit2895 q → False :=
  fun h2882 h2895 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2895 h2895)) (rowBound160 _rows)) rfl

theorem ban2881_3516_3541 (_rows : Prices q) : hit2881 q → hit3516 q → hit3541 q → False :=
  fun h2881 h3516 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3516 h3516))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3509_3552 (_rows : Prices q) : hit2881 q → hit3509 q → hit3552 q → False :=
  fun h2881 h3509 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3509 h3509))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3509_3551 (_rows : Prices q) : hit2881 q → hit3509 q → hit3551 q → False :=
  fun h2881 h3509 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3509 h3509))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3504_3563 (_rows : Prices q) : hit2881 q → hit3504 q → hit3563 q → False :=
  fun h2881 h3504 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3504 h3504))) (Strict.weak (up3563 h3563))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3501 (_rows : Prices q) : hit2881 q → hit3501 q → False :=
  fun h2881 h3501 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3501 h3501))) (rowBound150 _rows)) rfl

theorem ban2881_3493_3545 (_rows : Prices q) : hit2881 q → hit3493 q → hit3545 q → False :=
  fun h2881 h3493 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3493 h3493))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3492_3538 (_rows : Prices q) : hit2881 q → hit3492 q → hit3538 q → False :=
  fun h2881 h3492 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3492 h3492))) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3492_3509 (_rows : Prices q) : hit2881 q → hit3492 q → hit3509 q → False :=
  fun h2881 h3492 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3492 h3492))) (Strict.weak (up3509 h3509))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban2881_3489_3541 (_rows : Prices q) : hit2881 q → hit3489 q → hit3541 q → False :=
  fun h2881 h3489 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3489 h3489))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3488_3537 (_rows : Prices q) : hit2881 q → hit3488 q → hit3537 q → False :=
  fun h2881 h3488 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3488 h3488))) (Strict.weak (up3537 h3537))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3488_3502 (_rows : Prices q) : hit2881 q → hit3488 q → hit3502 q → False :=
  fun h2881 h3488 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3488 h3488))) (Strict.weak (up3502 h3502))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2881_3485_3503 (_rows : Prices q) : hit2881 q → hit3485 q → hit3503 q → False :=
  fun h2881 h3485 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3485 h3485))) (Strict.weak (up3503 h3503))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2881_3484_3551 (_rows : Prices q) : hit2881 q → hit3484 q → hit3551 q → False :=
  fun h2881 h3484 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3484 h3484))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3484_3503 (_rows : Prices q) : hit2881 q → hit3484 q → hit3503 q → False :=
  fun h2881 h3484 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3484 h3484))) (Strict.weak (up3503 h3503))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2881_3478_3510 (_rows : Prices q) : hit2881 q → hit3478 q → hit3510 q → False :=
  fun h2881 h3478 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3478 h3478))) (Strict.weak (up3510 h3510))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2881_3478_3509 (_rows : Prices q) : hit2881 q → hit3478 q → hit3509 q → False :=
  fun h2881 h3478 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3478 h3478))) (Strict.weak (up3509 h3509))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2881_3478_3497 (_rows : Prices q) : hit2881 q → hit3478 q → hit3497 q → False :=
  fun h2881 h3478 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3478 h3478))) (Strict.weak (up3497 h3497))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3477_3514 (_rows : Prices q) : hit2881 q → hit3477 q → hit3514 q → False :=
  fun h2881 h3477 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3477 h3477))) (Strict.weak (up3514 h3514))) (rowBound187 _rows)) rfl

theorem ban2881_3473_3545 (_rows : Prices q) : hit2881 q → hit3473 q → hit3545 q → False :=
  fun h2881 h3473 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3473 h3473))) (Strict.weak (up3545 h3545))) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3473_3537 (_rows : Prices q) : hit2881 q → hit3473 q → hit3537 q → False :=
  fun h2881 h3473 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3473 h3473))) (Strict.weak (up3537 h3537))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2881_3472_3552 (_rows : Prices q) : hit2881 q → hit3472 q → hit3552 q → False :=
  fun h2881 h3472 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3472 h3472))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3472_3542 (_rows : Prices q) : hit2881 q → hit3472 q → hit3542 q → False :=
  fun h2881 h3472 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3472 h3472))) (Strict.weak (up3542 h3542))) (rowBound187 _rows)) rfl

theorem ban2881_3472_3537 (_rows : Prices q) : hit2881 q → hit3472 q → hit3537 q → False :=
  fun h2881 h3472 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3472 h3472))) (Strict.weak (up3537 h3537))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2881_3471_3547 (_rows : Prices q) : hit2881 q → hit3471 q → hit3547 q → False :=
  fun h2881 h3471 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3471 h3471))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3471_3541 (_rows : Prices q) : hit2881 q → hit3471 q → hit3541 q → False :=
  fun h2881 h3471 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3471 h3471))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2881_3471_3538 (_rows : Prices q) : hit2881 q → hit3471 q → hit3538 q → False :=
  fun h2881 h3471 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3471 h3471))) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2881_3470_3549 (_rows : Prices q) : hit2881 q → hit3470 q → hit3549 q → False :=
  fun h2881 h3470 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3470 h3470))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) rfl

theorem ban2881_3470_3546 (_rows : Prices q) : hit2881 q → hit3470 q → hit3546 q → False :=
  fun h2881 h3470 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3470 h3470))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) rfl

theorem ban2881_3467 (_rows : Prices q) : hit2881 q → hit3467 q → False :=
  fun h2881 h3467 => Strict.close (Strict.combine (up2881 h2881) (Strict.weak (up3467 h3467))) rfl

theorem ban2881_3430_3552 (_rows : Prices q) : hit2881 q → hit3430 q → hit3552 q → False :=
  fun h2881 h3430 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3430 h3430))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) rfl

theorem ban2881_3430_3549 (_rows : Prices q) : hit2881 q → hit3430 q → hit3549 q → False :=
  fun h2881 h3430 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3430 h3430))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) rfl

theorem ban2881_3430_3547 (_rows : Prices q) : hit2881 q → hit3430 q → hit3547 q → False :=
  fun h2881 h3430 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3430 h3430))) (Strict.weak (up3547 h3547))) (rowBound158 _rows)) rfl

theorem ban2881_3430_3525_3541 (_rows : Prices q) : hit2881 q → hit3430 q → hit3525 q → hit3541 q → False :=
  fun h2881 h3430 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3430 h3430))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban2881_3430_3479_3541 (_rows : Prices q) : hit2881 q → hit3430 q → hit3479 q → hit3541 q → False :=
  fun h2881 h3430 h3479 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3430 h3430))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3420_3551 (_rows : Prices q) : hit2881 q → hit3420 q → hit3551 q → False :=
  fun h2881 h3420 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3420 h3420))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) rfl

theorem ban2881_3420_3547 (_rows : Prices q) : hit2881 q → hit3420 q → hit3547 q → False :=
  fun h2881 h3420 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3420 h3420))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) rfl

theorem ban2881_3420_3546 (_rows : Prices q) : hit2881 q → hit3420 q → hit3546 q → False :=
  fun h2881 h3420 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3420 h3420))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) rfl

theorem ban2881_3420_3503_3538 (_rows : Prices q) : hit2881 q → hit3420 q → hit3503 q → hit3538 q → False :=
  fun h2881 h3420 h3503 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3420 h3420))) (Strict.weak (up3503 h3503))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3419_3489_3551 (_rows : Prices q) : hit2881 q → hit3419 q → hit3489 q → hit3551 q → False :=
  fun h2881 h3419 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3419 h3419))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound164 _rows)) rfl

theorem ban2881_3382_3509_3541 (_rows : Prices q) : hit2881 q → hit3382 q → hit3509 q → hit3541 q → False :=
  fun h2881 h3382 h3509 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3382 h3382))) (Strict.weak (up3509 h3509))) (Strict.weak (up3541 h3541))) (rowBound150 _rows)) rfl

theorem ban2881_3362_3537_3547 (_rows : Prices q) : hit2881 q → hit3362 q → hit3537 q → hit3547 q → False :=
  fun h2881 h3362 h3537 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3362 h3362))) (Strict.weak (up3537 h3537))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3362_3484_3547 (_rows : Prices q) : hit2881 q → hit3362 q → hit3484 q → hit3547 q → False :=
  fun h2881 h3362 h3484 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3362 h3362))) (Strict.weak (up3484 h3484))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2881_3342_3480_3496 (_rows : Prices q) : hit2881 q → hit3342 q → hit3480 q → hit3496 q → False :=
  fun h2881 h3342 h3480 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3342 h3342))) (Strict.weak (up3480 h3480))) (Strict.weak (up3496 h3496))) (rowBound154 _rows)) rfl

theorem ban2881_3342_3477_3496 (_rows : Prices q) : hit2881 q → hit3342 q → hit3477 q → hit3496 q → False :=
  fun h2881 h3342 h3477 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3342 h3342))) (Strict.weak (up3477 h3477))) (Strict.weak (up3496 h3496))) rfl

theorem ban2881_3290_3537 (_rows : Prices q) : hit2881 q → hit3290 q → hit3537 q → False :=
  fun h2881 h3290 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3290 h3290))) (Strict.weak (up3537 h3537))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2881_3290_3434_3540 (_rows : Prices q) : hit2881 q → hit3290 q → hit3434 q → hit3540 q → False :=
  fun h2881 h3290 h3434 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3290 h3290))) (Strict.weak (up3434 h3434))) (Strict.weak (up3540 h3540))) (rowBound158 _rows)) rfl

theorem ban2881_3287_3431_3491_3552 (_rows : Prices q) : hit2881 q → hit3287 q → hit3431 q → hit3491 q → hit3552 q → False :=
  fun h2881 h3287 h3431 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3287 h3287))) (Strict.weak (up3431 h3431))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_3272_3391_3478 (_rows : Prices q) : hit2881 q → hit3272 q → hit3391 q → hit3478 q → False :=
  fun h2881 h3272 h3391 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3272 h3272))) (Strict.weak (up3391 h3391))) (Strict.weak (up3478 h3478))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_3268_3433_3468 (_rows : Prices q) : hit2881 q → hit3268 q → hit3433 q → hit3468 q → False :=
  fun h2881 h3268 h3433 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3268 h3268))) (Strict.weak (up3433 h3433))) (Strict.weak (up3468 h3468))) rfl

theorem ban2881_3266_3437_3552 (_rows : Prices q) : hit2881 q → hit3266 q → hit3437 q → hit3552 q → False :=
  fun h2881 h3266 h3437 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2881_3266_3433_3549 (_rows : Prices q) : hit2881 q → hit3266 q → hit3433 q → hit3549 q → False :=
  fun h2881 h3266 h3433 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) rfl

theorem ban2881_3266_3431_3552 (_rows : Prices q) : hit2881 q → hit3266 q → hit3431 q → hit3552 q → False :=
  fun h2881 h3266 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2881_3266_3421_3550 (_rows : Prices q) : hit2881 q → hit3266 q → hit3421 q → hit3550 q → False :=
  fun h2881 h3266 h3421 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (Strict.weak (up3550 h3550))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2881_3266_3421_3546 (_rows : Prices q) : hit2881 q → hit3266 q → hit3421 q → hit3546 q → False :=
  fun h2881 h3266 h3421 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2881_3258_3537 (_rows : Prices q) : hit2881 q → hit3258 q → hit3537 q → False :=
  fun h2881 h3258 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3258 h3258))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_3242_3269_3503 (_rows : Prices q) : hit2881 q → hit3242 q → hit3269 q → hit3503 q → False :=
  fun h2881 h3242 h3269 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2881_2982_3268_3421_3478 (_rows : Prices q) : hit2881 q → hit2982 q → hit3268 q → hit3421 q → hit3478 q → False :=
  fun h2881 h2982 h3268 h3421 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2982 h2982))) (Strict.weak (up3268 h3268))) (Strict.weak (up3421 h3421))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_2944_3268_3421_3471 (_rows : Prices q) : hit2881 q → hit2944 q → hit3268 q → hit3421 q → hit3471 q → False :=
  fun h2881 h2944 h3268 h3421 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up3421 h3421))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2881_2887_3430_3470 (_rows : Prices q) : hit2881 q → hit2887 q → hit3430 q → hit3470 q → False :=
  fun h2881 h2887 h3430 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2887 h2887))) (Strict.weak (up3430 h3430))) (Strict.weak (up3470 h3470))) (rowBound156 _rows)) rfl

theorem ban2881_2887_3273_3430_3551 (_rows : Prices q) : hit2881 q → hit2887 q → hit3273 q → hit3430 q → hit3551 q → False :=
  fun h2881 h2887 h3273 h3430 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2887 h2887))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2881_2887_3272_3430_3546 (_rows : Prices q) : hit2881 q → hit2887 q → hit3272 q → hit3430 q → hit3546 q → False :=
  fun h2881 h2887 h3272 h3430 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2887 h2887))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2881_2887_3266_3433_3473 (_rows : Prices q) : hit2881 q → hit2887 q → hit3266 q → hit3433 q → hit3473 q → False :=
  fun h2881 h2887 h3266 h3433 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3473 h3473))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2881_2887_3266_3431_3492 (_rows : Prices q) : hit2881 q → hit2887 q → hit3266 q → hit3431 q → hit3492 q → False :=
  fun h2881 h2887 h3266 h3431 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2881_n2871 (_rows : Prices q) : hit2881 q → ¬ hit2871 q → False :=
  fun h2881 h2871 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2871 h2871)) (rowBound154 _rows)) rfl

theorem ban2880_n2881 (_rows : Prices q) : hit2880 q → ¬ hit2881 q → False :=
  fun h2880 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2881 h2881)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2880_n3357 (_rows : Prices q) : hit2880 q → ¬ hit3357 q → False :=
  fun h2880 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down3357 h3357)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2879_n2881 (_rows : Prices q) : hit2879 q → ¬ hit2881 q → False :=
  fun h2879 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2881 h2881)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2879_n3129 (_rows : Prices q) : hit2879 q → ¬ hit3129 q → False :=
  fun h2879 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3129 h3129)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2878_n2881 (_rows : Prices q) : hit2878 q → ¬ hit2881 q → False :=
  fun h2878 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2881 h2881)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2878_n3129 (_rows : Prices q) : hit2878 q → ¬ hit3129 q → False :=
  fun h2878 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3129 h3129)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2877_n2881 (_rows : Prices q) : hit2877 q → ¬ hit2881 q → False :=
  fun h2877 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2881 h2881)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2876_n2866 (_rows : Prices q) : hit2876 q → ¬ hit2866 q → False :=
  fun h2876 h2866 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2866 h2866)) (rowBound154 _rows)) rfl

theorem ban2876_n2881 (_rows : Prices q) : hit2876 q → ¬ hit2881 q → False :=
  fun h2876 h2881 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2881 h2881)) (rowBound185 _rows)) rfl

theorem ban2875_n2881 (_rows : Prices q) : hit2875 q → ¬ hit2881 q → False :=
  fun h2875 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2881 h2881)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2874_n2866 (_rows : Prices q) : hit2874 q → ¬ hit2866 q → False :=
  fun h2874 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2866 h2866)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2874_n2869 (_rows : Prices q) : hit2874 q → ¬ hit2869 q → False :=
  fun h2874 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2869 h2869)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2874_n2881 (_rows : Prices q) : hit2874 q → ¬ hit2881 q → False :=
  fun h2874 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2881 h2881)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2874_n3129 (_rows : Prices q) : hit2874 q → ¬ hit3129 q → False :=
  fun h2874 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down3129 h3129)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2873_n2881 (_rows : Prices q) : hit2873 q → ¬ hit2881 q → False :=
  fun h2873 h2881 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2881 h2881)) (rowBound170 _rows)) rfl

theorem ban2872_n2881 (_rows : Prices q) : hit2872 q → ¬ hit2881 q → False :=
  fun h2872 h2881 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2881 h2881)) (rowBound160 _rows)) rfl

theorem ban2871_3488_3551 (_rows : Prices q) : hit2871 q → hit3488 q → hit3551 q → False :=
  fun h2871 h3488 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3488 h3488))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2871_3473_3545 (_rows : Prices q) : hit2871 q → hit3473 q → hit3545 q → False :=
  fun h2871 h3473 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3473 h3473))) (Strict.weak (up3545 h3545))) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2871_3466 (_rows : Prices q) : hit2871 q → hit3466 q → False :=
  fun h2871 h3466 => Strict.close (Strict.combine (up2871 h2871) (Strict.weak (up3466 h3466))) rfl

theorem ban2871_3421_3489_3551 (_rows : Prices q) : hit2871 q → hit3421 q → hit3489 q → hit3551 q → False :=
  fun h2871 h3421 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3421 h3421))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban2871_3325_3496_3545 (_rows : Prices q) : hit2871 q → hit3325 q → hit3496 q → hit3545 q → False :=
  fun h2871 h3325 h3496 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3325 h3325))) (Strict.weak (up3496 h3496))) (Strict.weak (up3545 h3545))) (rowBound150 _rows)) rfl

theorem ban2871_3073_3242_3293_3342_3499 (_rows : Prices q) : hit2871 q → hit3073 q → hit3242 q → hit3293 q → hit3342 q → hit3499 q → False :=
  fun h2871 h3073 h3242 h3293 h3342 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3073 h3073))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3342 h3342))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2871_2887_3266_3431_3492 (_rows : Prices q) : hit2871 q → hit2887 q → hit3266 q → hit3431 q → hit3492 q → False :=
  fun h2871 h2887 h3266 h3431 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2870_n2881 (_rows : Prices q) : hit2870 q → ¬ hit2881 q → False :=
  fun h2870 h2881 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2881 h2881)) (rowBound182 _rows)) rfl

theorem ban2870_n3031 (_rows : Prices q) : hit2870 q → ¬ hit3031 q → False :=
  fun h2870 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3031 h3031)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2870_n3042 (_rows : Prices q) : hit2870 q → ¬ hit3042 q → False :=
  fun h2870 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3042 h3042)) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2870_n3152 (_rows : Prices q) : hit2870 q → ¬ hit3152 q → False :=
  fun h2870 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3152 h3152)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2870_n3357 (_rows : Prices q) : hit2870 q → ¬ hit3357 q → False :=
  fun h2870 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3357 h3357)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2869_3488 (_rows : Prices q) : hit2869 q → hit3488 q → False :=
  fun h2869 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3488 h3488))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2869_3425_3549 (_rows : Prices q) : hit2869 q → hit3425 q → hit3549 q → False :=
  fun h2869 h3425 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3425 h3425))) (Strict.weak (up3549 h3549))) (rowBound164 _rows)) rfl

theorem ban2869_3242_3468_3573 (_rows : Prices q) : hit2869 q → hit3242 q → hit3468 q → hit3573 q → False :=
  fun h2869 h3242 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3242 h3242))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2869_n2871 (_rows : Prices q) : hit2869 q → ¬ hit2871 q → False :=
  fun h2869 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2871 h2871)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2868_n2869 (_rows : Prices q) : hit2868 q → ¬ hit2869 q → False :=
  fun h2868 h2869 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound155 _rows)) rfl

theorem ban2868_n2871 (_rows : Prices q) : hit2868 q → ¬ hit2871 q → False :=
  fun h2868 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2871 h2871)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2867_3478 (_rows : Prices q) : hit2867 q → hit3478 q → False :=
  fun h2867 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3478 h3478))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2867_3471 (_rows : Prices q) : hit2867 q → hit3471 q → False :=
  fun h2867 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3471 h3471))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban2867_n2871 (_rows : Prices q) : hit2867 q → ¬ hit2871 q → False :=
  fun h2867 h2871 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2871 h2871)) (rowBound186 _rows)) rfl

theorem ban2867_n3127 (_rows : Prices q) : hit2867 q → ¬ hit3127 q → False :=
  fun h2867 h3127 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down3127 h3127)) (rowBound150 _rows)) rfl

theorem ban2866_3480 (_rows : Prices q) : hit2866 q → hit3480 q → False :=
  fun h2866 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3480 h3480))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2866_3468 (_rows : Prices q) : hit2866 q → hit3468 q → False :=
  fun h2866 h3468 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3468 h3468))) (rowBound187 _rows)) rfl

theorem ban2866_3422_3430_3545 (_rows : Prices q) : hit2866 q → hit3422 q → hit3430 q → hit3545 q → False :=
  fun h2866 h3422 h3430 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2866_3421_3551 (_rows : Prices q) : hit2866 q → hit3421 q → hit3551 q → False :=
  fun h2866 h3421 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3421 h3421))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2866_3421_3503 (_rows : Prices q) : hit2866 q → hit3421 q → hit3503 q → False :=
  fun h2866 h3421 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3421 h3421))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2866_3293_3430 (_rows : Prices q) : hit2866 q → hit3293 q → hit3430 q → False :=
  fun h2866 h3293 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (rowBound152 _rows)) rfl

theorem ban2866_3141_3423_3502 (_rows : Prices q) : hit2866 q → hit3141 q → hit3423 q → hit3502 q → False :=
  fun h2866 h3141 h3423 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3141 h3141))) (Strict.weak (up3423 h3423))) (Strict.weak (up3502 h3502))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2866_3000_3368_3478 (_rows : Prices q) : hit2866 q → hit3000 q → hit3368 q → hit3478 q → False :=
  fun h2866 h3000 h3368 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3000 h3000))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2866_n2871 (_rows : Prices q) : hit2866 q → ¬ hit2871 q → False :=
  fun h2866 h2871 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2871 h2871)) (rowBound185 _rows)) rfl

theorem ban2865_n2871 (_rows : Prices q) : hit2865 q → ¬ hit2871 q → False :=
  fun h2865 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2871 h2871)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2864_n2871 (_rows : Prices q) : hit2864 q → ¬ hit2871 q → False :=
  fun h2864 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2871 h2871)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2863_n2871 (_rows : Prices q) : hit2863 q → ¬ hit2871 q → False :=
  fun h2863 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2871 h2871)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2862_n2871 (_rows : Prices q) : hit2862 q → ¬ hit2871 q → False :=
  fun h2862 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2871 h2871)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2861_n2871 (_rows : Prices q) : hit2861 q → ¬ hit2871 q → False :=
  fun h2861 h2871 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2871 h2871)) (rowBound160 _rows)) rfl

theorem ban2860_3463 (_rows : Prices q) : hit2860 q → hit3463 q → False :=
  fun h2860 h3463 => Strict.close (Strict.combine (up2860 h2860) (Strict.weak (up3463 h3463))) rfl

theorem ban2860_3255_3537 (_rows : Prices q) : hit2860 q → hit3255 q → hit3537 q → False :=
  fun h2860 h3255 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3255 h3255))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2860_3084_3498 (_rows : Prices q) : hit2860 q → hit3084 q → hit3498 q → False :=
  fun h2860 h3084 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3084 h3084))) (Strict.weak (up3498 h3498))) (rowBound153 _rows)) rfl

theorem ban2860_3084_3497 (_rows : Prices q) : hit2860 q → hit3084 q → hit3497 q → False :=
  fun h2860 h3084 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3084 h3084))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) rfl

theorem ban2860_3005_3444_3578 (_rows : Prices q) : hit2860 q → hit3005 q → hit3444 q → hit3578 q → False :=
  fun h2860 h3005 h3444 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3005 h3005))) (Strict.weak (up3444 h3444))) (Strict.weak (up3578 h3578))) (rowBound154 _rows)) rfl

theorem ban2860_2887_3261_3527 (_rows : Prices q) : hit2860 q → hit2887 q → hit3261 q → hit3527 q → False :=
  fun h2860 h2887 h3261 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2887 h2887))) (Strict.weak (up3261 h3261))) (Strict.weak (up3527 h3527))) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2858_n2860 (_rows : Prices q) : hit2858 q → ¬ hit2860 q → False :=
  fun h2858 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2860 h2860)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2857_n2860 (_rows : Prices q) : hit2857 q → ¬ hit2860 q → False :=
  fun h2857 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2860 h2860)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2856_n2860 (_rows : Prices q) : hit2856 q → ¬ hit2860 q → False :=
  fun h2856 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2860 h2860)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2855_n2860 (_rows : Prices q) : hit2855 q → ¬ hit2860 q → False :=
  fun h2855 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2860 h2860)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2854_n2860 (_rows : Prices q) : hit2854 q → ¬ hit2860 q → False :=
  fun h2854 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2860 h2860)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2853_n2860 (_rows : Prices q) : hit2853 q → ¬ hit2860 q → False :=
  fun h2853 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2860 h2860)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2852_n2860 (_rows : Prices q) : hit2852 q → ¬ hit2860 q → False :=
  fun h2852 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2860 h2860)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2851_n2860 (_rows : Prices q) : hit2851 q → ¬ hit2860 q → False :=
  fun h2851 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2860 h2860)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2850_n2860 (_rows : Prices q) : hit2850 q → ¬ hit2860 q → False :=
  fun h2850 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2860 h2860)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2849_n2860 (_rows : Prices q) : hit2849 q → ¬ hit2860 q → False :=
  fun h2849 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2860 h2860)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2848_n2860 (_rows : Prices q) : hit2848 q → ¬ hit2860 q → False :=
  fun h2848 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2860 h2860)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2847_n2860 (_rows : Prices q) : hit2847 q → ¬ hit2860 q → False :=
  fun h2847 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2860 h2860)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2846_n2860 (_rows : Prices q) : hit2846 q → ¬ hit2860 q → False :=
  fun h2846 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2860 h2860)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2845_3461 (_rows : Prices q) : hit2845 q → hit3461 q → False :=
  fun h2845 h3461 => Strict.close (Strict.combine (up2845 h2845) (Strict.weak (up3461 h3461))) rfl

theorem ban2845_3071_3497 (_rows : Prices q) : hit2845 q → hit3071 q → hit3497 q → False :=
  fun h2845 h3071 h3497 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3071 h3071))) (Strict.weak (up3497 h3497))) rfl

theorem ban2845_3071_3496 (_rows : Prices q) : hit2845 q → hit3071 q → hit3496 q → False :=
  fun h2845 h3071 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3071 h3071))) (Strict.weak (up3496 h3496))) (rowBound153 _rows)) rfl

theorem ban2844_2905_3269_3431_3444 (_rows : Prices q) : hit2844 q → hit2905 q → hit3269 q → hit3431 q → hit3444 q → False :=
  fun h2844 h2905 h3269 h3431 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3431 h3431))) (Strict.weak (up3444 h3444))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2844_2905_3267_3431_3444 (_rows : Prices q) : hit2844 q → hit2905 q → hit3267 q → hit3431 q → hit3444 q → False :=
  fun h2844 h2905 h3267 h3431 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (Strict.weak (up2905 h2905))) (Strict.weak (up3267 h3267))) (Strict.weak (up3431 h3431))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2844_n2845 (_rows : Prices q) : hit2844 q → ¬ hit2845 q → False :=
  fun h2844 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2845 h2845)) (down2845 h2845)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban2843_n2845 (_rows : Prices q) : hit2843 q → ¬ hit2845 q → False :=
  fun h2843 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2845 h2845)) (down2845 h2845)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2842_n2845 (_rows : Prices q) : hit2842 q → ¬ hit2845 q → False :=
  fun h2842 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2845 h2845)) (down2845 h2845)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2841_n2845 (_rows : Prices q) : hit2841 q → ¬ hit2845 q → False :=
  fun h2841 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2845 h2845)) (down2845 h2845)) (rowBound188 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban2840_n2845 (_rows : Prices q) : hit2840 q → ¬ hit2845 q → False :=
  fun h2840 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2845 h2845)) (down2845 h2845)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2839_n2707 (_rows : Prices q) : hit2839 q → ¬ hit2707 q → False :=
  fun h2839 h2707 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2707 h2707)) (rowBound167 _rows)) rfl

theorem ban2838_n2845 (_rows : Prices q) : hit2838 q → ¬ hit2845 q → False :=
  fun h2838 h2845 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2845 h2845)) (rowBound182 _rows)) rfl

theorem ban2837_n2845 (_rows : Prices q) : hit2837 q → ¬ hit2845 q → False :=
  fun h2837 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2845 h2845)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2836_n2845 (_rows : Prices q) : hit2836 q → ¬ hit2845 q → False :=
  fun h2836 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2845 h2845)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2835_n2845 (_rows : Prices q) : hit2835 q → ¬ hit2845 q → False :=
  fun h2835 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2845 h2845)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2834_n2845 (_rows : Prices q) : hit2834 q → ¬ hit2845 q → False :=
  fun h2834 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2845 h2845)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2833_n2845 (_rows : Prices q) : hit2833 q → ¬ hit2845 q → False :=
  fun h2833 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2845 h2845)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2832_n2845 (_rows : Prices q) : hit2832 q → ¬ hit2845 q → False :=
  fun h2832 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2845 h2845)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2831_n2845 (_rows : Prices q) : hit2831 q → ¬ hit2845 q → False :=
  fun h2831 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2845 h2845)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2830_n2845 (_rows : Prices q) : hit2830 q → ¬ hit2845 q → False :=
  fun h2830 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2845 h2845)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2829_n2707 (_rows : Prices q) : hit2829 q → ¬ hit2707 q → False :=
  fun h2829 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2707 h2707)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2828_n2845 (_rows : Prices q) : hit2828 q → ¬ hit2845 q → False :=
  fun h2828 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2845 h2845)) (down2845 h2845)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2826_n2845 (_rows : Prices q) : hit2826 q → ¬ hit2845 q → False :=
  fun h2826 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2845 h2845)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2825_3460 (_rows : Prices q) : hit2825 q → hit3460 q → False :=
  fun h2825 h3460 => Strict.close (Strict.combine (up2825 h2825) (Strict.weak (up3460 h3460))) rfl

theorem ban2825_3452_3546 (_rows : Prices q) : hit2825 q → hit3452 q → hit3546 q → False :=
  fun h2825 h3452 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3452 h3452))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) rfl

theorem ban2825_3254_3537 (_rows : Prices q) : hit2825 q → hit3254 q → hit3537 q → False :=
  fun h2825 h3254 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3254 h3254))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) rfl

theorem ban2825_3084_3509_3547 (_rows : Prices q) : hit2825 q → hit3084 q → hit3509 q → hit3547 q → False :=
  fun h2825 h3084 h3509 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3084 h3084))) (Strict.weak (up3509 h3509))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound152 _rows)) rfl

theorem ban2825_2916_3087_3418_3514_3547 (_rows : Prices q) : hit2825 q → hit2916 q → hit3087 q → hit3418 q → hit3514 q → hit3547 q → False :=
  fun h2825 h2916 h3087 h3418 h3514 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2916 h2916))) (Strict.weak (up3087 h3087))) (Strict.weak (up3418 h3418))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban2824_n2825 (_rows : Prices q) : hit2824 q → ¬ hit2825 q → False :=
  fun h2824 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2825 h2825)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2823_n2825 (_rows : Prices q) : hit2823 q → ¬ hit2825 q → False :=
  fun h2823 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2825 h2825)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2822_n2825 (_rows : Prices q) : hit2822 q → ¬ hit2825 q → False :=
  fun h2822 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2825 h2825)) (down2825 h2825)) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2821_n2825 (_rows : Prices q) : hit2821 q → ¬ hit2825 q → False :=
  fun h2821 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2825 h2825)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2820_n2825 (_rows : Prices q) : hit2820 q → ¬ hit2825 q → False :=
  fun h2820 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2825 h2825)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2819_n2825 (_rows : Prices q) : hit2819 q → ¬ hit2825 q → False :=
  fun h2819 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2825 h2825)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2818_n2825 (_rows : Prices q) : hit2818 q → ¬ hit2825 q → False :=
  fun h2818 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2825 h2825)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2817_n2825 (_rows : Prices q) : hit2817 q → ¬ hit2825 q → False :=
  fun h2817 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2825 h2825)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_n2825 (_rows : Prices q) : hit2816 q → ¬ hit2825 q → False :=
  fun h2816 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2825 h2825)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2815_n2825 (_rows : Prices q) : hit2815 q → ¬ hit2825 q → False :=
  fun h2815 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2825 h2825)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2814_n2825 (_rows : Prices q) : hit2814 q → ¬ hit2825 q → False :=
  fun h2814 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2825 h2825)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2813_n2825 (_rows : Prices q) : hit2813 q → ¬ hit2825 q → False :=
  fun h2813 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2825 h2825)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2812_n2825 (_rows : Prices q) : hit2812 q → ¬ hit2825 q → False :=
  fun h2812 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2825 h2825)) (down2825 h2825)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2811_n2825 (_rows : Prices q) : hit2811 q → ¬ hit2825 q → False :=
  fun h2811 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2825 h2825)) (down2825 h2825)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2810_n2825 (_rows : Prices q) : hit2810 q → ¬ hit2825 q → False :=
  fun h2810 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2825 h2825)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2809_n2825 (_rows : Prices q) : hit2809 q → ¬ hit2825 q → False :=
  fun h2809 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2825 h2825)) (down2825 h2825)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2808_n2825 (_rows : Prices q) : hit2808 q → ¬ hit2825 q → False :=
  fun h2808 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2825 h2825)) (down2825 h2825)) (rowBound186 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2807_n2825 (_rows : Prices q) : hit2807 q → ¬ hit2825 q → False :=
  fun h2807 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2825 h2825)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2806_3458 (_rows : Prices q) : hit2806 q → hit3458 q → False :=
  fun h2806 h3458 => Strict.close (Strict.combine (up2806 h2806) (Strict.weak (up3458 h3458))) rfl

theorem ban2806_3272_3436_3462 (_rows : Prices q) : hit2806 q → hit3272 q → hit3436 q → hit3462 q → False :=
  fun h2806 h3272 h3436 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3272 h3272))) (Strict.weak (up3436 h3436))) (Strict.weak (up3462 h3462))) (rowBound152 _rows)) rfl

theorem ban2806_3267_3422_3454 (_rows : Prices q) : hit2806 q → hit3267 q → hit3422 q → hit3454 q → False :=
  fun h2806 h3267 h3422 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3267 h3267))) (Strict.weak (up3422 h3422))) (Strict.weak (up3454 h3454))) (rowBound155 _rows)) rfl

theorem ban2806_3005_3269_3443_3527 (_rows : Prices q) : hit2806 q → hit3005 q → hit3269 q → hit3443 q → hit3527 q → False :=
  fun h2806 h3005 h3269 h3443 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3005 h3005))) (Strict.weak (up3269 h3269))) (Strict.weak (up3443 h3443))) (Strict.weak (up3527 h3527))) (rowBound153 _rows)) rfl

theorem ban2806_2993_3262_3527_3554 (_rows : Prices q) : hit2806 q → hit2993 q → hit3262 q → hit3527 q → hit3554 q → False :=
  fun h2806 h2993 h3262 h3527 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2993 h2993))) (Strict.weak (up3262 h3262))) (Strict.weak (up3527 h3527))) (Strict.weak (up3554 h3554))) rfl

theorem ban2806_2982_3445_3540_3578 (_rows : Prices q) : hit2806 q → hit2982 q → hit3445 q → hit3540 q → hit3578 q → False :=
  fun h2806 h2982 h3445 h3540 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2982 h2982))) (Strict.weak (up3445 h3445))) (Strict.weak (up3540 h3540))) (Strict.weak (up3578 h3578))) (rowBound187 _rows)) rfl

theorem ban2806_2982_3262_3423_3551_3578 (_rows : Prices q) : hit2806 q → hit2982 q → hit3262 q → hit3423 q → hit3551 q → hit3578 q → False :=
  fun h2806 h2982 h3262 h3423 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2806_2982_3262_3423_3548_3578 (_rows : Prices q) : hit2806 q → hit2982 q → hit3262 q → hit3423 q → hit3548 q → hit3578 q → False :=
  fun h2806 h2982 h3262 h3423 h3548 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3548 h3548))) (Strict.weak (up3578 h3578))) (rowBound152 _rows)) rfl

theorem ban2806_2970_3217_3261_3549 (_rows : Prices q) : hit2806 q → hit2970 q → hit3217 q → hit3261 q → hit3549 q → False :=
  fun h2806 h2970 h3217 h3261 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2970 h2970))) (Strict.weak (up3217 h3217))) (Strict.weak (up3261 h3261))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2806_2890_3267_3423_3425_3527 (_rows : Prices q) : hit2806 q → hit2890 q → hit3267 q → hit3423 q → hit3425 q → hit3527 q → False :=
  fun h2806 h2890 h3267 h3423 h3425 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2890 h2890))) (Strict.weak (up3267 h3267))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (Strict.weak (up3527 h3527))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2806_2885_3264_3478 (_rows : Prices q) : hit2806 q → hit2885 q → hit3264 q → hit3478 q → False :=
  fun h2806 h2885 h3264 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2885 h2885))) (Strict.weak (up3264 h3264))) (Strict.weak (up3478 h3478))) (rowBound154 _rows)) rfl

theorem ban2806_2869_3418_3549 (_rows : Prices q) : hit2806 q → hit2869 q → hit3418 q → hit3549 q → False :=
  fun h2806 h2869 h3418 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2869 h2869))) (Strict.weak (up3418 h3418))) (Strict.weak (up3549 h3549))) (rowBound151 _rows)) rfl

theorem ban2805_n2806 (_rows : Prices q) : hit2805 q → ¬ hit2806 q → False :=
  fun h2805 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2806 h2806)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2804_n2806 (_rows : Prices q) : hit2804 q → ¬ hit2806 q → False :=
  fun h2804 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2806 h2806)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2803_n2806 (_rows : Prices q) : hit2803 q → ¬ hit2806 q → False :=
  fun h2803 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2806 h2806)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2802_n2806 (_rows : Prices q) : hit2802 q → ¬ hit2806 q → False :=
  fun h2802 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2806 h2806)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2801_n2806 (_rows : Prices q) : hit2801 q → ¬ hit2806 q → False :=
  fun h2801 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2806 h2806)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2800_n2806 (_rows : Prices q) : hit2800 q → ¬ hit2806 q → False :=
  fun h2800 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2806 h2806)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2799_n2806 (_rows : Prices q) : hit2799 q → ¬ hit2806 q → False :=
  fun h2799 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2806 h2806)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban2798_n2806 (_rows : Prices q) : hit2798 q → ¬ hit2806 q → False :=
  fun h2798 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2806 h2806)) (rowBound175 _rows)) (rowBound155 _rows)) rfl

theorem ban2797_n2806 (_rows : Prices q) : hit2797 q → ¬ hit2806 q → False :=
  fun h2797 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2806 h2806)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2796_n2806 (_rows : Prices q) : hit2796 q → ¬ hit2806 q → False :=
  fun h2796 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2806 h2806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2795_3462_3527 (_rows : Prices q) : hit2795 q → hit3462 q → hit3527 q → False :=
  fun h2795 h3462 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3462 h3462))) (Strict.weak (up3527 h3527))) (rowBound176 _rows)) rfl

theorem ban2795_3457 (_rows : Prices q) : hit2795 q → hit3457 q → False :=
  fun h2795 h3457 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3457 h3457))) (rowBound155 _rows)) rfl

theorem ban2795_3091_3527 (_rows : Prices q) : hit2795 q → hit3091 q → hit3527 q → False :=
  fun h2795 h3091 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3091 h3091))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2795_2961_3443_3528 (_rows : Prices q) : hit2795 q → hit2961 q → hit3443 q → hit3528 q → False :=
  fun h2795 h2961 h3443 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2961 h2961))) (Strict.weak (up3443 h3443))) (Strict.weak (up3528 h3528))) rfl

theorem ban2795_2961_3271_3434_3443_3524 (_rows : Prices q) : hit2795 q → hit2961 q → hit3271 q → hit3434 q → hit3443 q → hit3524 q → False :=
  fun h2795 h2961 h3271 h3434 h3443 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2961 h2961))) (Strict.weak (up3271 h3271))) (Strict.weak (up3434 h3434))) (Strict.weak (up3443 h3443))) (Strict.weak (up3524 h3524))) rfl

theorem ban2795_2960_3443_3528 (_rows : Prices q) : hit2795 q → hit2960 q → hit3443 q → hit3528 q → False :=
  fun h2795 h2960 h3443 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (Strict.weak (up2960 h2960))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2795_2951_3443 (_rows : Prices q) : hit2795 q → hit2951 q → hit3443 q → False :=
  fun h2795 h2951 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2951 h2951))) (Strict.weak (up3443 h3443))) (rowBound152 _rows)) rfl

theorem ban2795_2947_3527 (_rows : Prices q) : hit2795 q → hit2947 q → hit3527 q → False :=
  fun h2795 h2947 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2947 h2947))) (Strict.weak (up3527 h3527))) (rowBound150 _rows)) rfl

theorem ban2794_n2795 (_rows : Prices q) : hit2794 q → ¬ hit2795 q → False :=
  fun h2794 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2795 h2795)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2793_n2795 (_rows : Prices q) : hit2793 q → ¬ hit2795 q → False :=
  fun h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2795 h2795)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2792_n2790 (_rows : Prices q) : hit2792 q → ¬ hit2790 q → False :=
  fun h2792 h2790 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2790 h2790)) (rowBound153 _rows)) rfl

theorem ban2791_n2795 (_rows : Prices q) : hit2791 q → ¬ hit2795 q → False :=
  fun h2791 h2795 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2795 h2795)) (rowBound180 _rows)) rfl

theorem ban2790_3462_3527 (_rows : Prices q) : hit2790 q → hit3462 q → hit3527 q → False :=
  fun h2790 h3462 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3462 h3462))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban2790_3091_3527 (_rows : Prices q) : hit2790 q → hit3091 q → hit3527 q → False :=
  fun h2790 h3091 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3091 h3091))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2790_3031_3443_3528 (_rows : Prices q) : hit2790 q → hit3031 q → hit3443 q → hit3528 q → False :=
  fun h2790 h3031 h3443 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3031 h3031))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3528 h3528))) (rowBound173 _rows)) (rowBound161 _rows)) rfl

theorem ban2790_3031_3271_3434_3443 (_rows : Prices q) : hit2790 q → hit3031 q → hit3271 q → hit3434 q → hit3443 q → False :=
  fun h2790 h3031 h3271 h3434 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3031 h3031))) (Strict.weak (up3271 h3271))) (Strict.weak (up3434 h3434))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) rfl

theorem ban2790_2982_3425_3578 (_rows : Prices q) : hit2790 q → hit2982 q → hit3425 q → hit3578 q → False :=
  fun h2790 h2982 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2982 h2982))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2789_n2790 (_rows : Prices q) : hit2789 q → ¬ hit2790 q → False :=
  fun h2789 h2790 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2790 h2790)) (rowBound156 _rows)) rfl

theorem ban2788_n2795 (_rows : Prices q) : hit2788 q → ¬ hit2795 q → False :=
  fun h2788 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2795 h2795)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2787_n2707 (_rows : Prices q) : hit2787 q → ¬ hit2707 q → False :=
  fun h2787 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2707 h2707)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2787_n2795 (_rows : Prices q) : hit2787 q → ¬ hit2795 q → False :=
  fun h2787 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2795 h2795)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2787_n3005 (_rows : Prices q) : hit2787 q → ¬ hit3005 q → False :=
  fun h2787 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3005 h3005)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2786_n2795 (_rows : Prices q) : hit2786 q → ¬ hit2795 q → False :=
  fun h2786 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2795 h2795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2785_3460 (_rows : Prices q) : hit2785 q → hit3460 q → False :=
  fun h2785 h3460 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3460 h3460))) (rowBound154 _rows)) rfl

theorem ban2784_n2785 (_rows : Prices q) : hit2784 q → ¬ hit2785 q → False :=
  fun h2784 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2783_n2785 (_rows : Prices q) : hit2783 q → ¬ hit2785 q → False :=
  fun h2783 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2785 h2785)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2782_n2785 (_rows : Prices q) : hit2782 q → ¬ hit2785 q → False :=
  fun h2782 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2785 h2785)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2781_n2785 (_rows : Prices q) : hit2781 q → ¬ hit2785 q → False :=
  fun h2781 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2785 h2785)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2779_n2785 (_rows : Prices q) : hit2779 q → ¬ hit2785 q → False :=
  fun h2779 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2785 h2785)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2778_n2785 (_rows : Prices q) : hit2778 q → ¬ hit2785 q → False :=
  fun h2778 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2785 h2785)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2777_n2785 (_rows : Prices q) : hit2777 q → ¬ hit2785 q → False :=
  fun h2777 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2785 h2785)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2776_n2785 (_rows : Prices q) : hit2776 q → ¬ hit2785 q → False :=
  fun h2776 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2785 h2785)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban2775_n2785 (_rows : Prices q) : hit2775 q → ¬ hit2785 q → False :=
  fun h2775 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2785 h2785)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2774_3453 (_rows : Prices q) : hit2774 q → hit3453 q → False :=
  fun h2774 h3453 => Strict.close (Strict.combine (up2774 h2774) (Strict.weak (up3453 h3453))) rfl

theorem ban2774_2871_3425_3545_3550 (_rows : Prices q) : hit2774 q → hit2871 q → hit3425 q → hit3545 q → hit3550 q → False :=
  fun h2774 h2871 h3425 h3545 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2871 h2871))) (Strict.weak (up3425 h3425))) (Strict.weak (up3545 h3545))) (Strict.weak (up3550 h3550))) (rowBound158 _rows)) rfl

theorem ban2773_n2774 (_rows : Prices q) : hit2773 q → ¬ hit2774 q → False :=
  fun h2773 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2774 h2774)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2772_3545 (_rows : Prices q) : hit2772 q → hit3545 q → False :=
  fun h2772 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3545 h3545))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2772_3421_3546 (_rows : Prices q) : hit2772 q → hit3421 q → hit3546 q → False :=
  fun h2772 h3421 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3421 h3421))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2772_2887_3426_3497 (_rows : Prices q) : hit2772 q → hit2887 q → hit3426 q → hit3497 q → False :=
  fun h2772 h2887 h3426 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2887 h2887))) (Strict.weak (up3426 h3426))) (Strict.weak (up3497 h3497))) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2772_2869_3141_3423_3426_3547 (_rows : Prices q) : hit2772 q → hit2869 q → hit3141 q → hit3423 q → hit3426 q → hit3547 q → False :=
  fun h2772 h2869 h3141 h3423 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2869 h2869))) (Strict.weak (up3141 h3141))) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2772_n2774 (_rows : Prices q) : hit2772 q → ¬ hit2774 q → False :=
  fun h2772 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2774 h2774)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2771_n2774 (_rows : Prices q) : hit2771 q → ¬ hit2774 q → False :=
  fun h2771 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2774 h2774)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2770_3454 (_rows : Prices q) : hit2770 q → hit3454 q → False :=
  fun h2770 h3454 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3454 h3454))) (rowBound187 _rows)) rfl

theorem ban2770_2887_3426 (_rows : Prices q) : hit2770 q → hit2887 q → hit3426 q → False :=
  fun h2770 h2887 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2887 h2887))) (Strict.weak (up3426 h3426))) (rowBound151 _rows)) rfl

theorem ban2770_n2774 (_rows : Prices q) : hit2770 q → ¬ hit2774 q → False :=
  fun h2770 h2774 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2774 h2774)) (rowBound186 _rows)) rfl

theorem ban2769_3453 (_rows : Prices q) : hit2769 q → hit3453 q → False :=
  fun h2769 h3453 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3453 h3453))) (rowBound185 _rows)) rfl

theorem ban2769_3421_3454 (_rows : Prices q) : hit2769 q → hit3421 q → hit3454 q → False :=
  fun h2769 h3421 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3421 h3421))) (Strict.weak (up3454 h3454))) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban2769_3174_3419_3551 (_rows : Prices q) : hit2769 q → hit3174 q → hit3419 q → hit3551 q → False :=
  fun h2769 h3174 h3419 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3174 h3174))) (Strict.weak (up3419 h3419))) (Strict.weak (up3551 h3551))) rfl

theorem ban2768_n2769 (_rows : Prices q) : hit2768 q → ¬ hit2769 q → False :=
  fun h2768 h2769 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2769 h2769)) (rowBound155 _rows)) rfl

theorem ban2767_n2769 (_rows : Prices q) : hit2767 q → ¬ hit2769 q → False :=
  fun h2767 h2769 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2769 h2769)) (rowBound156 _rows)) rfl

theorem ban2766_3402_3545 (_rows : Prices q) : hit2766 q → hit3402 q → hit3545 q → False :=
  fun h2766 h3402 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3402 h3402))) (Strict.weak (up3545 h3545))) (rowBound149 _rows)) rfl

theorem ban2766_2887_3389_3428 (_rows : Prices q) : hit2766 q → hit2887 q → hit3389 q → hit3428 q → False :=
  fun h2766 h2887 h3389 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2887 h2887))) (Strict.weak (up3389 h3389))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2766_n2774 (_rows : Prices q) : hit2766 q → ¬ hit2774 q → False :=
  fun h2766 h2774 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2774 h2774)) (rowBound182 _rows)) rfl

theorem ban2765_n2774 (_rows : Prices q) : hit2765 q → ¬ hit2774 q → False :=
  fun h2765 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2774 h2774)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2764_3460_3551 (_rows : Prices q) : hit2764 q → hit3460 q → hit3551 q → False :=
  fun h2764 h3460 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3460 h3460))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2764_3437_3547 (_rows : Prices q) : hit2764 q → hit3437 q → hit3547 q → False :=
  fun h2764 h3437 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3437 h3437))) (Strict.weak (up3547 h3547))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2764_3402_3454_3538 (_rows : Prices q) : hit2764 q → hit3402 q → hit3454 q → hit3538 q → False :=
  fun h2764 h3402 h3454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3402 h3402))) (Strict.weak (up3454 h3454))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) rfl

theorem ban2764_3255_3416_3541 (_rows : Prices q) : hit2764 q → hit3255 q → hit3416 q → hit3541 q → False :=
  fun h2764 h3255 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3255 h3255))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2764_3220_3289 (_rows : Prices q) : hit2764 q → hit3220 q → hit3289 q → False :=
  fun h2764 h3220 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3220 h3220))) (Strict.weak (up3289 h3289))) (rowBound156 _rows)) rfl

theorem ban2764_2905_3426_3538_3552 (_rows : Prices q) : hit2764 q → hit2905 q → hit3426 q → hit3538 q → hit3552 q → False :=
  fun h2764 h2905 h3426 h3538 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2764_2806_3267_3454 (_rows : Prices q) : hit2764 q → hit2806 q → hit3267 q → hit3454 q → False :=
  fun h2764 h2806 h3267 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2806 h2806))) (Strict.weak (up3267 h3267))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound187 _rows)) rfl

theorem ban2764_n2774 (_rows : Prices q) : hit2764 q → ¬ hit2774 q → False :=
  fun h2764 h2774 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2774 h2774)) (rowBound176 _rows)) rfl

theorem ban2763_2905_3286_3425_3552 (_rows : Prices q) : hit2763 q → hit2905 q → hit3286 q → hit3425 q → hit3552 q → False :=
  fun h2763 h2905 h3286 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound173 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2763_2905_3261_3554 (_rows : Prices q) : hit2763 q → hit2905 q → hit3261 q → hit3554 q → False :=
  fun h2763 h2905 h3261 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3554 h3554))) (rowBound153 _rows)) rfl

theorem ban2763_2887_3261_3416_3541 (_rows : Prices q) : hit2763 q → hit2887 q → hit3261 q → hit3416 q → hit3541 q → False :=
  fun h2763 h2887 h3261 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2887 h2887))) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) rfl

theorem ban2763_n2774 (_rows : Prices q) : hit2763 q → ¬ hit2774 q → False :=
  fun h2763 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2774 h2774)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2762_n2774 (_rows : Prices q) : hit2762 q → ¬ hit2774 q → False :=
  fun h2762 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2774 h2774)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2761_n2774 (_rows : Prices q) : hit2761 q → ¬ hit2774 q → False :=
  fun h2761 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2774 h2774)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2760_n2774 (_rows : Prices q) : hit2760 q → ¬ hit2774 q → False :=
  fun h2760 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2774 h2774)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2759_3450 (_rows : Prices q) : hit2759 q → hit3450 q → False :=
  fun h2759 h3450 => Strict.close (Strict.combine (up2759 h2759) (Strict.weak (up3450 h3450))) rfl

theorem ban2759_3091_3242_3269_3499 (_rows : Prices q) : hit2759 q → hit3091 q → hit3242 q → hit3269 q → hit3499 q → False :=
  fun h2759 h3091 h3242 h3269 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3091 h3091))) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2759_3071_3242_3293_3499 (_rows : Prices q) : hit2759 q → hit3071 q → hit3242 q → hit3293 q → hit3499 q → False :=
  fun h2759 h3071 h3242 h3293 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3071 h3071))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2757_n2758 (_rows : Prices q) : hit2757 q → ¬ hit2758 q → False :=
  fun h2757 h2758 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2758 h2758)) (rowBound155 _rows)) rfl

theorem ban2757_n2759 (_rows : Prices q) : hit2757 q → ¬ hit2759 q → False :=
  fun h2757 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2759 h2759)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2756_n2759 (_rows : Prices q) : hit2756 q → ¬ hit2759 q → False :=
  fun h2756 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2759 h2759)) (down2759 h2759)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2755_n2759 (_rows : Prices q) : hit2755 q → ¬ hit2759 q → False :=
  fun h2755 h2759 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2759 h2759)) (rowBound185 _rows)) rfl

theorem ban2754_n2759 (_rows : Prices q) : hit2754 q → ¬ hit2759 q → False :=
  fun h2754 h2759 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2759 h2759)) (rowBound184 _rows)) rfl

theorem ban2753_n2707 (_rows : Prices q) : hit2753 q → ¬ hit2707 q → False :=
  fun h2753 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2707 h2707)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2753_n2758 (_rows : Prices q) : hit2753 q → ¬ hit2758 q → False :=
  fun h2753 h2758 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2758 h2758)) (rowBound158 _rows)) rfl

theorem ban2753_n2759 (_rows : Prices q) : hit2753 q → ¬ hit2759 q → False :=
  fun h2753 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2759 h2759)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2752_n2759 (_rows : Prices q) : hit2752 q → ¬ hit2759 q → False :=
  fun h2752 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2759 h2759)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2752_n3082 (_rows : Prices q) : hit2752 q → ¬ hit3082 q → False :=
  fun h2752 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3082 h3082)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2751_n2759 (_rows : Prices q) : hit2751 q → ¬ hit2759 q → False :=
  fun h2751 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2759 h2759)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2751_n3102 (_rows : Prices q) : hit2751 q → ¬ hit3102 q → False :=
  fun h2751 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down3102 h3102)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2750_n2759 (_rows : Prices q) : hit2750 q → ¬ hit2759 q → False :=
  fun h2750 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2759 h2759)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2749_n2759 (_rows : Prices q) : hit2749 q → ¬ hit2759 q → False :=
  fun h2749 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2759 h2759)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban2748_3437_3451 (_rows : Prices q) : hit2748 q → hit3437 q → hit3451 q → False :=
  fun h2748 h3437 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3437 h3437))) (Strict.weak (up3451 h3451))) (rowBound180 _rows)) rfl

theorem ban2748_2905_3426_3578 (_rows : Prices q) : hit2748 q → hit2905 q → hit3426 q → hit3578 q → False :=
  fun h2748 h2905 h3426 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2748_2905_3425_3578 (_rows : Prices q) : hit2748 q → hit2905 q → hit3425 q → hit3578 q → False :=
  fun h2748 h2905 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2905 h2905))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2748_2905_3262_3433_3578 (_rows : Prices q) : hit2748 q → hit2905 q → hit3262 q → hit3433 q → hit3578 q → False :=
  fun h2748 h2905 h3262 h3433 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2747_3016_3425_3578 (_rows : Prices q) : hit2747 q → hit3016 q → hit3425 q → hit3578 q → False :=
  fun h2747 h3016 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3016 h3016))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) rfl

theorem ban2747_2806_3163_3437_3451 (_rows : Prices q) : hit2747 q → hit2806 q → hit3163 q → hit3437 q → hit3451 q → False :=
  fun h2747 h2806 h3163 h3437 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2806 h2806))) (Strict.weak (up3163 h3163))) (Strict.weak (up3437 h3437))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) rfl

theorem ban2746_2905_3425_3578 (_rows : Prices q) : hit2746 q → hit2905 q → hit3425 q → hit3578 q → False :=
  fun h2746 h2905 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2905 h2905))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2746_2806_3141_3436_3451 (_rows : Prices q) : hit2746 q → hit2806 q → hit3141 q → hit3436 q → hit3451 q → False :=
  fun h2746 h2806 h3141 h3436 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2806 h2806))) (Strict.weak (up3141 h3141))) (Strict.weak (up3436 h3436))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) rfl

theorem ban2745_3433_3451 (_rows : Prices q) : hit2745 q → hit3433 q → hit3451 q → False :=
  fun h2745 h3433 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3433 h3433))) (Strict.weak (up3451 h3451))) (rowBound172 _rows)) rfl

theorem ban2745_2993_3262_3437_3578 (_rows : Prices q) : hit2745 q → hit2993 q → hit3262 q → hit3437 q → hit3578 q → False :=
  fun h2745 h2993 h3262 h3437 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2993 h2993))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2745_2881_3425_3554 (_rows : Prices q) : hit2745 q → hit2881 q → hit3425 q → hit3554 q → False :=
  fun h2745 h2881 h3425 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2881 h2881))) (Strict.weak (up3425 h3425))) (Strict.weak (up3554 h3554))) (rowBound151 _rows)) rfl

theorem ban2744_2982_3425_3578 (_rows : Prices q) : hit2744 q → hit2982 q → hit3425 q → hit3578 q → False :=
  fun h2744 h2982 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2982 h2982))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2744_2905_3426_3578 (_rows : Prices q) : hit2744 q → hit2905 q → hit3426 q → hit3578 q → False :=
  fun h2744 h2905 h3426 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2744_2905_3262_3578 (_rows : Prices q) : hit2744 q → hit2905 q → hit3262 q → hit3578 q → False :=
  fun h2744 h2905 h3262 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2743_2982_3578 (_rows : Prices q) : hit2743 q → hit2982 q → hit3578 q → False :=
  fun h2743 h2982 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2982 h2982))) (Strict.weak (up3578 h3578))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2743_2982_3451 (_rows : Prices q) : hit2743 q → hit2982 q → hit3451 q → False :=
  fun h2743 h2982 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2982 h2982))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) rfl

theorem ban2742_2982_3264_3578 (_rows : Prices q) : hit2742 q → hit2982 q → hit3264 q → hit3578 q → False :=
  fun h2742 h2982 h3264 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2982 h2982))) (Strict.weak (up3264 h3264))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2742_2982_3261_3578 (_rows : Prices q) : hit2742 q → hit2982 q → hit3261 q → hit3578 q → False :=
  fun h2742 h2982 h3261 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2742_2905_3451_3578 (_rows : Prices q) : hit2742 q → hit2905 q → hit3451 q → hit3578 q → False :=
  fun h2742 h2905 h3451 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2905 h2905))) (Strict.weak (up3451 h3451))) (Strict.weak (up3578 h3578))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2742_2905_3269_3425_3578 (_rows : Prices q) : hit2742 q → hit2905 q → hit3269 q → hit3425 q → hit3578 q → False :=
  fun h2742 h2905 h3269 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2742_2905_3268_3425_3578 (_rows : Prices q) : hit2742 q → hit2905 q → hit3268 q → hit3425 q → hit3578 q → False :=
  fun h2742 h2905 h3268 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2742_2905_3262_3578 (_rows : Prices q) : hit2742 q → hit2905 q → hit3262 q → hit3578 q → False :=
  fun h2742 h2905 h3262 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_3503_3527 (_rows : Prices q) : hit2741 q → hit3503 q → hit3527 q → False :=
  fun h2741 h3503 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3503 h3503))) (Strict.weak (up3527 h3527))) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3456 (_rows : Prices q) : hit2741 q → hit3456 q → False :=
  fun h2741 h3456 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3456 h3456))) (rowBound151 _rows)) rfl

theorem ban2741_3454_3527 (_rows : Prices q) : hit2741 q → hit3454 q → hit3527 q → False :=
  fun h2741 h3454 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3454 h3454))) (Strict.weak (up3527 h3527))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_3454_3499 (_rows : Prices q) : hit2741 q → hit3454 q → hit3499 q → False :=
  fun h2741 h3454 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3454 h3454))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_3451_3558 (_rows : Prices q) : hit2741 q → hit3451 q → hit3558 q → False :=
  fun h2741 h3451 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3451 h3451))) (Strict.weak (up3558 h3558))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2741_3451_3527 (_rows : Prices q) : hit2741 q → hit3451 q → hit3527 q → False :=
  fun h2741 h3451 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3451 h3451))) (Strict.weak (up3527 h3527))) (rowBound176 _rows)) rfl

theorem ban2741_3450_3578 (_rows : Prices q) : hit2741 q → hit3450 q → hit3578 q → False :=
  fun h2741 h3450 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3450 h3450))) (Strict.weak (up3578 h3578))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_3449 (_rows : Prices q) : hit2741 q → hit3449 q → False :=
  fun h2741 h3449 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3449 h3449))) (rowBound154 _rows)) rfl

theorem ban2741_3428_3578 (_rows : Prices q) : hit2741 q → hit3428 q → hit3578 q → False :=
  fun h2741 h3428 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3428 h3428))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2741_3428_3573 (_rows : Prices q) : hit2741 q → hit3428 q → hit3573 q → False :=
  fun h2741 h3428 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3428 h3428))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) rfl

theorem ban2741_3425_3560_3578 (_rows : Prices q) : hit2741 q → hit3425 q → hit3560 q → hit3578 q → False :=
  fun h2741 h3425 h3560 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3425 h3425))) (Strict.weak (up3560 h3560))) (Strict.weak (up3578 h3578))) (rowBound167 _rows)) rfl

theorem ban2741_3273_3434_3503 (_rows : Prices q) : hit2741 q → hit3273 q → hit3434 q → hit3503 q → False :=
  fun h2741 h3273 h3434 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3273 h3273))) (Strict.weak (up3434 h3434))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3272_3454_3518 (_rows : Prices q) : hit2741 q → hit3272 q → hit3454 q → hit3518 q → False :=
  fun h2741 h3272 h3454 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3272 h3272))) (Strict.weak (up3454 h3454))) (Strict.weak (up3518 h3518))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2741_3272_3434_3518 (_rows : Prices q) : hit2741 q → hit3272 q → hit3434 q → hit3518 q → False :=
  fun h2741 h3272 h3434 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3272 h3272))) (Strict.weak (up3434 h3434))) (Strict.weak (up3518 h3518))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3272_3434_3503 (_rows : Prices q) : hit2741 q → hit3272 q → hit3434 q → hit3503 q → False :=
  fun h2741 h3272 h3434 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3272 h3272))) (Strict.weak (up3434 h3434))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3272_3434_3454 (_rows : Prices q) : hit2741 q → hit3272 q → hit3434 q → hit3454 q → False :=
  fun h2741 h3272 h3434 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3272 h3272))) (Strict.weak (up3434 h3434))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_3264_3551_3578 (_rows : Prices q) : hit2741 q → hit3264 q → hit3551 q → hit3578 q → False :=
  fun h2741 h3264 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3264 h3264))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2741_3264_3527_3578 (_rows : Prices q) : hit2741 q → hit3264 q → hit3527 q → hit3578 q → False :=
  fun h2741 h3264 h3527 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3264 h3264))) (Strict.weak (up3527 h3527))) (Strict.weak (up3578 h3578))) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_3264_3443_3499 (_rows : Prices q) : hit2741 q → hit3264 q → hit3443 q → hit3499 q → False :=
  fun h2741 h3264 h3443 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3264 h3264))) (Strict.weak (up3443 h3443))) (Strict.weak (up3499 h3499))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_3264_3435_3573 (_rows : Prices q) : hit2741 q → hit3264 q → hit3435 q → hit3573 q → False :=
  fun h2741 h3264 h3435 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3264 h3264))) (Strict.weak (up3435 h3435))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_3264_3433_3578 (_rows : Prices q) : hit2741 q → hit3264 q → hit3433 q → hit3578 q → False :=
  fun h2741 h3264 h3433 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2741_3219_3451_3516 (_rows : Prices q) : hit2741 q → hit3219 q → hit3451 q → hit3516 q → False :=
  fun h2741 h3219 h3451 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3219 h3219))) (Strict.weak (up3451 h3451))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) rfl

theorem ban2741_3219_3272_3503 (_rows : Prices q) : hit2741 q → hit3219 q → hit3272 q → hit3503 q → False :=
  fun h2741 h3219 h3272 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3219 h3219))) (Strict.weak (up3272 h3272))) (Strict.weak (up3503 h3503))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3163_3419_3503_3578 (_rows : Prices q) : hit2741 q → hit3163 q → hit3419 q → hit3503 q → hit3578 q → False :=
  fun h2741 h3163 h3419 h3503 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3163 h3163))) (Strict.weak (up3419 h3419))) (Strict.weak (up3503 h3503))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2741_3141_3451_3503 (_rows : Prices q) : hit2741 q → hit3141 q → hit3451 q → hit3503 q → False :=
  fun h2741 h3141 h3451 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3141 h3141))) (Strict.weak (up3451 h3451))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_3120_3333_3518 (_rows : Prices q) : hit2741 q → hit3120 q → hit3333 q → hit3518 q → False :=
  fun h2741 h3120 h3333 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3120 h3120))) (Strict.weak (up3333 h3333))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3102_3264_3499_3527 (_rows : Prices q) : hit2741 q → hit3102 q → hit3264 q → hit3499 q → hit3527 q → False :=
  fun h2741 h3102 h3264 h3499 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3102 h3102))) (Strict.weak (up3264 h3264))) (Strict.weak (up3499 h3499))) (Strict.weak (up3527 h3527))) (rowBound153 _rows)) rfl

theorem ban2741_3101_3242_3264_3499 (_rows : Prices q) : hit2741 q → hit3101 q → hit3242 q → hit3264 q → hit3499 q → False :=
  fun h2741 h3101 h3242 h3264 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3101 h3101))) (Strict.weak (up3242 h3242))) (Strict.weak (up3264 h3264))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_3101_3217_3509_3518 (_rows : Prices q) : hit2741 q → hit3101 q → hit3217 q → hit3509 q → hit3518 q → False :=
  fun h2741 h3101 h3217 h3509 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3101 h3101))) (Strict.weak (up3217 h3217))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3518 h3518))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_3101_3141_3419_3509_3518 (_rows : Prices q) : hit2741 q → hit3101 q → hit3141 q → hit3419 q → hit3509 q → hit3518 q → False :=
  fun h2741 h3101 h3141 h3419 h3509 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3101 h3101))) (Strict.weak (up3141 h3141))) (Strict.weak (up3419 h3419))) (Strict.weak (up3509 h3509))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2741_3081_3242_3264_3499 (_rows : Prices q) : hit2741 q → hit3081 q → hit3242 q → hit3264 q → hit3499 q → False :=
  fun h2741 h3081 h3242 h3264 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3081 h3081))) (Strict.weak (up3242 h3242))) (Strict.weak (up3264 h3264))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_3031_3443_3509 (_rows : Prices q) : hit2741 q → hit3031 q → hit3443 q → hit3509 q → False :=
  fun h2741 h3031 h3443 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3031 h3031))) (Strict.weak (up3443 h3443))) (Strict.weak (up3509 h3509))) rfl

theorem ban2741_3005_3443_3518 (_rows : Prices q) : hit2741 q → hit3005 q → hit3443 q → hit3518 q → False :=
  fun h2741 h3005 h3443 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3005 h3005))) (Strict.weak (up3443 h3443))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2993_3426_3563_3578 (_rows : Prices q) : hit2741 q → hit2993 q → hit3426 q → hit3563 q → hit3578 q → False :=
  fun h2741 h2993 h3426 h3563 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2993 h2993))) (Strict.weak (up3426 h3426))) (Strict.weak (up3563 h3563))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_2982_3445_3537 (_rows : Prices q) : hit2741 q → hit2982 q → hit3445 q → hit3537 q → False :=
  fun h2741 h2982 h3445 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3445 h3445))) (Strict.weak (up3537 h3537))) (rowBound151 _rows)) rfl

theorem ban2741_2982_3445_3514_3551 (_rows : Prices q) : hit2741 q → hit2982 q → hit3445 q → hit3514 q → hit3551 q → False :=
  fun h2741 h2982 h3445 h3514 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3445 h3445))) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2982_3445_3503 (_rows : Prices q) : hit2741 q → hit2982 q → hit3445 q → hit3503 q → False :=
  fun h2741 h2982 h3445 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3445 h3445))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) rfl

theorem ban2741_2982_3426_3552_3573 (_rows : Prices q) : hit2741 q → hit2982 q → hit3426 q → hit3552 q → hit3573 q → False :=
  fun h2741 h2982 h3426 h3552 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3573 h3573))) (rowBound151 _rows)) rfl

theorem ban2741_2982_3425_3451_3548_3578 (_rows : Prices q) : hit2741 q → hit2982 q → hit3425 q → hit3451 q → hit3548 q → hit3578 q → False :=
  fun h2741 h2982 h3425 h3451 h3548 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3425 h3425))) (Strict.weak (up3451 h3451))) (Strict.weak (up3548 h3548))) (Strict.weak (up3578 h3578))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2982_3418_3551_3578 (_rows : Prices q) : hit2741 q → hit2982 q → hit3418 q → hit3551 q → hit3578 q → False :=
  fun h2741 h2982 h3418 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3418 h3418))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_2982_3417_3551_3578 (_rows : Prices q) : hit2741 q → hit2982 q → hit3417 q → hit3551 q → hit3578 q → False :=
  fun h2741 h2982 h3417 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3417 h3417))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2982_3261_3527_3578 (_rows : Prices q) : hit2741 q → hit2982 q → hit3261 q → hit3527 q → hit3578 q → False :=
  fun h2741 h2982 h3261 h3527 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3527 h3527))) (Strict.weak (up3578 h3578))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_2982_3261_3423_3436_3551_3578 (_rows : Prices q) : hit2741 q → hit2982 q → hit3261 q → hit3423 q → hit3436 q → hit3551 q → hit3578 q → False :=
  fun h2741 h2982 h3261 h3423 h3436 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3423 h3423))) (Strict.weak (up3436 h3436))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2741_2970_3430_3538 (_rows : Prices q) : hit2741 q → hit2970 q → hit3430 q → hit3538 q → False :=
  fun h2741 h2970 h3430 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2970 h2970))) (Strict.weak (up3430 h3430))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_2970_3428_3538 (_rows : Prices q) : hit2741 q → hit2970 q → hit3428 q → hit3538 q → False :=
  fun h2741 h2970 h3428 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2970 h2970))) (Strict.weak (up3428 h3428))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2741_2970_3426_3538 (_rows : Prices q) : hit2741 q → hit2970 q → hit3426 q → hit3538 q → False :=
  fun h2741 h2970 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2970 h2970))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_2930_3264_3492_3499 (_rows : Prices q) : hit2741 q → hit2930 q → hit3264 q → hit3492 q → hit3499 q → False :=
  fun h2741 h2930 h3264 h3492 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2930 h2930))) (Strict.weak (up3264 h3264))) (Strict.weak (up3492 h3492))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) rfl

theorem ban2741_2905_3451_3471 (_rows : Prices q) : hit2741 q → hit2905 q → hit3451 q → hit3471 q → False :=
  fun h2741 h2905 h3451 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2905 h2905))) (Strict.weak (up3451 h3451))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2905_3264_3430_3578 (_rows : Prices q) : hit2741 q → hit2905 q → hit3264 q → hit3430 q → hit3578 q → False :=
  fun h2741 h2905 h3264 h3430 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3430 h3430))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2741_2905_3121_3268_3425_3503 (_rows : Prices q) : hit2741 q → hit2905 q → hit3121 q → hit3268 q → hit3425 q → hit3503 q → False :=
  fun h2741 h2905 h3121 h3268 h3425 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2905 h2905))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2887_3123_3428_3514 (_rows : Prices q) : hit2741 q → hit2887 q → hit3123 q → hit3428 q → hit3514 q → False :=
  fun h2741 h2887 h3123 h3428 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2887 h2887))) (Strict.weak (up3123 h3123))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2741_2881_3261_3537 (_rows : Prices q) : hit2741 q → hit2881 q → hit3261 q → hit3537 q → False :=
  fun h2741 h2881 h3261 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2881 h2881))) (Strict.weak (up3261 h3261))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_2869_3425_3516 (_rows : Prices q) : hit2741 q → hit2869 q → hit3425 q → hit3516 q → False :=
  fun h2741 h2869 h3425 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2869 h2869))) (Strict.weak (up3425 h3425))) (Strict.weak (up3516 h3516))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_2866_3420_3503 (_rows : Prices q) : hit2741 q → hit2866 q → hit3420 q → hit3503 q → False :=
  fun h2741 h2866 h3420 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2866 h2866))) (Strict.weak (up3420 h3420))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2741_2866_3420_3454 (_rows : Prices q) : hit2741 q → hit2866 q → hit3420 q → hit3454 q → False :=
  fun h2741 h2866 h3420 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2866 h2866))) (Strict.weak (up3420 h3420))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2741_2866_3261_3269_3433_3499 (_rows : Prices q) : hit2741 q → hit2866 q → hit3261 q → hit3269 q → hit3433 q → hit3499 q → False :=
  fun h2741 h2866 h3261 h3269 h3433 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2866 h2866))) (Strict.weak (up3261 h3261))) (Strict.weak (up3269 h3269))) (Strict.weak (up3433 h3433))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2741_2769_3419_3454 (_rows : Prices q) : hit2741 q → hit2769 q → hit3419 q → hit3454 q → False :=
  fun h2741 h2769 h3419 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2769 h2769))) (Strict.weak (up3419 h3419))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) rfl

theorem ban2741_2764_2860_3273_3428_3454 (_rows : Prices q) : hit2741 q → hit2764 q → hit2860 q → hit3273 q → hit3428 q → hit3454 q → False :=
  fun h2741 h2764 h2860 h3273 h3428 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2764 h2764))) (Strict.weak (up2860 h2860))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) rfl

theorem ban2741_2758_3450 (_rows : Prices q) : hit2741 q → hit2758 q → hit3450 q → False :=
  fun h2741 h2758 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2758 h2758))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2741_2758_2947_3242_3261_3499 (_rows : Prices q) : hit2741 q → hit2758 q → hit2947 q → hit3242 q → hit3261 q → hit3499 q → False :=
  fun h2741 h2758 h2947 h3242 h3261 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2758 h2758))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2741_n3174 (_rows : Prices q) : hit2741 q → ¬ hit3174 q → False :=
  fun h2741 h3174 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down3174 h3174)) (rowBound149 _rows)) rfl

theorem ban2740_n2741 (_rows : Prices q) : hit2740 q → ¬ hit2741 q → False :=
  fun h2740 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2741 h2741)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2739_n2741 (_rows : Prices q) : hit2739 q → ¬ hit2741 q → False :=
  fun h2739 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2741 h2741)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2738_n2741 (_rows : Prices q) : hit2738 q → ¬ hit2741 q → False :=
  fun h2738 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2741 h2741)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2737_n2741 (_rows : Prices q) : hit2737 q → ¬ hit2741 q → False :=
  fun h2737 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2741 h2741)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2736_n2741 (_rows : Prices q) : hit2736 q → ¬ hit2741 q → False :=
  fun h2736 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2741 h2741)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2735_n2741 (_rows : Prices q) : hit2735 q → ¬ hit2741 q → False :=
  fun h2735 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2741 h2741)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2734_n2741 (_rows : Prices q) : hit2734 q → ¬ hit2741 q → False :=
  fun h2734 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2741 h2741)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban2733_n2741 (_rows : Prices q) : hit2733 q → ¬ hit2741 q → False :=
  fun h2733 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2741 h2741)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2732_n2741 (_rows : Prices q) : hit2732 q → ¬ hit2741 q → False :=
  fun h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2741 h2741)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2731_3448 (_rows : Prices q) : hit2731 q → hit3448 q → False :=
  fun h2731 h3448 => Strict.close (Strict.combine (up2731 h2731) (Strict.weak (up3448 h3448))) rfl

theorem ban2731_3382_3457_3509 (_rows : Prices q) : hit2731 q → hit3382 q → hit3457 q → hit3509 q → False :=
  fun h2731 h3382 h3457 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3382 h3382))) (Strict.weak (up3457 h3457))) (Strict.weak (up3509 h3509))) rfl

theorem ban2731_3215_3382_3509 (_rows : Prices q) : hit2731 q → hit3215 q → hit3382 q → hit3509 q → False :=
  fun h2731 h3215 h3382 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3215 h3215))) (Strict.weak (up3382 h3382))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound158 _rows)) rfl

theorem ban2730_n2731 (_rows : Prices q) : hit2730 q → ¬ hit2731 q → False :=
  fun h2730 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2731 h2731)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2729_3271_3422_3428 (_rows : Prices q) : hit2729 q → hit3271 q → hit3422 q → hit3428 q → False :=
  fun h2729 h3271 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2729_3264_3423_3428 (_rows : Prices q) : hit2729 q → hit3264 q → hit3423 q → hit3428 q → False :=
  fun h2729 h3264 h3423 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2729_3264_3422_3428 (_rows : Prices q) : hit2729 q → hit3264 q → hit3422 q → hit3428 q → False :=
  fun h2729 h3264 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2729_n2731 (_rows : Prices q) : hit2729 q → ¬ hit2731 q → False :=
  fun h2729 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2731 h2731)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2728_n2731 (_rows : Prices q) : hit2728 q → ¬ hit2731 q → False :=
  fun h2728 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2731 h2731)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2727_3428 (_rows : Prices q) : hit2727 q → hit3428 q → False :=
  fun h2727 h3428 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3428 h3428))) (rowBound158 _rows)) rfl

theorem ban2727_3264_3433 (_rows : Prices q) : hit2727 q → hit3264 q → hit3433 q → False :=
  fun h2727 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) rfl

theorem ban2727_n2731 (_rows : Prices q) : hit2727 q → ¬ hit2731 q → False :=
  fun h2727 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2731 h2731)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2726_3496_3541 (_rows : Prices q) : hit2726 q → hit3496 q → hit3541 q → False :=
  fun h2726 h3496 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3496 h3496))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2726_3457 (_rows : Prices q) : hit2726 q → hit3457 q → False :=
  fun h2726 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3457 h3457))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban2726_3431_3451 (_rows : Prices q) : hit2726 q → hit3431 q → hit3451 q → False :=
  fun h2726 h3431 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3431 h3431))) (Strict.weak (up3451 h3451))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2726_3419 (_rows : Prices q) : hit2726 q → hit3419 q → False :=
  fun h2726 h3419 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3419 h3419))) (rowBound157 _rows)) rfl

theorem ban2726_3267_3423_3499 (_rows : Prices q) : hit2726 q → hit3267 q → hit3423 q → hit3499 q → False :=
  fun h2726 h3267 h3423 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3267 h3267))) (Strict.weak (up3423 h3423))) (Strict.weak (up3499 h3499))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2726_3264_3551 (_rows : Prices q) : hit2726 q → hit3264 q → hit3551 q → False :=
  fun h2726 h3264 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3264 h3264))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban2726_3264_3422_3547 (_rows : Prices q) : hit2726 q → hit3264 q → hit3422 q → hit3547 q → False :=
  fun h2726 h3264 h3422 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2726_3264_3421 (_rows : Prices q) : hit2726 q → hit3264 q → hit3421 q → False :=
  fun h2726 h3264 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3264 h3264))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2726_3264_3382_3541 (_rows : Prices q) : hit2726 q → hit3264 q → hit3382 q → hit3541 q → False :=
  fun h2726 h3264 h3382 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3264 h3264))) (Strict.weak (up3382 h3382))) (Strict.weak (up3541 h3541))) (rowBound152 _rows)) rfl

theorem ban2726_3264_3382_3528 (_rows : Prices q) : hit2726 q → hit3264 q → hit3382 q → hit3528 q → False :=
  fun h2726 h3264 h3382 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3264 h3264))) (Strict.weak (up3382 h3382))) (Strict.weak (up3528 h3528))) (rowBound153 _rows)) rfl

theorem ban2726_3202_3264_3497 (_rows : Prices q) : hit2726 q → hit3202 q → hit3264 q → hit3497 q → False :=
  fun h2726 h3202 h3264 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3202 h3202))) (Strict.weak (up3264 h3264))) (Strict.weak (up3497 h3497))) rfl

theorem ban2726_2982_3423_3471_3541 (_rows : Prices q) : hit2726 q → hit2982 q → hit3423 q → hit3471 q → hit3541 q → False :=
  fun h2726 h2982 h3423 h3471 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2982 h2982))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2726_2905_3264_3422_3471 (_rows : Prices q) : hit2726 q → hit2905 q → hit3264 q → hit3422 q → hit3471 q → False :=
  fun h2726 h2905 h3264 h3422 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2726_2905_3262_3422_3542 (_rows : Prices q) : hit2726 q → hit2905 q → hit3262 q → hit3422 q → hit3542 q → False :=
  fun h2726 h2905 h3262 h3422 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3542 h3542))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2726_n2731 (_rows : Prices q) : hit2726 q → ¬ hit2731 q → False :=
  fun h2726 h2731 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2731 h2731)) (rowBound185 _rows)) rfl

theorem ban2725_n2731 (_rows : Prices q) : hit2725 q → ¬ hit2731 q → False :=
  fun h2725 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2731 h2731)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2724_n2731 (_rows : Prices q) : hit2724 q → ¬ hit2731 q → False :=
  fun h2724 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2731 h2731)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2723_n2731 (_rows : Prices q) : hit2723 q → ¬ hit2731 q → False :=
  fun h2723 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2731 h2731)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2722_n2731 (_rows : Prices q) : hit2722 q → ¬ hit2731 q → False :=
  fun h2722 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2731 h2731)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2721_n2731 (_rows : Prices q) : hit2721 q → ¬ hit2731 q → False :=
  fun h2721 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2731 h2731)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2720_3514_3541 (_rows : Prices q) : hit2720 q → hit3514 q → hit3541 q → False :=
  fun h2720 h3514 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2720_3462_3538 (_rows : Prices q) : hit2720 q → hit3462 q → hit3538 q → False :=
  fun h2720 h3462 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3462 h3462))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3462_3509 (_rows : Prices q) : hit2720 q → hit3462 q → hit3509 q → False :=
  fun h2720 h3462 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3462 h3462))) (Strict.weak (up3509 h3509))) (rowBound188 _rows)) (rowBound153 _rows)) rfl

theorem ban2720_3460_3552 (_rows : Prices q) : hit2720 q → hit3460 q → hit3552 q → False :=
  fun h2720 h3460 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3460 h3460))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3460_3551 (_rows : Prices q) : hit2720 q → hit3460 q → hit3551 q → False :=
  fun h2720 h3460 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3460 h3460))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3460_3541 (_rows : Prices q) : hit2720 q → hit3460 q → hit3541 q → False :=
  fun h2720 h3460 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3460 h3460))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3460_3537 (_rows : Prices q) : hit2720 q → hit3460 q → hit3537 q → False :=
  fun h2720 h3460 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3460 h3460))) (Strict.weak (up3537 h3537))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3457_3549 (_rows : Prices q) : hit2720 q → hit3457 q → hit3549 q → False :=
  fun h2720 h3457 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3457 h3457))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3454_3509 (_rows : Prices q) : hit2720 q → hit3454 q → hit3509 q → False :=
  fun h2720 h3454 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3454 h3454))) (Strict.weak (up3509 h3509))) (rowBound185 _rows)) rfl

theorem ban2720_3451_3541 (_rows : Prices q) : hit2720 q → hit3451 q → hit3541 q → False :=
  fun h2720 h3451 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3451 h3451))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2720_3451_3540 (_rows : Prices q) : hit2720 q → hit3451 q → hit3540 q → False :=
  fun h2720 h3451 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3451 h3451))) (Strict.weak (up3540 h3540))) (rowBound188 _rows)) rfl

theorem ban2720_3451_3538 (_rows : Prices q) : hit2720 q → hit3451 q → hit3538 q → False :=
  fun h2720 h3451 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3451 h3451))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2720_3447 (_rows : Prices q) : hit2720 q → hit3447 q → False :=
  fun h2720 h3447 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3447 h3447))) (rowBound154 _rows)) rfl

theorem ban2720_3428_3552 (_rows : Prices q) : hit2720 q → hit3428 q → hit3552 q → False :=
  fun h2720 h3428 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3428 h3428))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) rfl

theorem ban2720_3428_3549 (_rows : Prices q) : hit2720 q → hit3428 q → hit3549 q → False :=
  fun h2720 h3428 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3428 h3428))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) rfl

theorem ban2720_3428_3547 (_rows : Prices q) : hit2720 q → hit3428 q → hit3547 q → False :=
  fun h2720 h3428 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3428 h3428))) (Strict.weak (up3547 h3547))) (rowBound158 _rows)) rfl

theorem ban2720_3428_3525_3541 (_rows : Prices q) : hit2720 q → hit3428 q → hit3525 q → hit3541 q → False :=
  fun h2720 h3428 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3428 h3428))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban2720_3419_3551 (_rows : Prices q) : hit2720 q → hit3419 q → hit3551 q → False :=
  fun h2720 h3419 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3419 h3419))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) rfl

theorem ban2720_3419_3547 (_rows : Prices q) : hit2720 q → hit3419 q → hit3547 q → False :=
  fun h2720 h3419 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3419 h3419))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) rfl

theorem ban2720_3419_3546 (_rows : Prices q) : hit2720 q → hit3419 q → hit3546 q → False :=
  fun h2720 h3419 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3419 h3419))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) rfl

theorem ban2720_3273_3454_3538 (_rows : Prices q) : hit2720 q → hit3273 q → hit3454 q → hit3538 q → False :=
  fun h2720 h3273 h3454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3273 h3273))) (Strict.weak (up3454 h3454))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3271_3432_3454 (_rows : Prices q) : hit2720 q → hit3271 q → hit3432 q → hit3454 q → False :=
  fun h2720 h3271 h3432 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3271 h3271))) (Strict.weak (up3432 h3432))) (Strict.weak (up3454 h3454))) (rowBound151 _rows)) rfl

theorem ban2720_3267_3433_3451 (_rows : Prices q) : hit2720 q → hit3267 q → hit3433 q → hit3451 q → False :=
  fun h2720 h3267 h3433 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3267 h3267))) (Strict.weak (up3433 h3433))) (Strict.weak (up3451 h3451))) (rowBound153 _rows)) rfl

theorem ban2720_3264_3437_3552 (_rows : Prices q) : hit2720 q → hit3264 q → hit3437 q → hit3552 q → False :=
  fun h2720 h3264 h3437 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3437 h3437))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2720_3264_3437_3549 (_rows : Prices q) : hit2720 q → hit3264 q → hit3437 q → hit3549 q → False :=
  fun h2720 h3264 h3437 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3437 h3437))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2720_3264_3433_3547 (_rows : Prices q) : hit2720 q → hit3264 q → hit3433 q → hit3547 q → False :=
  fun h2720 h3264 h3433 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3547 h3547))) (rowBound158 _rows)) rfl

theorem ban2720_3264_3431_3552 (_rows : Prices q) : hit2720 q → hit3264 q → hit3431 q → hit3552 q → False :=
  fun h2720 h3264 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2720_3264_3431_3549 (_rows : Prices q) : hit2720 q → hit3264 q → hit3431 q → hit3549 q → False :=
  fun h2720 h3264 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2720_3264_3422_3551 (_rows : Prices q) : hit2720 q → hit3264 q → hit3422 q → hit3551 q → False :=
  fun h2720 h3264 h3422 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2720_3264_3422_3546 (_rows : Prices q) : hit2720 q → hit3264 q → hit3422 q → hit3546 q → False :=
  fun h2720 h3264 h3422 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2720_3264_3421_3546 (_rows : Prices q) : hit2720 q → hit3264 q → hit3421 q → hit3546 q → False :=
  fun h2720 h3264 h3421 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3421 h3421))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2720_3264_3416_3525_3541 (_rows : Prices q) : hit2720 q → hit3264 q → hit3416 q → hit3525 q → hit3541 q → False :=
  fun h2720 h3264 h3416 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) rfl

theorem ban2720_3255_3433_3541 (_rows : Prices q) : hit2720 q → hit3255 q → hit3433 q → hit3541 q → False :=
  fun h2720 h3255 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3255 h3255))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_3217_3289_3509 (_rows : Prices q) : hit2720 q → hit3217 q → hit3289 q → hit3509 q → False :=
  fun h2720 h3217 h3289 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3217 h3217))) (Strict.weak (up3289 h3289))) (Strict.weak (up3509 h3509))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2720_3163_3267_3423_3503 (_rows : Prices q) : hit2720 q → hit3163 q → hit3267 q → hit3423 q → hit3503 q → False :=
  fun h2720 h3163 h3267 h3423 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3163 h3163))) (Strict.weak (up3267 h3267))) (Strict.weak (up3423 h3423))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2720_2982_3423_3443_3547 (_rows : Prices q) : hit2720 q → hit2982 q → hit3423 q → hit3443 q → hit3547 q → False :=
  fun h2720 h2982 h3423 h3443 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2982 h2982))) (Strict.weak (up3423 h3423))) (Strict.weak (up3443 h3443))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_2982_3423_3443_3540 (_rows : Prices q) : hit2720 q → hit2982 q → hit3423 q → hit3443 q → hit3540 q → False :=
  fun h2720 h2982 h3423 h3443 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2982 h2982))) (Strict.weak (up3423 h3423))) (Strict.weak (up3443 h3443))) (Strict.weak (up3540 h3540))) (rowBound151 _rows)) rfl

theorem ban2720_2971_3426_3538_3552 (_rows : Prices q) : hit2720 q → hit2971 q → hit3426 q → hit3538 q → hit3552 q → False :=
  fun h2720 h2971 h3426 h3538 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2971 h2971))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (Strict.weak (up3552 h3552))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2720_2971_3141_3262_3502_3538_3554 (_rows : Prices q) : hit2720 q → hit2971 q → hit3141 q → hit3262 q → hit3502 q → hit3538 q → hit3554 q → False :=
  fun h2720 h2971 h3141 h3262 h3502 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound187 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2720_2905_3269_3418_3503 (_rows : Prices q) : hit2720 q → hit2905 q → hit3269 q → hit3418 q → hit3503 q → False :=
  fun h2720 h2905 h3269 h3418 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3418 h3418))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2720_2887_3428_3498_3541 (_rows : Prices q) : hit2720 q → hit2887 q → hit3428 q → hit3498 q → hit3541 q → False :=
  fun h2720 h2887 h3428 h3498 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2887 h2887))) (Strict.weak (up3428 h3428))) (Strict.weak (up3498 h3498))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2720_2881_3426_3502_3549 (_rows : Prices q) : hit2720 q → hit2881 q → hit3426 q → hit3502 q → hit3549 q → False :=
  fun h2720 h2881 h3426 h3502 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3502 h3502))) (Strict.weak (up3549 h3549))) (rowBound151 _rows)) rfl

theorem ban2720_2871_3417_3503_3538 (_rows : Prices q) : hit2720 q → hit2871 q → hit3417 q → hit3503 q → hit3538 q → False :=
  fun h2720 h2871 h3417 h3503 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2871 h2871))) (Strict.weak (up3417 h3417))) (Strict.weak (up3503 h3503))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) rfl

theorem ban2720_2790_3457 (_rows : Prices q) : hit2720 q → hit2790 q → hit3457 q → False :=
  fun h2720 h2790 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2790 h2790))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2719_3428 (_rows : Prices q) : hit2719 q → hit3428 q → False :=
  fun h2719 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2719_n2720 (_rows : Prices q) : hit2719 q → ¬ hit2720 q → False :=
  fun h2719 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2720 h2720)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2718_3538 (_rows : Prices q) : hit2718 q → hit3538 q → False :=
  fun h2718 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2718_2887_3264_3430 (_rows : Prices q) : hit2718 q → hit2887 q → hit3264 q → hit3430 q → False :=
  fun h2718 h2887 h3264 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2887 h2887))) (Strict.weak (up3264 h3264))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2718_2887_2982_3266_3430_3541 (_rows : Prices q) : hit2718 q → hit2887 q → hit2982 q → hit3266 q → hit3430 q → hit3541 q → False :=
  fun h2718 h2887 h2982 h3266 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2718_2881_2887_3266_3430_3541 (_rows : Prices q) : hit2718 q → hit2881 q → hit2887 q → hit3266 q → hit3430 q → hit3541 q → False :=
  fun h2718 h2881 h2887 h3266 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2881 h2881))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2718_2869_2887_3141_3273_3430_3541 (_rows : Prices q) : hit2718 q → hit2869 q → hit2887 q → hit3141 q → hit3273 q → hit3430 q → hit3541 q → False :=
  fun h2718 h2869 h2887 h3141 h3273 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2869 h2869))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2718_n2720 (_rows : Prices q) : hit2718 q → ¬ hit2720 q → False :=
  fun h2718 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2720 h2720)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2718_n2729 (_rows : Prices q) : hit2718 q → ¬ hit2729 q → False :=
  fun h2718 h2729 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down2729 h2729)) (rowBound153 _rows)) rfl

theorem ban2717_n2718 (_rows : Prices q) : hit2717 q → ¬ hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2718 h2718)) (rowBound155 _rows)) rfl

theorem ban2717_n2720 (_rows : Prices q) : hit2717 q → ¬ hit2720 q → False :=
  fun h2717 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2720 h2720)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2717_n2727 (_rows : Prices q) : hit2717 q → ¬ hit2727 q → False :=
  fun h2717 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2727 h2727)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2716_3419 (_rows : Prices q) : hit2716 q → hit3419 q → False :=
  fun h2716 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3419 h3419))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2716_3264_3433 (_rows : Prices q) : hit2716 q → hit3264 q → hit3433 q → False :=
  fun h2716 h3264 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2716_n2720 (_rows : Prices q) : hit2716 q → ¬ hit2720 q → False :=
  fun h2716 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2720 h2720)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2716_n2727 (_rows : Prices q) : hit2716 q → ¬ hit2727 q → False :=
  fun h2716 h2727 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2727 h2727)) (rowBound153 _rows)) rfl

theorem ban2716_n2770 (_rows : Prices q) : hit2716 q → ¬ hit2770 q → False :=
  fun h2716 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2770 h2770)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2716_n3127 (_rows : Prices q) : hit2716 q → ¬ hit3127 q → False :=
  fun h2716 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3127 h3127)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2715_3502 (_rows : Prices q) : hit2715 q → hit3502 q → False :=
  fun h2715 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3502 h3502))) (rowBound187 _rows)) (rowBound149 _rows)) rfl

theorem ban2715_n2720 (_rows : Prices q) : hit2715 q → ¬ hit2720 q → False :=
  fun h2715 h2720 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2720 h2720)) (rowBound185 _rows)) rfl

theorem ban2715_n2726 (_rows : Prices q) : hit2715 q → ¬ hit2726 q → False :=
  fun h2715 h2726 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2726 h2726)) (rowBound153 _rows)) rfl

theorem ban2714_n2716 (_rows : Prices q) : hit2714 q → ¬ hit2716 q → False :=
  fun h2714 h2716 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2716 h2716)) (rowBound157 _rows)) rfl

theorem ban2714_n2720 (_rows : Prices q) : hit2714 q → ¬ hit2720 q → False :=
  fun h2714 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2720 h2720)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2714_n2727 (_rows : Prices q) : hit2714 q → ¬ hit2727 q → False :=
  fun h2714 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2727 h2727)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2713_n2718 (_rows : Prices q) : hit2713 q → ¬ hit2718 q → False :=
  fun h2713 h2718 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2718 h2718)) (rowBound157 _rows)) rfl

theorem ban2713_n2720 (_rows : Prices q) : hit2713 q → ¬ hit2720 q → False :=
  fun h2713 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2720 h2720)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2712_3437_3538 (_rows : Prices q) : hit2712 q → hit3437 q → hit3538 q → False :=
  fun h2712 h3437 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3437 h3437))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2712_3428_3541 (_rows : Prices q) : hit2712 q → hit3428 q → hit3541 q → False :=
  fun h2712 h3428 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3428 h3428))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2712_3428_3538 (_rows : Prices q) : hit2712 q → hit3428 q → hit3538 q → False :=
  fun h2712 h3428 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3428 h3428))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2712_3287_3416_3541 (_rows : Prices q) : hit2712 q → hit3287 q → hit3416 q → hit3541 q → False :=
  fun h2712 h3287 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3287 h3287))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2712_3264_3416_3541 (_rows : Prices q) : hit2712 q → hit3264 q → hit3416 q → hit3541 q → False :=
  fun h2712 h3264 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2712_n3121 (_rows : Prices q) : hit2712 q → ¬ hit3121 q → False :=
  fun h2712 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3121 h3121)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2711_n2712 (_rows : Prices q) : hit2711 q → ¬ hit2712 q → False :=
  fun h2711 h2712 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down2712 h2712)) (rowBound158 _rows)) rfl

theorem ban2711_n2720 (_rows : Prices q) : hit2711 q → ¬ hit2720 q → False :=
  fun h2711 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2720 h2720)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2710_2887_2982_3262_3431_3541 (_rows : Prices q) : hit2710 q → hit2887 q → hit2982 q → hit3262 q → hit3431 q → hit3541 q → False :=
  fun h2710 h2887 h2982 h3262 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2887 h2887))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2710_2881_2887_3430_3541 (_rows : Prices q) : hit2710 q → hit2881 q → hit2887 q → hit3430 q → hit3541 q → False :=
  fun h2710 h2881 h2887 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2887 h2887))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2709_3018_3538 (_rows : Prices q) : hit2709 q → hit3018 q → hit3538 q → False :=
  fun h2709 h3018 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3018 h3018))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2708_n2720 (_rows : Prices q) : hit2708 q → ¬ hit2720 q → False :=
  fun h2708 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2720 h2720)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2707_3491 (_rows : Prices q) : hit2707 q → hit3491 q → False :=
  fun h2707 h3491 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3491 h3491))) (rowBound149 _rows)) rfl

theorem ban2707_3475_3541 (_rows : Prices q) : hit2707 q → hit3475 q → hit3541 q → False :=
  fun h2707 h3475 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3475 h3475))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2707_3461 (_rows : Prices q) : hit2707 q → hit3461 q → False :=
  fun h2707 h3461 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3461 h3461))) (rowBound150 _rows)) rfl

theorem ban2707_3444 (_rows : Prices q) : hit2707 q → hit3444 q → False :=
  fun h2707 h3444 => Strict.close (Strict.combine (up2707 h2707) (Strict.weak (up3444 h3444))) rfl

theorem ban2707_3242_3462_3492 (_rows : Prices q) : hit2707 q → hit3242 q → hit3462 q → hit3492 q → False :=
  fun h2707 h3242 h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3242 h3242))) (Strict.weak (up3462 h3462))) (Strict.weak (up3492 h3492))) (rowBound151 _rows)) rfl

theorem ban2707_3093_3242_3269_3499 (_rows : Prices q) : hit2707 q → hit3093 q → hit3242 q → hit3269 q → hit3499 q → False :=
  fun h2707 h3093 h3242 h3269 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3093 h3093))) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2707_3091_3242_3269_3499 (_rows : Prices q) : hit2707 q → hit3091 q → hit3242 q → hit3269 q → hit3499 q → False :=
  fun h2707 h3091 h3242 h3269 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3091 h3091))) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2707_3073_3497 (_rows : Prices q) : hit2707 q → hit3073 q → hit3497 q → False :=
  fun h2707 h3073 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3073 h3073))) (Strict.weak (up3497 h3497))) (rowBound149 _rows)) rfl

theorem ban2707_3071_3497 (_rows : Prices q) : hit2707 q → hit3071 q → hit3497 q → False :=
  fun h2707 h3071 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3071 h3071))) (Strict.weak (up3497 h3497))) (rowBound150 _rows)) rfl

theorem ban2707_3070_3362_3547 (_rows : Prices q) : hit2707 q → hit3070 q → hit3362 q → hit3547 q → False :=
  fun h2707 h3070 h3362 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up3070 h3070))) (Strict.weak (up3362 h3362))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2706_3491 (_rows : Prices q) : hit2706 q → hit3491 q → False :=
  fun h2706 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2706_3242_3462_3492 (_rows : Prices q) : hit2706 q → hit3242 q → hit3462 q → hit3492 q → False :=
  fun h2706 h3242 h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3462 h3462))) (Strict.weak (up3492 h3492))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2706_3053_3444 (_rows : Prices q) : hit2706 q → hit3053 q → hit3444 q → False :=
  fun h2706 h3053 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up3053 h3053))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound164 _rows)) rfl

theorem ban2706_3000_3444 (_rows : Prices q) : hit2706 q → hit3000 q → hit3444 q → False :=
  fun h2706 h3000 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up3000 h3000))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2706_2944_3441_3475 (_rows : Prices q) : hit2706 q → hit2944 q → hit3441 q → hit3475 q → False :=
  fun h2706 h2944 h3441 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2944 h2944))) (Strict.weak (up3441 h3441))) (Strict.weak (up3475 h3475))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2706_2905_3266_3444 (_rows : Prices q) : hit2706 q → hit2905 q → hit3266 q → hit3444 q → False :=
  fun h2706 h2905 h3266 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2706_2806_2982_3444_3540 (_rows : Prices q) : hit2706 q → hit2806 q → hit2982 q → hit3444 q → hit3540 q → False :=
  fun h2706 h2806 h2982 h3444 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3540 h3540))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2706_2795_2905_3444 (_rows : Prices q) : hit2706 q → hit2795 q → hit2905 q → hit3444 q → False :=
  fun h2706 h2795 h2905 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2795 h2795))) (Strict.weak (up2905 h2905))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2706_2790_3444 (_rows : Prices q) : hit2706 q → hit2790 q → hit3444 q → False :=
  fun h2706 h2790 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2790 h2790))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound188 _rows)) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2706_2746_2905_3444 (_rows : Prices q) : hit2706 q → hit2746 q → hit2905 q → hit3444 q → False :=
  fun h2706 h2746 h2905 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2746 h2746))) (Strict.weak (up2905 h2905))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound188 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2706_2745_2905_3444 (_rows : Prices q) : hit2706 q → hit2745 q → hit2905 q → hit3444 q → False :=
  fun h2706 h2745 h2905 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2706 h2706))) (Strict.weak (up2745 h2745))) (Strict.weak (up2905 h2905))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2706_2741_2982_3426_3444_3552 (_rows : Prices q) : hit2706 q → hit2741 q → hit2982 q → hit3426 q → hit3444 q → hit3552 q → False :=
  fun h2706 h2741 h2982 h3426 h3444 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2741 h2741))) (Strict.weak (up2982 h2982))) (Strict.weak (up3426 h3426))) (Strict.weak (up3444 h3444))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2706_n2844 (_rows : Prices q) : hit2706 q → ¬ hit2844 q → False :=
  fun h2706 h2844 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2844 h2844)) (rowBound150 _rows)) rfl

theorem ban2705_n2706 (_rows : Prices q) : hit2705 q → ¬ hit2706 q → False :=
  fun h2705 h2706 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2706 h2706)) (rowBound155 _rows)) rfl

theorem ban2705_n2707 (_rows : Prices q) : hit2705 q → ¬ hit2707 q → False :=
  fun h2705 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2707 h2707)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2704_n2707 (_rows : Prices q) : hit2704 q → ¬ hit2707 q → False :=
  fun h2704 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2707 h2707)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2703_n2707 (_rows : Prices q) : hit2703 q → ¬ hit2707 q → False :=
  fun h2703 h2707 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2707 h2707)) (rowBound185 _rows)) rfl

theorem ban2702_n2707 (_rows : Prices q) : hit2702 q → ¬ hit2707 q → False :=
  fun h2702 h2707 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down2707 h2707)) (rowBound184 _rows)) rfl

theorem ban2701_n2706 (_rows : Prices q) : hit2701 q → ¬ hit2706 q → False :=
  fun h2701 h2706 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2706 h2706)) (rowBound158 _rows)) rfl

theorem ban2701_n2707 (_rows : Prices q) : hit2701 q → ¬ hit2707 q → False :=
  fun h2701 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2707 h2707)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2701_n3287 (_rows : Prices q) : hit2701 q → ¬ hit3287 q → False :=
  fun h2701 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3287 h3287)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2700_n2694 (_rows : Prices q) : hit2700 q → ¬ hit2694 q → False :=
  fun h2700 h2694 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2694 h2694)) (rowBound151 _rows)) rfl

theorem ban2700_n2707 (_rows : Prices q) : hit2700 q → ¬ hit2707 q → False :=
  fun h2700 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2707 h2707)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2700_n3287 (_rows : Prices q) : hit2700 q → ¬ hit3287 q → False :=
  fun h2700 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3287 h3287)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2699_n2707 (_rows : Prices q) : hit2699 q → ¬ hit2707 q → False :=
  fun h2699 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2707 h2707)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2698_3462 (_rows : Prices q) : hit2698 q → hit3462 q → False :=
  fun h2698 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up3462 h3462))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2698_n2707 (_rows : Prices q) : hit2698 q → ¬ hit2707 q → False :=
  fun h2698 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2707 h2707)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2697_n2707 (_rows : Prices q) : hit2697 q → ¬ hit2707 q → False :=
  fun h2697 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2707 h2707)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2696_n2707 (_rows : Prices q) : hit2696 q → ¬ hit2707 q → False :=
  fun h2696 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2707 h2707)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2695_n2693 (_rows : Prices q) : hit2695 q → ¬ hit2693 q → False :=
  fun h2695 h2693 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2693 h2693)) (rowBound151 _rows)) rfl

theorem ban2695_n2707 (_rows : Prices q) : hit2695 q → ¬ hit2707 q → False :=
  fun h2695 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2707 h2707)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2694_2741_3492 (_rows : Prices q) : hit2694 q → hit2741 q → hit3492 q → False :=
  fun h2694 h2741 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2741 h2741))) (Strict.weak (up3492 h3492))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2693_3242_3462_3492 (_rows : Prices q) : hit2693 q → hit3242 q → hit3462 q → hit3492 q → False :=
  fun h2693 h3242 h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3242 h3242))) (Strict.weak (up3462 h3462))) (Strict.weak (up3492 h3492))) (rowBound170 _rows)) rfl

theorem ban2693_3242_3273_3492 (_rows : Prices q) : hit2693 q → hit3242 q → hit3273 q → hit3492 q → False :=
  fun h2693 h3242 h3273 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3242 h3242))) (Strict.weak (up3273 h3273))) (Strict.weak (up3492 h3492))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2692_n2694 (_rows : Prices q) : hit2692 q → ¬ hit2694 q → False :=
  fun h2692 h2694 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2694 h2694)) (rowBound154 _rows)) rfl

theorem ban2692_n2707 (_rows : Prices q) : hit2692 q → ¬ hit2707 q → False :=
  fun h2692 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2707 h2707)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2691_3442 (_rows : Prices q) : hit2691 q → hit3442 q → False :=
  fun h2691 h3442 => Strict.close (Strict.combine (up2691 h2691) (Strict.weak (up3442 h3442))) rfl

theorem ban2691_3214_3509 (_rows : Prices q) : hit2691 q → hit3214 q → hit3509 q → False :=
  fun h2691 h3214 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3214 h3214))) (Strict.weak (up3509 h3509))) (rowBound158 _rows)) rfl

theorem ban2691_2827_3461 (_rows : Prices q) : hit2691 q → hit2827 q → hit3461 q → False :=
  fun h2691 h2827 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2827 h2827))) (Strict.weak (up3461 h3461))) (rowBound149 _rows)) rfl

theorem ban2690_n2691 (_rows : Prices q) : hit2690 q → ¬ hit2691 q → False :=
  fun h2690 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2691 h2691)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2689_3418 (_rows : Prices q) : hit2689 q → hit3418 q → False :=
  fun h2689 h3418 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3418 h3418))) (rowBound156 _rows)) rfl

theorem ban2689_3270_3422_3426 (_rows : Prices q) : hit2689 q → hit3270 q → hit3422 q → hit3426 q → False :=
  fun h2689 h3270 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3270 h3270))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2689_3262_3422_3426 (_rows : Prices q) : hit2689 q → hit3262 q → hit3422 q → hit3426 q → False :=
  fun h2689 h3262 h3422 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2689_2729_3262_3422_3428 (_rows : Prices q) : hit2689 q → hit2729 q → hit3262 q → hit3422 q → hit3428 q → False :=
  fun h2689 h2729 h3262 h3422 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2729 h2729))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2689_n2691 (_rows : Prices q) : hit2689 q → ¬ hit2691 q → False :=
  fun h2689 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2691 h2691)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2688_n2691 (_rows : Prices q) : hit2688 q → ¬ hit2691 q → False :=
  fun h2688 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2691 h2691)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2687_n2691 (_rows : Prices q) : hit2687 q → ¬ hit2691 q → False :=
  fun h2687 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2691 h2691)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2686_3444 (_rows : Prices q) : hit2686 q → hit3444 q → False :=
  fun h2686 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3444 h3444))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban2686_3426_3552 (_rows : Prices q) : hit2686 q → hit3426 q → hit3552 q → False :=
  fun h2686 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2686_3267_3423_3443 (_rows : Prices q) : hit2686 q → hit3267 q → hit3423 q → hit3443 q → False :=
  fun h2686 h3267 h3423 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3267 h3267))) (Strict.weak (up3423 h3423))) (Strict.weak (up3443 h3443))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2686_3262_3551 (_rows : Prices q) : hit2686 q → hit3262 q → hit3551 q → False :=
  fun h2686 h3262 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3262 h3262))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban2686_3262_3423_3433 (_rows : Prices q) : hit2686 q → hit3262 q → hit3423 q → hit3433 q → False :=
  fun h2686 h3262 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2686_3262_3422_3433 (_rows : Prices q) : hit2686 q → hit3262 q → hit3422 q → hit3433 q → False :=
  fun h2686 h3262 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2686_3262_3402_3423_3537 (_rows : Prices q) : hit2686 q → hit3262 q → hit3402 q → hit3423 q → hit3537 q → False :=
  fun h2686 h3262 h3402 h3423 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2686 h2686))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3537 h3537))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2686_3120_3273_3425 (_rows : Prices q) : hit2686 q → hit3120 q → hit3273 q → hit3425 q → False :=
  fun h2686 h3120 h3273 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3120 h3120))) (Strict.weak (up3273 h3273))) (Strict.weak (up3425 h3425))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2686_2905_3264_3422_3537 (_rows : Prices q) : hit2686 q → hit2905 q → hit3264 q → hit3422 q → hit3537 q → False :=
  fun h2686 h2905 h3264 h3422 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2905 h2905))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3537 h3537))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2686_n2691 (_rows : Prices q) : hit2686 q → ¬ hit2691 q → False :=
  fun h2686 h2691 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2691 h2691)) (rowBound185 _rows)) rfl

theorem ban2685_n2691 (_rows : Prices q) : hit2685 q → ¬ hit2691 q → False :=
  fun h2685 h2691 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2691 h2691)) (rowBound184 _rows)) rfl

theorem ban2684_n2691 (_rows : Prices q) : hit2684 q → ¬ hit2691 q → False :=
  fun h2684 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2691 h2691)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_3443_3528 (_rows : Prices q) : hit2683 q → hit3443 q → hit3528 q → False :=
  fun h2683 h3443 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3443 h3443))) (Strict.weak (up3528 h3528))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban2683_3435_3444 (_rows : Prices q) : hit2683 q → hit3435 q → hit3444 q → False :=
  fun h2683 h3435 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3435 h3435))) (Strict.weak (up3444 h3444))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2683_3271_3432_3443 (_rows : Prices q) : hit2683 q → hit3271 q → hit3432 q → hit3443 q → False :=
  fun h2683 h3271 h3432 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3271 h3271))) (Strict.weak (up3432 h3432))) (Strict.weak (up3443 h3443))) (rowBound180 _rows)) rfl

theorem ban2683_3267_3443 (_rows : Prices q) : hit2683 q → hit3267 q → hit3443 q → False :=
  fun h2683 h3267 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3267 h3267))) (Strict.weak (up3443 h3443))) (rowBound188 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_3267_3433_3445 (_rows : Prices q) : hit2683 q → hit3267 q → hit3433 q → hit3445 q → False :=
  fun h2683 h3267 h3433 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3445 h3445))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_3219_3261 (_rows : Prices q) : hit2683 q → hit3219 q → hit3261 q → False :=
  fun h2683 h3219 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3219 h3219))) (Strict.weak (up3261 h3261))) (rowBound156 _rows)) rfl

theorem ban2683_3141_3426_3516 (_rows : Prices q) : hit2683 q → hit3141 q → hit3426 q → hit3516 q → False :=
  fun h2683 h3141 h3426 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3516 h3516))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2683_3141_3418_3563 (_rows : Prices q) : hit2683 q → hit3141 q → hit3418 q → hit3563 q → False :=
  fun h2683 h3141 h3418 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3563 h3563))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_3141_3418_3514 (_rows : Prices q) : hit2683 q → hit3141 q → hit3418 q → hit3514 q → False :=
  fun h2683 h3141 h3418 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2683_3141_3273_3426_3538 (_rows : Prices q) : hit2683 q → hit3141 q → hit3273 q → hit3426 q → hit3538 q → False :=
  fun h2683 h3141 h3273 h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_3141_3271_3426_3497 (_rows : Prices q) : hit2683 q → hit3141 q → hit3271 q → hit3426 q → hit3497 q → False :=
  fun h2683 h3141 h3271 h3426 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (Strict.weak (up3426 h3426))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2683_3141_3268_3430_3454 (_rows : Prices q) : hit2683 q → hit3141 q → hit3268 q → hit3430 q → hit3454 q → False :=
  fun h2683 h3141 h3268 h3430 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3268 h3268))) (Strict.weak (up3430 h3430))) (Strict.weak (up3454 h3454))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_3141_3266_3436_3462 (_rows : Prices q) : hit2683 q → hit3141 q → hit3266 q → hit3436 q → hit3462 q → False :=
  fun h2683 h3141 h3266 h3436 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3436 h3436))) (Strict.weak (up3462 h3462))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_3141_3264_3537 (_rows : Prices q) : hit2683 q → hit3141 q → hit3264 q → hit3537 q → False :=
  fun h2683 h3141 h3264 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_3141_3262_3537 (_rows : Prices q) : hit2683 q → hit3141 q → hit3262 q → hit3537 q → False :=
  fun h2683 h3141 h3262 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_3141_3219_3264_3516 (_rows : Prices q) : hit2683 q → hit3141 q → hit3219 q → hit3264 q → hit3516 q → False :=
  fun h2683 h3141 h3219 h3264 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3141 h3141))) (Strict.weak (up3219 h3219))) (Strict.weak (up3264 h3264))) (Strict.weak (up3516 h3516))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_3123_3141_3261_3428_3502_3538 (_rows : Prices q) : hit2683 q → hit3123 q → hit3141 q → hit3261 q → hit3428 q → hit3502 q → hit3538 q → False :=
  fun h2683 h3123 h3141 h3261 h3428 h3502 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3123 h3123))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3261 h3261))) (Strict.weak (up3428 h3428))) (Strict.weak (up3502 h3502))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_3120_3261_3416_3541 (_rows : Prices q) : hit2683 q → hit3120 q → hit3261 q → hit3416 q → hit3541 q → False :=
  fun h2683 h3120 h3261 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3120 h3120))) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) rfl

theorem ban2683_2982_3271_3426_3492 (_rows : Prices q) : hit2683 q → hit2982 q → hit3271 q → hit3426 q → hit3492 q → False :=
  fun h2683 h2982 h3271 h3426 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2982 h2982))) (Strict.weak (up3271 h3271))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2982_3245_3443 (_rows : Prices q) : hit2683 q → hit2982 q → hit3245 q → hit3443 q → False :=
  fun h2683 h2982 h3245 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2982 h2982))) (Strict.weak (up3245 h3245))) (Strict.weak (up3443 h3443))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_2944_3271_3426_3471 (_rows : Prices q) : hit2683 q → hit2944 q → hit3271 q → hit3426 q → hit3471 q → False :=
  fun h2683 h2944 h3271 h3426 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2944 h2944))) (Strict.weak (up3271 h3271))) (Strict.weak (up3426 h3426))) (Strict.weak (up3471 h3471))) (rowBound152 _rows)) rfl

theorem ban2683_2944_3268_3444_3475 (_rows : Prices q) : hit2683 q → hit2944 q → hit3268 q → hit3444 q → hit3475 q → False :=
  fun h2683 h2944 h3268 h3444 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up3444 h3444))) (Strict.weak (up3475 h3475))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_2905_3266_3426_3573 (_rows : Prices q) : hit2683 q → hit2905 q → hit3266 q → hit3426 q → hit3573 q → False :=
  fun h2683 h2905 h3266 h3426 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2905_3262_3471 (_rows : Prices q) : hit2683 q → hit2905 q → hit3262 q → hit3471 q → False :=
  fun h2683 h2905 h3262 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2881_3430_3488 (_rows : Prices q) : hit2683 q → hit2881 q → hit3430 q → hit3488 q → False :=
  fun h2683 h2881 h3430 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2881 h2881))) (Strict.weak (up3430 h3430))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2881_3430_3443_3538 (_rows : Prices q) : hit2683 q → hit2881 q → hit3430 q → hit3443 q → hit3538 q → False :=
  fun h2683 h2881 h3430 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2881 h2881))) (Strict.weak (up3430 h3430))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2881_3426_3510 (_rows : Prices q) : hit2683 q → hit2881 q → hit3426 q → hit3510 q → False :=
  fun h2683 h2881 h3426 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3510 h3510))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_2881_3266_3426_3551 (_rows : Prices q) : hit2683 q → hit2881 q → hit3266 q → hit3426 q → hit3551 q → False :=
  fun h2683 h2881 h3266 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2881 h2881))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2871_3425_3488 (_rows : Prices q) : hit2683 q → hit2871 q → hit3425 q → hit3488 q → False :=
  fun h2683 h2871 h3425 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2871 h2871))) (Strict.weak (up3425 h3425))) (Strict.weak (up3488 h3488))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2683_2871_3262_3431_3492 (_rows : Prices q) : hit2683 q → hit2871 q → hit3262 q → hit3431 q → hit3492 q → False :=
  fun h2683 h2871 h3262 h3431 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2871 h2871))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_2860_2866_3141_3264_3422_3551 (_rows : Prices q) : hit2683 q → hit2860 q → hit2866 q → hit3141 q → hit3264 q → hit3422 q → hit3551 q → False :=
  fun h2683 h2860 h2866 h3141 h3264 h3422 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_2806_2982_3269_3443_3538 (_rows : Prices q) : hit2683 q → hit2806 q → hit2982 q → hit3269 q → hit3443 q → hit3538 q → False :=
  fun h2683 h2806 h2982 h3269 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3269 h3269))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2766_3141_3262_3433_3547 (_rows : Prices q) : hit2683 q → hit2766 q → hit3141 q → hit3262 q → hit3433 q → hit3547 q → False :=
  fun h2683 h2766 h3141 h3262 h3433 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2766 h2766))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3547 h3547))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2766_3141_3261_3502_3538_3554 (_rows : Prices q) : hit2683 q → hit2766 q → hit3141 q → hit3261 q → hit3502 q → hit3538 q → hit3554 q → False :=
  fun h2683 h2766 h3141 h3261 h3502 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2766 h2766))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3261 h3261))) (Strict.weak (up3502 h3502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2683_2766_2970_3262_3402_3538 (_rows : Prices q) : hit2683 q → hit2766 q → hit2970 q → hit3262 q → hit3402 q → hit3538 q → False :=
  fun h2683 h2766 h2970 h3262 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2766 h2766))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_2764_2905_3262_3426_3548 (_rows : Prices q) : hit2683 q → hit2764 q → hit2905 q → hit3262 q → hit3426 q → hit3548 q → False :=
  fun h2683 h2764 h2905 h3262 h3426 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2764 h2764))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (rowBound151 _rows)) rfl

theorem ban2683_2746_2806_2982_3426_3443_3451 (_rows : Prices q) : hit2683 q → hit2746 q → hit2806 q → hit2982 q → hit3426 q → hit3443 q → hit3451 q → False :=
  fun h2683 h2746 h2806 h2982 h3426 h3443 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2746 h2746))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) rfl

theorem ban2683_2729_3264_3426 (_rows : Prices q) : hit2683 q → hit2729 q → hit3264 q → hit3426 q → False :=
  fun h2683 h2729 h3264 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2729 h2729))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2683_2720_3428_3460 (_rows : Prices q) : hit2683 q → hit2720 q → hit3428 q → hit3460 q → False :=
  fun h2683 h2720 h3428 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2720 h2720))) (Strict.weak (up3428 h3428))) (Strict.weak (up3460 h3460))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_2720_3426_3457 (_rows : Prices q) : hit2683 q → hit2720 q → hit3426 q → hit3457 q → False :=
  fun h2683 h2720 h3426 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2720 h2720))) (Strict.weak (up3426 h3426))) (Strict.weak (up3457 h3457))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2683_2720_3255_3428_3541 (_rows : Prices q) : hit2683 q → hit2720 q → hit3255 q → hit3428 q → hit3541 q → False :=
  fun h2683 h2720 h3255 h3428 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3255 h3255))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2683_2720_2971_3262_3524_3538 (_rows : Prices q) : hit2683 q → hit2720 q → hit2971 q → hit3262 q → hit3524 q → hit3538 q → False :=
  fun h2683 h2720 h2971 h3262 h3524 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2720 h2720))) (Strict.weak (up2971 h2971))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Final22A
