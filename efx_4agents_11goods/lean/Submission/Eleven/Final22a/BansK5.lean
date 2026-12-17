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

theorem ban2655_2659_3266_3425 (_rows : Prices q) : hit2655 q → hit2659 q → hit3266 q → hit3425 q → False :=
  fun h2655 h2659 h3266 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3266 h3266))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_2659_3264_3425 (_rows : Prices q) : hit2655 q → hit2659 q → hit3264 q → hit3425 q → False :=
  fun h2655 h2659 h3264 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3264 h3264))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_2659_3262_3396 (_rows : Prices q) : hit2655 q → hit2659 q → hit3262 q → hit3396 q → False :=
  fun h2655 h2659 h3262 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3396 h3396))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_2659_3261_3434 (_rows : Prices q) : hit2655 q → hit2659 q → hit3261 q → hit3434 q → False :=
  fun h2655 h2659 h3261 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3434 h3434))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_2659_3261_3432 (_rows : Prices q) : hit2655 q → hit2659 q → hit3261 q → hit3432 q → False :=
  fun h2655 h2659 h3261 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2659 h2659))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3432 h3432))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2655_n2672 (_rows : Prices q) : hit2655 q → ¬ hit2672 q → False :=
  fun h2655 h2672 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2672 h2672)) (rowBound151 _rows)) rfl

theorem ban2655_n2677 (_rows : Prices q) : hit2655 q → ¬ hit2677 q → False :=
  fun h2655 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2677 h2677)) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_n2707 (_rows : Prices q) : hit2655 q → ¬ hit2707 q → False :=
  fun h2655 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2707 h2707)) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2655_n2769 (_rows : Prices q) : hit2655 q → ¬ hit2769 q → False :=
  fun h2655 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2769 h2769)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_n2845 (_rows : Prices q) : hit2655 q → ¬ hit2845 q → False :=
  fun h2655 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2845 h2845)) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2655_n2866 (_rows : Prices q) : hit2655 q → ¬ hit2866 q → False :=
  fun h2655 h2866 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2866 h2866)) (rowBound149 _rows)) rfl

theorem ban2655_n2871 (_rows : Prices q) : hit2655 q → ¬ hit2871 q → False :=
  fun h2655 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2871 h2871)) (rowBound185 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_n2930 (_rows : Prices q) : hit2655 q → ¬ hit2930 q → False :=
  fun h2655 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2930 h2930)) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_n3126 (_rows : Prices q) : hit2655 q → ¬ hit3126 q → False :=
  fun h2655 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3126 h3126)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_n3152 (_rows : Prices q) : hit2655 q → ¬ hit3152 q → False :=
  fun h2655 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3152 h3152)) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2655_n3235 (_rows : Prices q) : hit2655 q → ¬ hit3235 q → False :=
  fun h2655 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3235 h3235)) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3454_3497 (_rows : Prices q) : hit2654 q → hit3454 q → hit3497 q → False :=
  fun h2654 h3454 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3454 h3454))) (Strict.weak (up3497 h3497))) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3447 (_rows : Prices q) : hit2654 q → hit3447 q → False :=
  fun h2654 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3447 h3447))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3445_3497 (_rows : Prices q) : hit2654 q → hit3445 q → hit3497 q → False :=
  fun h2654 h3445 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3445 h3445))) (Strict.weak (up3497 h3497))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban2654_3425_3552 (_rows : Prices q) : hit2654 q → hit3425 q → hit3552 q → False :=
  fun h2654 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (rowBound182 _rows)) (rowBound156 _rows)) rfl

theorem ban2654_3425_3549 (_rows : Prices q) : hit2654 q → hit3425 q → hit3549 q → False :=
  fun h2654 h3425 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3425 h3425))) (Strict.weak (up3549 h3549))) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban2654_3416_3492_3547 (_rows : Prices q) : hit2654 q → hit3416 q → hit3492 q → hit3547 q → False :=
  fun h2654 h3416 h3492 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3416 h3416))) (Strict.weak (up3492 h3492))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3416_3480 (_rows : Prices q) : hit2654 q → hit3416 q → hit3480 q → False :=
  fun h2654 h3416 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3416 h3416))) (Strict.weak (up3480 h3480))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3416_3473 (_rows : Prices q) : hit2654 q → hit3416 q → hit3473 q → False :=
  fun h2654 h3416 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3416 h3416))) (Strict.weak (up3473 h3473))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3416_3468 (_rows : Prices q) : hit2654 q → hit3416 q → hit3468 q → False :=
  fun h2654 h3416 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3416 h3416))) (Strict.weak (up3468 h3468))) (rowBound149 _rows)) rfl

theorem ban2654_3416_3451_3541 (_rows : Prices q) : hit2654 q → hit3416 q → hit3451 q → hit3541 q → False :=
  fun h2654 h3416 h3451 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3451 h3451))) (Strict.weak (up3541 h3541))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3416_3450 (_rows : Prices q) : hit2654 q → hit3416 q → hit3450 q → False :=
  fun h2654 h3416 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3416 h3416))) (Strict.weak (up3450 h3450))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3402_3514_3547 (_rows : Prices q) : hit2654 q → hit3402 q → hit3514 q → hit3547 q → False :=
  fun h2654 h3402 h3514 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3402 h3402))) (Strict.weak (up3514 h3514))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3402_3509_3549 (_rows : Prices q) : hit2654 q → hit3402 q → hit3509 q → hit3549 q → False :=
  fun h2654 h3402 h3509 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (Strict.weak (up3549 h3549))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3402_3488 (_rows : Prices q) : hit2654 q → hit3402 q → hit3488 q → False :=
  fun h2654 h3402 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3402 h3402))) (Strict.weak (up3488 h3488))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3402_3460 (_rows : Prices q) : hit2654 q → hit3402 q → hit3460 q → False :=
  fun h2654 h3402 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3402 h3402))) (Strict.weak (up3460 h3460))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3384 (_rows : Prices q) : hit2654 q → hit3384 q → False :=
  fun h2654 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3384 h3384))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3382_3428_3547 (_rows : Prices q) : hit2654 q → hit3382 q → hit3428 q → hit3547 q → False :=
  fun h2654 h3382 h3428 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3382 h3382))) (Strict.weak (up3428 h3428))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3291_3499 (_rows : Prices q) : hit2654 q → hit3291 q → hit3499 q → False :=
  fun h2654 h3291 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3291 h3291))) (Strict.weak (up3499 h3499))) (rowBound188 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3291_3425 (_rows : Prices q) : hit2654 q → hit3291 q → hit3425 q → False :=
  fun h2654 h3291 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3291 h3291))) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_3290_3433 (_rows : Prices q) : hit2654 q → hit3290 q → hit3433 q → False :=
  fun h2654 h3290 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3290 h3290))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3289_3433 (_rows : Prices q) : hit2654 q → hit3289 q → hit3433 q → False :=
  fun h2654 h3289 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3289 h3289))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3288_3416_3502 (_rows : Prices q) : hit2654 q → hit3288 q → hit3416 q → hit3502 q → False :=
  fun h2654 h3288 h3416 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3288 h3288))) (Strict.weak (up3416 h3416))) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_3288_3402_3538 (_rows : Prices q) : hit2654 q → hit3288 q → hit3402 q → hit3538 q → False :=
  fun h2654 h3288 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3288 h3288))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3272_3402_3454_3538 (_rows : Prices q) : hit2654 q → hit3272 q → hit3402 q → hit3454 q → hit3538 q → False :=
  fun h2654 h3272 h3402 h3454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3454 h3454))) (Strict.weak (up3538 h3538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3266_3382_3433_3547 (_rows : Prices q) : hit2654 q → hit3266 q → hit3382 q → hit3433 q → hit3547 q → False :=
  fun h2654 h3266 h3382 h3433 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3266 h3266))) (Strict.weak (up3382 h3382))) (Strict.weak (up3433 h3433))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3261_3431_3552 (_rows : Prices q) : hit2654 q → hit3261 q → hit3431 q → hit3552 q → False :=
  fun h2654 h3261 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2654_3261_3431_3549 (_rows : Prices q) : hit2654 q → hit3261 q → hit3431 q → hit3549 q → False :=
  fun h2654 h3261 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2654_3261_3402_3546 (_rows : Prices q) : hit2654 q → hit3261 q → hit3402 q → hit3546 q → False :=
  fun h2654 h3261 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3261 h3261))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_3258_3433 (_rows : Prices q) : hit2654 q → hit3258 q → hit3433 q → False :=
  fun h2654 h3258 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3258 h3258))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3257_3433 (_rows : Prices q) : hit2654 q → hit3257 q → hit3433 q → False :=
  fun h2654 h3257 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3257 h3257))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_3255_3416_3541 (_rows : Prices q) : hit2654 q → hit3255 q → hit3416 q → hit3541 q → False :=
  fun h2654 h3255 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3255 h3255))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3242_3462_3478 (_rows : Prices q) : hit2654 q → hit3242 q → hit3462 q → hit3478 q → False :=
  fun h2654 h3242 h3462 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3242 h3242))) (Strict.weak (up3462 h3462))) (Strict.weak (up3478 h3478))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3242_3443_3552 (_rows : Prices q) : hit2654 q → hit3242 q → hit3443 q → hit3552 q → False :=
  fun h2654 h3242 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3242 h3242))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3242_3289_3499 (_rows : Prices q) : hit2654 q → hit3242 q → hit3289 q → hit3499 q → False :=
  fun h2654 h3242 h3289 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3242 h3242))) (Strict.weak (up3289 h3289))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_3141_3416_3426_3525_3541 (_rows : Prices q) : hit2654 q → hit3141 q → hit3416 q → hit3426 q → hit3525 q → hit3541 q → False :=
  fun h2654 h3141 h3416 h3426 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3141_3402_3426_3549 (_rows : Prices q) : hit2654 q → hit3141 q → hit3402 q → hit3426 q → hit3549 q → False :=
  fun h2654 h3141 h3402 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3141_3271_3425_3497 (_rows : Prices q) : hit2654 q → hit3141 q → hit3271 q → hit3425 q → hit3497 q → False :=
  fun h2654 h3141 h3271 h3425 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3497 h3497))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2654_3141_3262_3431_3552 (_rows : Prices q) : hit2654 q → hit3141 q → hit3262 q → hit3431 q → hit3552 q → False :=
  fun h2654 h3141 h3262 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3141_3262_3431_3549 (_rows : Prices q) : hit2654 q → hit3141 q → hit3262 q → hit3431 q → hit3549 q → False :=
  fun h2654 h3141 h3262 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3141_3262_3416_3525_3541 (_rows : Prices q) : hit2654 q → hit3141 q → hit3262 q → hit3416 q → hit3525 q → hit3541 q → False :=
  fun h2654 h3141 h3262 h3416 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3141_3262_3416_3437_3552 (_rows : Prices q) : hit2654 q → hit3141 q → hit3262 q → hit3416 q → hit3437 q → hit3552 q → False :=
  fun h2654 h3141 h3262 h3416 h3437 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3437 h3437))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_3000_3368_3478 (_rows : Prices q) : hit2654 q → hit3000 q → hit3368 q → hit3478 q → False :=
  fun h2654 h3000 h3368 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3000 h3000))) (Strict.weak (up3368 h3368))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2993_3418_3489_3551 (_rows : Prices q) : hit2654 q → hit2993 q → hit3418 q → hit3489 q → hit3551 q → False :=
  fun h2654 h2993 h3418 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3418 h3418))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2993_3242_3492_3554 (_rows : Prices q) : hit2654 q → hit2993 q → hit3242 q → hit3492 q → hit3554 q → False :=
  fun h2654 h2993 h3242 h3492 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2993 h2993))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3554 h3554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2993_3217_3478_3499 (_rows : Prices q) : hit2654 q → hit2993 q → hit3217 q → hit3478 q → hit3499 q → False :=
  fun h2654 h2993 h3217 h3478 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3217 h3217))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2993_3215_3268_3416_3478 (_rows : Prices q) : hit2654 q → hit2993 q → hit3215 q → hit3268 q → hit3416 q → hit3478 q → False :=
  fun h2654 h2993 h3215 h3268 h3416 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2993 h2993))) (Strict.weak (up3215 h3215))) (Strict.weak (up3268 h3268))) (Strict.weak (up3416 h3416))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2982_2993_3272_3426_3478 (_rows : Prices q) : hit2654 q → hit2982 q → hit2993 q → hit3272 q → hit3426 q → hit3478 q → False :=
  fun h2654 h2982 h2993 h3272 h3426 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2982 h2982))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2905_3425_3516 (_rows : Prices q) : hit2654 q → hit2905 q → hit3425 q → hit3516 q → False :=
  fun h2654 h2905 h3425 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2905 h2905))) (Strict.weak (up3425 h3425))) (Strict.weak (up3516 h3516))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2905_3417_3471 (_rows : Prices q) : hit2654 q → hit2905 q → hit3417 q → hit3471 q → False :=
  fun h2654 h2905 h3417 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2905 h2905))) (Strict.weak (up3417 h3417))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2654_2905_3261_3503 (_rows : Prices q) : hit2654 q → hit2905 q → hit3261 q → hit3503 q → False :=
  fun h2654 h2905 h3261 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3503 h3503))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2905_3261_3499 (_rows : Prices q) : hit2654 q → hit2905 q → hit3261 q → hit3499 q → False :=
  fun h2654 h2905 h3261 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2905_3242_3445_3478 (_rows : Prices q) : hit2654 q → hit2905 q → hit3242 q → hit3445 q → hit3478 q → False :=
  fun h2654 h2905 h3242 h3445 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2905 h2905))) (Strict.weak (up3242 h3242))) (Strict.weak (up3445 h3445))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2905_2993_3262_3478 (_rows : Prices q) : hit2654 q → hit2905 q → hit2993 q → hit3262 q → hit3478 q → False :=
  fun h2654 h2905 h2993 h3262 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2905 h2905))) (Strict.weak (up2993 h2993))) (Strict.weak (up3262 h3262))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2887_3266_3416_3551 (_rows : Prices q) : hit2654 q → hit2887 q → hit3266 q → hit3416 q → hit3551 q → False :=
  fun h2654 h2887 h3266 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2887_2993_3430_3492 (_rows : Prices q) : hit2654 q → hit2887 q → hit2993 q → hit3430 q → hit3492 q → False :=
  fun h2654 h2887 h2993 h3430 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2887 h2887))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2806_3426_3451_3552 (_rows : Prices q) : hit2654 q → hit2806 q → hit3426 q → hit3451 q → hit3552 q → False :=
  fun h2654 h2806 h3426 h3451 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2806_3425_3462 (_rows : Prices q) : hit2654 q → hit2806 q → hit3425 q → hit3462 q → False :=
  fun h2654 h2806 h3425 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2806 h2806))) (Strict.weak (up3425 h3425))) (Strict.weak (up3462 h3462))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2654_2806_3261_3454 (_rows : Prices q) : hit2654 q → hit2806 q → hit3261 q → hit3454 q → False :=
  fun h2654 h2806 h3261 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2806 h2806))) (Strict.weak (up3261 h3261))) (Strict.weak (up3454 h3454))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_2780_3460 (_rows : Prices q) : hit2654 q → hit2780 q → hit3460 q → False :=
  fun h2654 h2780 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2780 h2780))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2741_3425_3503 (_rows : Prices q) : hit2654 q → hit2741 q → hit3425 q → hit3503 q → False :=
  fun h2654 h2741 h3425 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up3425 h3425))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2741_3402_3443_3538 (_rows : Prices q) : hit2654 q → hit2741 q → hit3402 q → hit3443 q → hit3538 q → False :=
  fun h2654 h2741 h3402 h3443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up3402 h3402))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3538 h3538))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2741_3163_3266_3503 (_rows : Prices q) : hit2654 q → hit2741 q → hit3163 q → hit3266 q → hit3503 q → False :=
  fun h2654 h2741 h3163 h3266 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3163 h3163))) (Strict.weak (up3266 h3266))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2741_2905_3426_3443_3552 (_rows : Prices q) : hit2654 q → hit2741 q → hit2905 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2654 h2741 h2905 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2741_2887_3428_3518 (_rows : Prices q) : hit2654 q → hit2741 q → hit2887 q → hit3428 q → hit3518 q → False :=
  fun h2654 h2741 h2887 h3428 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2887 h2887))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2741_2887_3428_3514 (_rows : Prices q) : hit2654 q → hit2741 q → hit2887 q → hit3428 q → hit3514 q → False :=
  fun h2654 h2741 h2887 h3428 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2887 h2887))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2741_2806_3262_3454 (_rows : Prices q) : hit2654 q → hit2741 q → hit2806 q → hit3262 q → hit3454 q → False :=
  fun h2654 h2741 h2806 h3262 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2741 h2741))) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2712_2887_3266_3431_3541 (_rows : Prices q) : hit2654 q → hit2712 q → hit2887 q → hit3266 q → hit3431 q → hit3541 q → False :=
  fun h2654 h2712 h2887 h3266 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2710_3416_3541 (_rows : Prices q) : hit2654 q → hit2710 q → hit3416 q → hit3541 q → False :=
  fun h2654 h2710 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2710 h2710))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2683_3444 (_rows : Prices q) : hit2654 q → hit2683 q → hit3444 q → False :=
  fun h2654 h2683 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2683_3416_3457 (_rows : Prices q) : hit2654 q → hit2683 q → hit3416 q → hit3457 q → False :=
  fun h2654 h2683 h3416 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2683_3386_3428 (_rows : Prices q) : hit2654 q → hit2683 q → hit3386 q → hit3428 q → False :=
  fun h2654 h2683 h3386 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up3386 h3386))) (Strict.weak (up3428 h3428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2683_3262_3416_3551 (_rows : Prices q) : hit2654 q → hit2683 q → hit3262 q → hit3416 q → hit3551 q → False :=
  fun h2654 h2683 h3262 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2683_3141_3426_3552 (_rows : Prices q) : hit2654 q → hit2683 q → hit3141 q → hit3426 q → hit3552 q → False :=
  fun h2654 h2683 h3141 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2683_2718_2993_3266_3426_3541 (_rows : Prices q) : hit2654 q → hit2683 q → hit2718 q → hit2993 q → hit3266 q → hit3426 q → hit3541 q → False :=
  fun h2654 h2683 h2718 h2993 h3266 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2683_2712_3262_3416_3541 (_rows : Prices q) : hit2654 q → hit2683 q → hit2712 q → hit3262 q → hit3416 q → hit3541 q → False :=
  fun h2654 h2683 h2712 h3262 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2683_2709_3437_3541 (_rows : Prices q) : hit2654 q → hit2683 q → hit2709 q → hit3437 q → hit3541 q → False :=
  fun h2654 h2683 h2709 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2683_2709_3141_3430_3541 (_rows : Prices q) : hit2654 q → hit2683 q → hit2709 q → hit3141 q → hit3430 q → hit3541 q → False :=
  fun h2654 h2683 h2709 h3141 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2709 h2709))) (Strict.weak (up3141 h3141))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2661_3423_3425 (_rows : Prices q) : hit2654 q → hit2661 q → hit3423 q → hit3425 q → False :=
  fun h2654 h2661 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2661 h2661))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2654_2661_3294_3425 (_rows : Prices q) : hit2654 q → hit2661 q → hit3294 q → hit3425 q → False :=
  fun h2654 h2661 h3294 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2661 h2661))) (Strict.weak (up3294 h3294))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_2661_3292_3425 (_rows : Prices q) : hit2654 q → hit2661 q → hit3292 q → hit3425 q → False :=
  fun h2654 h2661 h3292 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2661 h2661))) (Strict.weak (up3292 h3292))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_2661_3261_3437 (_rows : Prices q) : hit2654 q → hit2661 q → hit3261 q → hit3437 q → False :=
  fun h2654 h2661 h3261 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_2660_3426_3547 (_rows : Prices q) : hit2654 q → hit2660 q → hit3426 q → hit3547 q → False :=
  fun h2654 h2660 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3425 (_rows : Prices q) : hit2654 q → hit2660 q → hit3425 q → False :=
  fun h2654 h2660 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2654_2660_3416_3470 (_rows : Prices q) : hit2654 q → hit2660 q → hit3416 q → hit3470 q → False :=
  fun h2654 h2660 h3416 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3402_3509 (_rows : Prices q) : hit2654 q → hit2660 q → hit3402 q → hit3509 q → False :=
  fun h2654 h2660 h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3273_3416_3426_3551 (_rows : Prices q) : hit2654 q → hit2660 q → hit3273 q → hit3416 q → hit3426 q → hit3551 q → False :=
  fun h2654 h2660 h3273 h3416 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3266_3402_3546 (_rows : Prices q) : hit2654 q → hit2660 q → hit3266 q → hit3402 q → hit3546 q → False :=
  fun h2654 h2660 h3266 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3264_3416_3551 (_rows : Prices q) : hit2654 q → hit2660 q → hit3264 q → hit3416 q → hit3551 q → False :=
  fun h2654 h2660 h3264 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2660_3264_3402_3546 (_rows : Prices q) : hit2654 q → hit2660 q → hit3264 q → hit3402 q → hit3546 q → False :=
  fun h2654 h2660 h3264 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2660_3262_3416_3551 (_rows : Prices q) : hit2654 q → hit2660 q → hit3262 q → hit3416 q → hit3551 q → False :=
  fun h2654 h2660 h3262 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3262_3416_3492_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit3262 q → hit3416 q → hit3492 q → hit3541 q → False :=
  fun h2654 h2660 h3262 h3416 h3492 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3492 h3492))) (Strict.weak (up3541 h3541))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3262_3402_3546 (_rows : Prices q) : hit2654 q → hit2660 q → hit3262 q → hit3402 q → hit3546 q → False :=
  fun h2654 h2660 h3262 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3261_3551 (_rows : Prices q) : hit2654 q → hit2660 q → hit3261 q → hit3551 q → False :=
  fun h2654 h2660 h3261 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_2660_3261_3433 (_rows : Prices q) : hit2654 q → hit2660 q → hit3261 q → hit3433 q → False :=
  fun h2654 h2660 h3261 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2654_2660_3261_3416_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit3261 q → hit3416 q → hit3541 q → False :=
  fun h2654 h2660 h3261 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2654_2660_3258_3432 (_rows : Prices q) : hit2654 q → hit2660 q → hit3258 q → hit3432 q → False :=
  fun h2654 h2660 h3258 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3257_3416_3426_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit3257 q → hit3416 q → hit3426 q → hit3541 q → False :=
  fun h2654 h2660 h3257 h3416 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3254_3477 (_rows : Prices q) : hit2654 q → hit2660 q → hit3254 q → hit3477 q → False :=
  fun h2654 h2660 h3254 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3214 (_rows : Prices q) : hit2654 q → hit2660 q → hit3214 q → False :=
  fun h2654 h2660 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3443_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3443 q → hit3541 q → False :=
  fun h2654 h2660 h3141 h3443 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3428_3504 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3428 q → hit3504 q → False :=
  fun h2654 h2660 h3141 h3428 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3428 h3428))) (Strict.weak (up3504 h3504))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_3141_3426_3552 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3426 q → hit3552 q → False :=
  fun h2654 h2660 h3141 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3426_3549 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3426 q → hit3549 q → False :=
  fun h2654 h2660 h3141 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3417_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3417 q → hit3541 q → False :=
  fun h2654 h2660 h3141 h3417 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3273_3428_3551 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3273 q → hit3428 q → hit3551 q → False :=
  fun h2654 h2660 h3141 h3273 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2660_3141_3272_3426_3546 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3272 q → hit3426 q → hit3546 q → False :=
  fun h2654 h2660 h3141 h3272 h3426 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3264_3502_3538_3554 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3264 q → hit3502 q → hit3538 q → hit3554 q → False :=
  fun h2654 h2660 h3141 h3264 h3502 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_2660_3141_3262_3437_3549 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3262 q → hit3437 q → hit3549 q → False :=
  fun h2654 h2660 h3141 h3262 h3437 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2654_2660_3141_3261_3430_3538 (_rows : Prices q) : hit2654 q → hit2660 q → hit3141 q → hit3261 q → hit3430 q → hit3538 q → False :=
  fun h2654 h2660 h3141 h3261 h3430 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2905_3257_3430_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2905 q → hit3257 q → hit3430 q → hit3541 q → False :=
  fun h2654 h2660 h2905 h3257 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2806_3426_3451 (_rows : Prices q) : hit2654 q → hit2660 q → hit2806 q → hit3426 q → hit3451 q → False :=
  fun h2654 h2660 h2806 h3426 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2654_2660_2718_3141_3273_3430_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2718 q → hit3141 q → hit3273 q → hit3430 q → hit3541 q → False :=
  fun h2654 h2660 h2718 h3141 h3273 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2718_3141_3273_3426_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2718 q → hit3141 q → hit3273 q → hit3426 q → hit3541 q → False :=
  fun h2654 h2660 h2718 h3141 h3273 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2718_2993_3262_3430_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2718 q → hit2993 q → hit3262 q → hit3430 q → hit3541 q → False :=
  fun h2654 h2660 h2718 h2993 h3262 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2718_2905_3262_3433_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2718 q → hit2905 q → hit3262 q → hit3433 q → hit3541 q → False :=
  fun h2654 h2660 h2718 h2905 h3262 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2709_3266_3431_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2709 q → hit3266 q → hit3431 q → hit3541 q → False :=
  fun h2654 h2660 h2709 h3266 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_2660_2709_3262_3416_3541 (_rows : Prices q) : hit2654 q → hit2660 q → hit2709 q → hit3262 q → hit3416 q → hit3541 q → False :=
  fun h2654 h2660 h2709 h3262 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2654_n2669 (_rows : Prices q) : hit2654 q → ¬ hit2669 q → False :=
  fun h2654 h2669 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2669 h2669)) (rowBound151 _rows)) rfl

theorem ban2654_n2766 (_rows : Prices q) : hit2654 q → ¬ hit2766 q → False :=
  fun h2654 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2766 h2766)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2654_n3123 (_rows : Prices q) : hit2654 q → ¬ hit3123 q → False :=
  fun h2654 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3123 h3123)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3479_3551 (_rows : Prices q) : hit2653 q → hit3479 q → hit3551 q → False :=
  fun h2653 h3479 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3479 h3479))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3479_3541 (_rows : Prices q) : hit2653 q → hit3479 q → hit3541 q → False :=
  fun h2653 h3479 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3468_3538 (_rows : Prices q) : hit2653 q → hit3468 q → hit3538 q → False :=
  fun h2653 h3468 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3468 h3468))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3460_3541 (_rows : Prices q) : hit2653 q → hit3460 q → hit3541 q → False :=
  fun h2653 h3460 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3460 h3460))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3447 (_rows : Prices q) : hit2653 q → hit3447 q → False :=
  fun h2653 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3447 h3447))) (rowBound176 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3445_3497 (_rows : Prices q) : hit2653 q → hit3445 q → hit3497 q → False :=
  fun h2653 h3445 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3445 h3445))) (Strict.weak (up3497 h3497))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2653_3437_3545 (_rows : Prices q) : hit2653 q → hit3437 q → hit3545 q → False :=
  fun h2653 h3437 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3437 h3437))) (Strict.weak (up3545 h3545))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3437_3480 (_rows : Prices q) : hit2653 q → hit3437 q → hit3480 q → False :=
  fun h2653 h3437 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3437 h3437))) (Strict.weak (up3480 h3480))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3437_3444 (_rows : Prices q) : hit2653 q → hit3437 q → hit3444 q → False :=
  fun h2653 h3437 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3437 h3437))) (Strict.weak (up3444 h3444))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3431_3445_3516 (_rows : Prices q) : hit2653 q → hit3431 q → hit3445 q → hit3516 q → False :=
  fun h2653 h3431 h3445 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3431 h3431))) (Strict.weak (up3445 h3445))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2653_3428_3480 (_rows : Prices q) : hit2653 q → hit3428 q → hit3480 q → False :=
  fun h2653 h3428 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3428 h3428))) (Strict.weak (up3480 h3480))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3425_3552 (_rows : Prices q) : hit2653 q → hit3425 q → hit3552 q → False :=
  fun h2653 h3425 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3552 h3552))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2653_3425_3551 (_rows : Prices q) : hit2653 q → hit3425 q → hit3551 q → False :=
  fun h2653 h3425 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3425_3549 (_rows : Prices q) : hit2653 q → hit3425 q → hit3549 q → False :=
  fun h2653 h3425 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2653_3425_3546 (_rows : Prices q) : hit2653 q → hit3425 q → hit3546 q → False :=
  fun h2653 h3425 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3546 h3546))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3425_3545 (_rows : Prices q) : hit2653 q → hit3425 q → hit3545 q → False :=
  fun h2653 h3425 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3545 h3545))) (rowBound176 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2653_3425_3541 (_rows : Prices q) : hit2653 q → hit3425 q → hit3541 q → False :=
  fun h2653 h3425 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3425_3538 (_rows : Prices q) : hit2653 q → hit3425 q → hit3538 q → False :=
  fun h2653 h3425 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3425 h3425))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3417_3551 (_rows : Prices q) : hit2653 q → hit3417 q → hit3551 q → False :=
  fun h2653 h3417 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3417 h3417))) (Strict.weak (up3551 h3551))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2653_3417_3548 (_rows : Prices q) : hit2653 q → hit3417 q → hit3548 q → False :=
  fun h2653 h3417 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3417 h3417))) (Strict.weak (up3548 h3548))) (rowBound176 _rows)) rfl

theorem ban2653_3417_3546 (_rows : Prices q) : hit2653 q → hit3417 q → hit3546 q → False :=
  fun h2653 h3417 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3417 h3417))) (Strict.weak (up3546 h3546))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2653_3416_3451_3541 (_rows : Prices q) : hit2653 q → hit3416 q → hit3451 q → hit3541 q → False :=
  fun h2653 h3416 h3451 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3416 h3416))) (Strict.weak (up3451 h3451))) (Strict.weak (up3541 h3541))) (rowBound176 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3416_3418_3551 (_rows : Prices q) : hit2653 q → hit3416 q → hit3418 q → hit3551 q → False :=
  fun h2653 h3416 h3418 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3416 h3416))) (Strict.weak (up3418 h3418))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3402_3478_3538 (_rows : Prices q) : hit2653 q → hit3402 q → hit3478 q → hit3538 q → False :=
  fun h2653 h3402 h3478 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3402 h3402))) (Strict.weak (up3478 h3478))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3402_3426_3549_3560 (_rows : Prices q) : hit2653 q → hit3402 q → hit3426 q → hit3549 q → hit3560 q → False :=
  fun h2653 h3402 h3426 h3549 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3560 h3560))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3386_3426_3549 (_rows : Prices q) : hit2653 q → hit3386 q → hit3426 q → hit3549 q → False :=
  fun h2653 h3386 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3386 h3386))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3384_3549 (_rows : Prices q) : hit2653 q → hit3384 q → hit3549 q → False :=
  fun h2653 h3384 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3384 h3384))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3325_3460_3472 (_rows : Prices q) : hit2653 q → hit3325 q → hit3460 q → hit3472 q → False :=
  fun h2653 h3325 h3460 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3325 h3325))) (Strict.weak (up3460 h3460))) (Strict.weak (up3472 h3472))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3303_3428 (_rows : Prices q) : hit2653 q → hit3303 q → hit3428 q → False :=
  fun h2653 h3303 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3303 h3303))) (Strict.weak (up3428 h3428))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3291_3430 (_rows : Prices q) : hit2653 q → hit3291 q → hit3430 q → False :=
  fun h2653 h3291 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3291 h3291))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3291_3428 (_rows : Prices q) : hit2653 q → hit3291 q → hit3428 q → False :=
  fun h2653 h3291 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3291 h3291))) (Strict.weak (up3428 h3428))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3291_3426 (_rows : Prices q) : hit2653 q → hit3291 q → hit3426 q → False :=
  fun h2653 h3291 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3291 h3291))) (Strict.weak (up3426 h3426))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3291_3425 (_rows : Prices q) : hit2653 q → hit3291 q → hit3425 q → False :=
  fun h2653 h3291 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3291 h3291))) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_3290_3541 (_rows : Prices q) : hit2653 q → hit3290 q → hit3541 q → False :=
  fun h2653 h3290 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3290 h3290))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3289_3492 (_rows : Prices q) : hit2653 q → hit3289 q → hit3492 q → False :=
  fun h2653 h3289 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3289 h3289))) (Strict.weak (up3492 h3492))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3289_3477 (_rows : Prices q) : hit2653 q → hit3289 q → hit3477 q → False :=
  fun h2653 h3289 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3289 h3289))) (Strict.weak (up3477 h3477))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_3288_3542 (_rows : Prices q) : hit2653 q → hit3288 q → hit3542 q → False :=
  fun h2653 h3288 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3288 h3288))) (Strict.weak (up3542 h3542))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3287_3416_3493_3541 (_rows : Prices q) : hit2653 q → hit3287 q → hit3416 q → hit3493 q → hit3541 q → False :=
  fun h2653 h3287 h3416 h3493 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3287 h3287))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3493 h3493))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3272_3402_3426_3542_3549 (_rows : Prices q) : hit2653 q → hit3272 q → hit3402 q → hit3426 q → hit3542 q → hit3549 q → False :=
  fun h2653 h3272 h3402 h3426 h3542 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3542 h3542))) (Strict.weak (up3549 h3549))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3271_3396_3426_3549 (_rows : Prices q) : hit2653 q → hit3271 q → hit3396 q → hit3426 q → hit3549 q → False :=
  fun h2653 h3271 h3396 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3271 h3271))) (Strict.weak (up3396 h3396))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3267_3431_3468_3549 (_rows : Prices q) : hit2653 q → hit3267 q → hit3431 q → hit3468 q → hit3549 q → False :=
  fun h2653 h3267 h3431 h3468 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3468 h3468))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3266_3431_3546 (_rows : Prices q) : hit2653 q → hit3266 q → hit3431 q → hit3546 q → False :=
  fun h2653 h3266 h3431 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3546 h3546))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3266_3416_3551 (_rows : Prices q) : hit2653 q → hit3266 q → hit3416 q → hit3551 q → False :=
  fun h2653 h3266 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3266_3291_3431 (_rows : Prices q) : hit2653 q → hit3266 q → hit3291 q → hit3431 q → False :=
  fun h2653 h3266 h3291 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3266 h3266))) (Strict.weak (up3291 h3291))) (Strict.weak (up3431 h3431))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3265_3416_3541 (_rows : Prices q) : hit2653 q → hit3265 q → hit3416 q → hit3541 q → False :=
  fun h2653 h3265 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3265 h3265))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3264_3478 (_rows : Prices q) : hit2653 q → hit3264 q → hit3478 q → False :=
  fun h2653 h3264 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3264 h3264))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound182 _rows)) (rowBound167 _rows)) rfl

theorem ban2653_3264_3416_3551 (_rows : Prices q) : hit2653 q → hit3264 q → hit3416 q → hit3551 q → False :=
  fun h2653 h3264 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3264_3402_3546 (_rows : Prices q) : hit2653 q → hit3264 q → hit3402 q → hit3546 q → False :=
  fun h2653 h3264 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound185 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3262_3437_3552 (_rows : Prices q) : hit2653 q → hit3262 q → hit3437 q → hit3552 q → False :=
  fun h2653 h3262 h3437 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3552 h3552))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3437_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3437 q → hit3549 q → False :=
  fun h2653 h3262 h3437 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3549 h3549))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3431_3541_3552 (_rows : Prices q) : hit2653 q → hit3262 q → hit3431 q → hit3541 q → hit3552 q → False :=
  fun h2653 h3262 h3431 h3541 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3431_3525_3541 (_rows : Prices q) : hit2653 q → hit3262 q → hit3431 q → hit3525 q → hit3541 q → False :=
  fun h2653 h3262 h3431 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3431_3502_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3431 q → hit3502 q → hit3549 q → False :=
  fun h2653 h3262 h3431 h3502 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3502 h3502))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_3262_3416_3552_3560 (_rows : Prices q) : hit2653 q → hit3262 q → hit3416 q → hit3552 q → hit3560 q → False :=
  fun h2653 h3262 h3416 h3552 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3560 h3560))) (rowBound188 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3402_3545 (_rows : Prices q) : hit2653 q → hit3262 q → hit3402 q → hit3545 q → False :=
  fun h2653 h3262 h3402 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3402_3539_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3402 q → hit3539 q → hit3549 q → False :=
  fun h2653 h3262 h3402 h3539 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3539 h3539))) (Strict.weak (up3549 h3549))) (rowBound151 _rows)) rfl

theorem ban2653_3262_3402_3538_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3402 q → hit3538 q → hit3549 q → False :=
  fun h2653 h3262 h3402 h3538 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (Strict.weak (up3549 h3549))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3402_3433_3540_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3402 q → hit3433 q → hit3540 q → hit3549 q → False :=
  fun h2653 h3262 h3402 h3433 h3540 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3433 h3433))) (Strict.weak (up3540 h3540))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3396_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3396 q → hit3549 q → False :=
  fun h2653 h3262 h3396 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3396 h3396))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3262_3393 (_rows : Prices q) : hit2653 q → hit3262 q → hit3393 q → False :=
  fun h2653 h3262 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3393 h3393))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3262_3391_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3391 q → hit3549 q → False :=
  fun h2653 h3262 h3391 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3391 h3391))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_3262_3386_3431_3549 (_rows : Prices q) : hit2653 q → hit3262 q → hit3386 q → hit3431 q → hit3549 q → False :=
  fun h2653 h3262 h3386 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3262 h3262))) (Strict.weak (up3386 h3386))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3262_3291_3431 (_rows : Prices q) : hit2653 q → hit3262 q → hit3291 q → hit3431 q → False :=
  fun h2653 h3262 h3291 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3262 h3262))) (Strict.weak (up3291 h3291))) (Strict.weak (up3431 h3431))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3261_3551 (_rows : Prices q) : hit2653 q → hit3261 q → hit3551 q → False :=
  fun h2653 h3261 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3261_3548 (_rows : Prices q) : hit2653 q → hit3261 q → hit3548 q → False :=
  fun h2653 h3261 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3548 h3548))) (rowBound188 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3261_3546 (_rows : Prices q) : hit2653 q → hit3261 q → hit3546 q → False :=
  fun h2653 h3261 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3546 h3546))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3261_3437 (_rows : Prices q) : hit2653 q → hit3261 q → hit3437 q → False :=
  fun h2653 h3261 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3261_3431_3552 (_rows : Prices q) : hit2653 q → hit3261 q → hit3431 q → hit3552 q → False :=
  fun h2653 h3261 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_3261_3431_3549 (_rows : Prices q) : hit2653 q → hit3261 q → hit3431 q → hit3549 q → False :=
  fun h2653 h3261 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_3261_3416_3563 (_rows : Prices q) : hit2653 q → hit3261 q → hit3416 q → hit3563 q → False :=
  fun h2653 h3261 h3416 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3563 h3563))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3261_3416_3541 (_rows : Prices q) : hit2653 q → hit3261 q → hit3416 q → hit3541 q → False :=
  fun h2653 h3261 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_3261_3402_3539 (_rows : Prices q) : hit2653 q → hit3261 q → hit3402 q → hit3539 q → False :=
  fun h2653 h3261 h3402 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3402 h3402))) (Strict.weak (up3539 h3539))) (rowBound153 _rows)) rfl

theorem ban2653_3261_3396_3549 (_rows : Prices q) : hit2653 q → hit3261 q → hit3396 q → hit3549 q → False :=
  fun h2653 h3261 h3396 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3261 h3261))) (Strict.weak (up3396 h3396))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_3261_3391_3426_3549 (_rows : Prices q) : hit2653 q → hit3261 q → hit3391 q → hit3426 q → hit3549 q → False :=
  fun h2653 h3261 h3391 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3261 h3261))) (Strict.weak (up3391 h3391))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_3254_3541 (_rows : Prices q) : hit2653 q → hit3254 q → hit3541 q → False :=
  fun h2653 h3254 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3254 h3254))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3253_3503 (_rows : Prices q) : hit2653 q → hit3253 q → hit3503 q → False :=
  fun h2653 h3253 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3253 h3253))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3253_3454_3478 (_rows : Prices q) : hit2653 q → hit3253 q → hit3454 q → hit3478 q → False :=
  fun h2653 h3253 h3454 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3253 h3253))) (Strict.weak (up3454 h3454))) (Strict.weak (up3478 h3478))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3242_3462_3478 (_rows : Prices q) : hit2653 q → hit3242 q → hit3462 q → hit3478 q → False :=
  fun h2653 h3242 h3462 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3242 h3242))) (Strict.weak (up3462 h3462))) (Strict.weak (up3478 h3478))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3242_3271_3393_3445 (_rows : Prices q) : hit2653 q → hit3242 q → hit3271 q → hit3393 q → hit3445 q → False :=
  fun h2653 h3242 h3271 h3393 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3242 h3242))) (Strict.weak (up3271 h3271))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3445 h3445))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_3218_3289_3509 (_rows : Prices q) : hit2653 q → hit3218 q → hit3289 q → hit3509 q → False :=
  fun h2653 h3218 h3289 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3218 h3218))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3509 h3509))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3218_3261_3549 (_rows : Prices q) : hit2653 q → hit3218 q → hit3261 q → hit3549 q → False :=
  fun h2653 h3218 h3261 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3218 h3218))) (Strict.weak (up3261 h3261))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3217_3261_3393_3549 (_rows : Prices q) : hit2653 q → hit3217 q → hit3261 q → hit3393 q → hit3549 q → False :=
  fun h2653 h3217 h3261 h3393 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3393 h3393))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3217_3261_3392_3549 (_rows : Prices q) : hit2653 q → hit3217 q → hit3261 q → hit3392 q → hit3549 q → False :=
  fun h2653 h3217 h3261 h3392 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3392 h3392))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3214_3549 (_rows : Prices q) : hit2653 q → hit3214 q → hit3549 q → False :=
  fun h2653 h3214 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3214 h3214))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_3141_3418_3503 (_rows : Prices q) : hit2653 q → hit3141 q → hit3418 q → hit3503 q → False :=
  fun h2653 h3141 h3418 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3141 h3141))) (Strict.weak (up3418 h3418))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2653_3141_3269_3431_3538_3552 (_rows : Prices q) : hit2653 q → hit3141 q → hit3269 q → hit3431 q → hit3538 q → hit3552 q → False :=
  fun h2653 h3141 h3269 h3431 h3538 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3141 h3141))) (Strict.weak (up3269 h3269))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3141_3264_3502_3538_3554 (_rows : Prices q) : hit2653 q → hit3141 q → hit3264 q → hit3502 q → hit3538 q → hit3554 q → False :=
  fun h2653 h3141 h3264 h3502 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3087_3402_3419_3558 (_rows : Prices q) : hit2653 q → hit3087 q → hit3402 q → hit3419 q → hit3558 q → False :=
  fun h2653 h3087 h3402 h3419 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3087 h3087))) (Strict.weak (up3402 h3402))) (Strict.weak (up3419 h3419))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_3073_3382_3402_3538 (_rows : Prices q) : hit2653 q → hit3073 q → hit3382 q → hit3402 q → hit3538 q → False :=
  fun h2653 h3073 h3382 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3073 h3073))) (Strict.weak (up3382 h3382))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_3068_3290_3435_3509 (_rows : Prices q) : hit2653 q → hit3068 q → hit3290 q → hit3435 q → hit3509 q → False :=
  fun h2653 h3068 h3290 h3435 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3068 h3068))) (Strict.weak (up3290 h3290))) (Strict.weak (up3435 h3435))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2993_3426_3468_3573 (_rows : Prices q) : hit2653 q → hit2993 q → hit3426 q → hit3468 q → hit3573 q → False :=
  fun h2653 h2993 h3426 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2993 h2993))) (Strict.weak (up3426 h3426))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound176 _rows)) rfl

theorem ban2653_2993_3267_3478 (_rows : Prices q) : hit2653 q → hit2993 q → hit3267 q → hit3478 q → False :=
  fun h2653 h2993 h3267 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2993 h2993))) (Strict.weak (up3267 h3267))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound188 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2982_3266_3402_3426_3549 (_rows : Prices q) : hit2653 q → hit2982 q → hit3266 q → hit3402 q → hit3426 q → hit3549 q → False :=
  fun h2653 h2982 h3266 h3402 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_2982_3262_3389_3549 (_rows : Prices q) : hit2653 q → hit2982 q → hit3262 q → hit3389 q → hit3549 q → False :=
  fun h2653 h2982 h3262 h3389 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound186 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2982_3261_3478 (_rows : Prices q) : hit2653 q → hit2982 q → hit3261 q → hit3478 q → False :=
  fun h2653 h2982 h3261 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3478 h3478))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2982_3242_3288_3492_3554 (_rows : Prices q) : hit2653 q → hit2982 q → hit3242 q → hit3288 q → hit3492 q → hit3554 q → False :=
  fun h2653 h2982 h3242 h3288 h3492 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2982 h2982))) (Strict.weak (up3242 h3242))) (Strict.weak (up3288 h3288))) (Strict.weak (up3492 h3492))) (Strict.weak (up3554 h3554))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2982_3216_3426_3549 (_rows : Prices q) : hit2653 q → hit2982 q → hit3216 q → hit3426 q → hit3549 q → False :=
  fun h2653 h2982 h3216 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2982_2993_3426_3478_3549 (_rows : Prices q) : hit2653 q → hit2982 q → hit2993 q → hit3426 q → hit3478 q → hit3549 q → False :=
  fun h2653 h2982 h2993 h3426 h3478 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2982 h2982))) (Strict.weak (up2993 h2993))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2961_3242_3261_3492_3499 (_rows : Prices q) : hit2653 q → hit2961 q → hit3242 q → hit3261 q → hit3492 q → hit3499 q → False :=
  fun h2653 h2961 h3242 h3261 h3492 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2961 h2961))) (Strict.weak (up3242 h3242))) (Strict.weak (up3261 h3261))) (Strict.weak (up3492 h3492))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2961_2971_3242_3430_3468_3492_3573 (_rows : Prices q) : hit2653 q → hit2961 q → hit2971 q → hit3242 q → hit3430 q → hit3468 q → hit3492 q → hit3573 q → False :=
  fun h2653 h2961 h2971 h3242 h3430 h3468 h3492 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3430 h3430))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2947_3290_3434 (_rows : Prices q) : hit2653 q → hit2947 q → hit3290 q → hit3434 q → False :=
  fun h2653 h2947 h3290 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2947 h2947))) (Strict.weak (up3290 h3290))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2947_3242_3492_3573 (_rows : Prices q) : hit2653 q → hit2947 q → hit3242 q → hit3492 q → hit3573 q → False :=
  fun h2653 h2947 h3242 h3492 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2947 h2947))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2944_3425_3468_3573 (_rows : Prices q) : hit2653 q → hit2944 q → hit3425 q → hit3468 q → hit3573 q → False :=
  fun h2653 h2944 h3425 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2944 h2944))) (Strict.weak (up3425 h3425))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2944_3290_3468_3573 (_rows : Prices q) : hit2653 q → hit2944 q → hit3290 q → hit3468 q → hit3573 q → False :=
  fun h2653 h2944 h3290 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2944 h2944))) (Strict.weak (up3290 h3290))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2944_2971_3242_3269_3468_3573 (_rows : Prices q) : hit2653 q → hit2944 q → hit2971 q → hit3242 q → hit3269 q → hit3468 q → hit3573 q → False :=
  fun h2653 h2944 h2971 h3242 h3269 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2944 h2944))) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2905_3426_3468_3554 (_rows : Prices q) : hit2653 q → hit2905 q → hit3426 q → hit3468 q → hit3554 q → False :=
  fun h2653 h2905 h3426 h3468 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3468 h3468))) (Strict.weak (up3554 h3554))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2905_3426_3468_3549 (_rows : Prices q) : hit2653 q → hit2905 q → hit3426 q → hit3468 q → hit3549 q → False :=
  fun h2653 h2905 h3426 h3468 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2905_3425_3468_3573 (_rows : Prices q) : hit2653 q → hit2905 q → hit3425 q → hit3468 q → hit3573 q → False :=
  fun h2653 h2905 h3425 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3425 h3425))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2905_3425_3468_3554 (_rows : Prices q) : hit2653 q → hit2905 q → hit3425 q → hit3468 q → hit3554 q → False :=
  fun h2653 h2905 h3425 h3468 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3425 h3425))) (Strict.weak (up3468 h3468))) (Strict.weak (up3554 h3554))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_2905_3272_3426_3478 (_rows : Prices q) : hit2653 q → hit2905 q → hit3272 q → hit3426 q → hit3478 q → False :=
  fun h2653 h2905 h3272 h3426 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2905_3269_3425_3503 (_rows : Prices q) : hit2653 q → hit2905 q → hit3269 q → hit3425 q → hit3503 q → False :=
  fun h2653 h2905 h3269 h3425 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2905_3269_3425_3471 (_rows : Prices q) : hit2653 q → hit2905 q → hit3269 q → hit3425 q → hit3471 q → False :=
  fun h2653 h2905 h3269 h3425 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3425 h3425))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2905_3269_3417_3471 (_rows : Prices q) : hit2653 q → hit2905 q → hit3269 q → hit3417 q → hit3471 q → False :=
  fun h2653 h2905 h3269 h3417 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3417 h3417))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2905_3268_3425_3492 (_rows : Prices q) : hit2653 q → hit2905 q → hit3268 q → hit3425 q → hit3492 q → False :=
  fun h2653 h2905 h3268 h3425 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3425 h3425))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2905_3266_3478 (_rows : Prices q) : hit2653 q → hit2905 q → hit3266 q → hit3478 q → False :=
  fun h2653 h2905 h3266 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3478 h3478))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2905_3262_3468_3573 (_rows : Prices q) : hit2653 q → hit2905 q → hit3262 q → hit3468 q → hit3573 q → False :=
  fun h2653 h2905 h3262 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2905_3261_3503 (_rows : Prices q) : hit2653 q → hit2905 q → hit3261 q → hit3503 q → False :=
  fun h2653 h2905 h3261 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2905_3261_3468_3554 (_rows : Prices q) : hit2653 q → hit2905 q → hit3261 q → hit3468 q → hit3554 q → False :=
  fun h2653 h2905 h3261 h3468 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up3261 h3261))) (Strict.weak (up3468 h3468))) (Strict.weak (up3554 h3554))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2653_2905_2970_3262_3416_3477 (_rows : Prices q) : hit2653 q → hit2905 q → hit2970 q → hit3262 q → hit3416 q → hit3477 q → False :=
  fun h2653 h2905 h2970 h3262 h3416 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2887_3416_3426_3492_3541 (_rows : Prices q) : hit2653 q → hit2887 q → hit3416 q → hit3426 q → hit3492 q → hit3541 q → False :=
  fun h2653 h2887 h3416 h3426 h3492 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2887 h2887))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (Strict.weak (up3541 h3541))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2887_3262_3431_3473 (_rows : Prices q) : hit2653 q → hit2887 q → hit3262 q → hit3431 q → hit3473 q → False :=
  fun h2653 h2887 h3262 h3431 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3473 h3473))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2887_3262_3416_3510 (_rows : Prices q) : hit2653 q → hit2887 q → hit3262 q → hit3416 q → hit3510 q → False :=
  fun h2653 h2887 h3262 h3416 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2881_3426_3468_3549 (_rows : Prices q) : hit2653 q → hit2881 q → hit3426 q → hit3468 q → hit3549 q → False :=
  fun h2653 h2881 h3426 h3468 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2881 h2881))) (Strict.weak (up3426 h3426))) (Strict.weak (up3468 h3468))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2881_3267_3290_3426_3499 (_rows : Prices q) : hit2653 q → hit2881 q → hit3267 q → hit3290 q → hit3426 q → hit3499 q → False :=
  fun h2653 h2881 h3267 h3290 h3426 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2881 h2881))) (Strict.weak (up3267 h3267))) (Strict.weak (up3290 h3290))) (Strict.weak (up3426 h3426))) (Strict.weak (up3499 h3499))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2806_3426_3451_3552 (_rows : Prices q) : hit2653 q → hit2806 q → hit3426 q → hit3451 q → hit3552 q → False :=
  fun h2653 h2806 h3426 h3451 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (Strict.weak (up3552 h3552))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban2653_2806_3426_3451_3549 (_rows : Prices q) : hit2653 q → hit2806 q → hit3426 q → hit3451 q → hit3549 q → False :=
  fun h2653 h2806 h3426 h3451 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3426 h3426))) (Strict.weak (up3451 h3451))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban2653_2806_3273_3426_3454 (_rows : Prices q) : hit2653 q → hit2806 q → hit3273 q → hit3426 q → hit3454 q → False :=
  fun h2653 h2806 h3273 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_3272_3426_3454 (_rows : Prices q) : hit2653 q → hit2806 q → hit3272 q → hit3426 q → hit3454 q → False :=
  fun h2653 h2806 h3272 h3426 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_3271_3425_3454 (_rows : Prices q) : hit2653 q → hit2806 q → hit3271 q → hit3425 q → hit3454 q → False :=
  fun h2653 h2806 h3271 h3425 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3454 h3454))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2806_3264_3454 (_rows : Prices q) : hit2653 q → hit2806 q → hit3264 q → hit3454 q → False :=
  fun h2653 h2806 h3264 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound164 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2806_3264_3443 (_rows : Prices q) : hit2653 q → hit2806 q → hit3264 q → hit3443 q → False :=
  fun h2653 h2806 h3264 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3264 h3264))) (Strict.weak (up3443 h3443))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2806_3262_3454 (_rows : Prices q) : hit2653 q → hit2806 q → hit3262 q → hit3454 q → False :=
  fun h2653 h2806 h3262 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3454 h3454))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_3262_3437_3451 (_rows : Prices q) : hit2653 q → hit2806 q → hit3262 q → hit3437 q → hit3451 q → False :=
  fun h2653 h2806 h3262 h3437 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3437 h3437))) (Strict.weak (up3451 h3451))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2806_3262_3431_3451_3552 (_rows : Prices q) : hit2653 q → hit2806 q → hit3262 q → hit3431 q → hit3451 q → hit3552 q → False :=
  fun h2653 h2806 h3262 h3431 h3451 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3451 h3451))) (Strict.weak (up3552 h3552))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_2806_3262_3431_3451_3549 (_rows : Prices q) : hit2653 q → hit2806 q → hit3262 q → hit3431 q → hit3451 q → hit3549 q → False :=
  fun h2653 h2806 h3262 h3431 h3451 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3451 h3451))) (Strict.weak (up3549 h3549))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2653_2806_3262_3386_3549 (_rows : Prices q) : hit2653 q → hit2806 q → hit3262 q → hit3386 q → hit3549 q → False :=
  fun h2653 h2806 h3262 h3386 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3262 h3262))) (Strict.weak (up3386 h3386))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_3261_3454 (_rows : Prices q) : hit2653 q → hit2806 q → hit3261 q → hit3454 q → False :=
  fun h2653 h2806 h3261 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3261 h3261))) (Strict.weak (up3454 h3454))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2806_3215_3426_3549 (_rows : Prices q) : hit2653 q → hit2806 q → hit3215 q → hit3426 q → hit3549 q → False :=
  fun h2653 h2806 h3215 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3215 h3215))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_3016_3426_3549_3578 (_rows : Prices q) : hit2653 q → hit2806 q → hit3016 q → hit3426 q → hit3549 q → hit3578 q → False :=
  fun h2653 h2806 h3016 h3426 h3549 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up3016 h3016))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3578 h3578))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_2982_3402_3426_3549_3578 (_rows : Prices q) : hit2653 q → hit2806 q → hit2982 q → hit3402 q → hit3426 q → hit3549 q → hit3578 q → False :=
  fun h2653 h2806 h2982 h3402 h3426 h3549 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3578 h3578))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_2944_2970_3262_3426_3552 (_rows : Prices q) : hit2653 q → hit2806 q → hit2944 q → hit2970 q → hit3262 q → hit3426 q → hit3552 q → False :=
  fun h2653 h2806 h2944 h2970 h3262 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2944 h2944))) (Strict.weak (up2970 h2970))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_2905_3273_3426_3549 (_rows : Prices q) : hit2653 q → hit2806 q → hit2905 q → hit3273 q → hit3426 q → hit3549 q → False :=
  fun h2653 h2806 h2905 h3273 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_2905_3268_3426_3443_3552 (_rows : Prices q) : hit2653 q → hit2806 q → hit2905 q → hit3268 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2653 h2806 h2905 h3268 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_2905_3262_3431_3554 (_rows : Prices q) : hit2653 q → hit2806 q → hit2905 q → hit3262 q → hit3431 q → hit3554 q → False :=
  fun h2653 h2806 h2905 h3262 h3431 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2806_2905_2970_3273_3426_3552 (_rows : Prices q) : hit2653 q → hit2806 q → hit2905 q → hit2970 q → hit3273 q → hit3426 q → hit3552 q → False :=
  fun h2653 h2806 h2905 h2970 h3273 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2905 h2905))) (Strict.weak (up2970 h2970))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2780_3460 (_rows : Prices q) : hit2653 q → hit2780 q → hit3460 q → False :=
  fun h2653 h2780 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2780 h2780))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound187 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2741_3426_3503 (_rows : Prices q) : hit2653 q → hit2741 q → hit3426 q → hit3503 q → False :=
  fun h2653 h2741 h3426 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2741 h2741))) (Strict.weak (up3426 h3426))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2741_2905_3426_3443_3542_3549 (_rows : Prices q) : hit2653 q → hit2741 q → hit2905 q → hit3426 q → hit3443 q → hit3542 q → hit3549 q → False :=
  fun h2653 h2741 h2905 h3426 h3443 h3542 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2741 h2741))) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3542 h3542))) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2741_2905_3426_3443_3539_3552 (_rows : Prices q) : hit2653 q → hit2741 q → hit2905 q → hit3426 q → hit3443 q → hit3539 q → hit3552 q → False :=
  fun h2653 h2741 h2905 h3426 h3443 h3539 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2741 h2741))) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3539 h3539))) (Strict.weak (up3552 h3552))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2741_2860_3262_3454 (_rows : Prices q) : hit2653 q → hit2741 q → hit2860 q → hit3262 q → hit3454 q → False :=
  fun h2653 h2741 h2860 h3262 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (Strict.weak (up3262 h3262))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2726_3264_3425 (_rows : Prices q) : hit2653 q → hit2726 q → hit3264 q → hit3425 q → False :=
  fun h2653 h2726 h3264 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2726 h2726))) (Strict.weak (up3264 h3264))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2653_2707_2806_2971_2982_3273_3426_3443_3552 (_rows : Prices q) : hit2653 q → hit2707 q → hit2806 q → hit2971 q → hit2982 q → hit3273 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2653 h2707 h2806 h2971 h2982 h3273 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2707 h2707))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2971 h2971))) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2707_2806_2971_2982_3262_3426_3443_3552 (_rows : Prices q) : hit2653 q → hit2707 q → hit2806 q → hit2971 q → hit2982 q → hit3262 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2653 h2707 h2806 h2971 h2982 h3262 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2707 h2707))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2971 h2971))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2706_2806_2971_2982_3273_3426_3443_3552 (_rows : Prices q) : hit2653 q → hit2706 q → hit2806 q → hit2971 q → hit2982 q → hit3273 q → hit3426 q → hit3443 q → hit3552 q → False :=
  fun h2653 h2706 h2806 h2971 h2982 h3273 h3426 h3443 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2706_2806_2971_2982_3141_3262_3426_3552 (_rows : Prices q) : hit2653 q → hit2706 q → hit2806 q → hit2971 q → hit2982 q → hit3141 q → hit3262 q → hit3426 q → hit3552 q → False :=
  fun h2653 h2706 h2806 h2971 h2982 h3141 h3262 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2706 h2706))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2971 h2971))) (Strict.weak (up2982 h2982))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2683_3273_3426_3551 (_rows : Prices q) : hit2653 q → hit2683 q → hit3273 q → hit3426 q → hit3551 q → False :=
  fun h2653 h2683 h3273 h3426 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2683 h2683))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3551 h3551))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2683_3141_3266_3437_3541 (_rows : Prices q) : hit2653 q → hit2683 q → hit3141 q → hit3266 q → hit3437 q → hit3541 q → False :=
  fun h2653 h2683 h3141 h3266 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2683 h2683))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2683_2905_3262_3431_3480 (_rows : Prices q) : hit2653 q → hit2683 q → hit2905 q → hit3262 q → hit3431 q → hit3480 q → False :=
  fun h2653 h2683 h2905 h3262 h3431 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2683 h2683))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3480 h3480))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2683_2718_3273_3426_3541 (_rows : Prices q) : hit2653 q → hit2683 q → hit2718 q → hit3273 q → hit3426 q → hit3541 q → False :=
  fun h2653 h2683 h2718 h3273 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2683_2718_3262_3430_3541 (_rows : Prices q) : hit2653 q → hit2683 q → hit2718 q → hit3262 q → hit3430 q → hit3541 q → False :=
  fun h2653 h2683 h2718 h3262 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up3262 h3262))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3402_3416_3426_3445_3540 (_rows : Prices q) : hit2653 q → hit2660 q → hit3402 q → hit3416 q → hit3426 q → hit3445 q → hit3540 q → False :=
  fun h2653 h2660 h3402 h3416 h3426 h3445 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2660 h2660))) (Strict.weak (up3402 h3402))) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3445 h3445))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3273_3428_3551 (_rows : Prices q) : hit2653 q → hit2660 q → hit3273 q → hit3428 q → hit3551 q → False :=
  fun h2653 h2660 h3273 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2660_3272_3426_3548 (_rows : Prices q) : hit2653 q → hit2660 q → hit3272 q → hit3426 q → hit3548 q → False :=
  fun h2653 h2660 h3272 h3426 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3271_3425_3436 (_rows : Prices q) : hit2653 q → hit2660 q → hit3271 q → hit3425 q → hit3436 q → False :=
  fun h2653 h2660 h3271 h3425 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3436 h3436))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2653_2660_3266_3416_3470_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3266 q → hit3416 q → hit3470 q → hit3541 q → False :=
  fun h2653 h2660 h3266 h3416 h3470 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3470 h3470))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3264_3433_3473 (_rows : Prices q) : hit2653 q → hit2660 q → hit3264 q → hit3433 q → hit3473 q → False :=
  fun h2653 h2660 h3264 h3433 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3433 h3433))) (Strict.weak (up3473 h3473))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3262_3433_3546 (_rows : Prices q) : hit2653 q → hit2660 q → hit3262 q → hit3433 q → hit3546 q → False :=
  fun h2653 h2660 h3262 h3433 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3546 h3546))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3262_3433_3460 (_rows : Prices q) : hit2653 q → hit2660 q → hit3262 q → hit3433 q → hit3460 q → False :=
  fun h2653 h2660 h3262 h3433 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3460 h3460))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_2660_3262_3431_3444 (_rows : Prices q) : hit2653 q → hit2660 q → hit3262 q → hit3431 q → hit3444 q → False :=
  fun h2653 h2660 h3262 h3431 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3444 h3444))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3262_3426_3548 (_rows : Prices q) : hit2653 q → hit2660 q → hit3262 q → hit3426 q → hit3548 q → False :=
  fun h2653 h2660 h3262 h3426 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3262_3416_3502_3524 (_rows : Prices q) : hit2653 q → hit2660 q → hit3262 q → hit3416 q → hit3502 q → hit3524 q → False :=
  fun h2653 h2660 h3262 h3416 h3502 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3502 h3502))) (Strict.weak (up3524 h3524))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3261_3431_3509 (_rows : Prices q) : hit2653 q → hit2660 q → hit3261 q → hit3431 q → hit3509 q → False :=
  fun h2653 h2660 h3261 h3431 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3509 h3509))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3258_3428_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3258 q → hit3428 q → hit3541 q → False :=
  fun h2653 h2660 h3258 h3428 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3541 h3541))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3258_3266_3431_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3258 q → hit3266 q → hit3431 q → hit3541 q → False :=
  fun h2653 h2660 h3258 h3266 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3266 h3266))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3257_3430_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3257 q → hit3430 q → hit3541 q → False :=
  fun h2653 h2660 h3257 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3257_3262_3416_3432_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3257 q → hit3262 q → hit3416 q → hit3432 q → hit3541 q → False :=
  fun h2653 h2660 h3257 h3262 h3416 h3432 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3432 h3432))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_3141_3426_3540_3552 (_rows : Prices q) : hit2653 q → hit2660 q → hit3141 q → hit3426 q → hit3540 q → hit3552 q → False :=
  fun h2653 h2660 h3141 h3426 h3540 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3540 h3540))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3141_3426_3538_3549 (_rows : Prices q) : hit2653 q → hit2660 q → hit3141 q → hit3426 q → hit3538 q → hit3549 q → False :=
  fun h2653 h2660 h3141 h3426 h3538 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3538 h3538))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3141_3426_3525_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3141 q → hit3426 q → hit3525 q → hit3541 q → False :=
  fun h2653 h2660 h3141 h3426 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_3141_3258_3264_3432_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit3141 q → hit3258 q → hit3264 q → hit3432 q → hit3541 q → False :=
  fun h2653 h2660 h3141 h3258 h3264 h3432 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2905_3426_3492_3552 (_rows : Prices q) : hit2653 q → hit2660 q → hit2905 q → hit3426 q → hit3492 q → hit3552 q → False :=
  fun h2653 h2660 h2905 h3426 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2905 h2905))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2905_3262_3433_3492 (_rows : Prices q) : hit2653 q → hit2660 q → hit2905 q → hit3262 q → hit3433 q → hit3492 q → False :=
  fun h2653 h2660 h2905 h3262 h3433 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3492 h3492))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2806_3141_3264_3426_3549 (_rows : Prices q) : hit2653 q → hit2660 q → hit2806 q → hit3141 q → hit3264 q → hit3426 q → hit3549 q → False :=
  fun h2653 h2660 h2806 h3141 h3264 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up3141 h3141))) (Strict.weak (up3264 h3264))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2806_2982_3443_3540 (_rows : Prices q) : hit2653 q → hit2660 q → hit2806 q → hit2982 q → hit3443 q → hit3540 q → False :=
  fun h2653 h2660 h2806 h2982 h3443 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2806_2982_3262_3433_3443_3549 (_rows : Prices q) : hit2653 q → hit2660 q → hit2806 q → hit2982 q → hit3262 q → hit3433 q → hit3443 q → hit3549 q → False :=
  fun h2653 h2660 h2806 h2982 h3262 h3433 h3443 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3443 h3443))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2806_2982_3261_3426_3552 (_rows : Prices q) : hit2653 q → hit2660 q → hit2806 q → hit2982 q → hit3261 q → hit3426 q → hit3552 q → False :=
  fun h2653 h2660 h2806 h2982 h3261 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2806_2982_3261_3426_3549 (_rows : Prices q) : hit2653 q → hit2660 q → hit2806 q → hit2982 q → hit3261 q → hit3426 q → hit3549 q → False :=
  fun h2653 h2660 h2806 h2982 h3261 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2982 h2982))) (Strict.weak (up3261 h3261))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2806_2905_3272_3426_3445_3539 (_rows : Prices q) : hit2653 q → hit2660 q → hit2806 q → hit2905 q → hit3272 q → hit3426 q → hit3445 q → hit3539 q → False :=
  fun h2653 h2660 h2806 h2905 h3272 h3426 h3445 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2806 h2806))) (Strict.weak (up2905 h2905))) (Strict.weak (up3272 h3272))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3445 h3445))) (Strict.weak (up3539 h3539))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2653_2660_2729_3273_3416_3430_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2729 q → hit3273 q → hit3416 q → hit3430 q → hit3541 q → False :=
  fun h2653 h2660 h2729 h3273 h3416 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2729 h2729))) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2718_3266_3426_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2718 q → hit3266 q → hit3426 q → hit3541 q → False :=
  fun h2653 h2660 h2718 h3266 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2718_3262_3433_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2718 q → hit3262 q → hit3433 q → hit3541 q → False :=
  fun h2653 h2660 h2718 h3262 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2712_3266_3416_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2712 q → hit3266 q → hit3416 q → hit3541 q → False :=
  fun h2653 h2660 h2712 h3266 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2712 h2712))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2712_3262_3416_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2712 q → hit3262 q → hit3416 q → hit3541 q → False :=
  fun h2653 h2660 h2712 h3262 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2660 h2660))) (Strict.weak (up2712 h2712))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2709_3416_3430_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2709 q → hit3416 q → hit3430 q → hit3541 q → False :=
  fun h2653 h2660 h2709 h3416 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3416 h3416))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_2660_2709_3262_3431_3541 (_rows : Prices q) : hit2653 q → hit2660 q → hit2709 q → hit3262 q → hit3431 q → hit3541 q → False :=
  fun h2653 h2660 h2709 h3262 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2653_n2667 (_rows : Prices q) : hit2653 q → ¬ hit2667 q → False :=
  fun h2653 h2667 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2667 h2667)) (rowBound151 _rows)) rfl

theorem ban2653_n2764 (_rows : Prices q) : hit2653 q → ¬ hit2764 q → False :=
  fun h2653 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2764 h2764)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2653_n3121 (_rows : Prices q) : hit2653 q → ¬ hit3121 q → False :=
  fun h2653 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3121 h3121)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3447 (_rows : Prices q) : hit2652 q → hit3447 q → False :=
  fun h2652 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3447 h3447))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3445_3497 (_rows : Prices q) : hit2652 q → hit3445 q → hit3497 q → False :=
  fun h2652 h3445 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3445 h3445))) (Strict.weak (up3497 h3497))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3417_3551 (_rows : Prices q) : hit2652 q → hit3417 q → hit3551 q → False :=
  fun h2652 h3417 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3417 h3417))) (Strict.weak (up3551 h3551))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3417_3545 (_rows : Prices q) : hit2652 q → hit3417 q → hit3545 q → False :=
  fun h2652 h3417 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3417 h3417))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3416_3451_3477 (_rows : Prices q) : hit2652 q → hit3416 q → hit3451 q → hit3477 q → False :=
  fun h2652 h3416 h3451 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3416 h3416))) (Strict.weak (up3451 h3451))) (Strict.weak (up3477 h3477))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3416_3445_3552 (_rows : Prices q) : hit2652 q → hit3416 q → hit3445 q → hit3552 q → False :=
  fun h2652 h3416 h3445 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3416 h3416))) (Strict.weak (up3445 h3445))) (Strict.weak (up3552 h3552))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3416_3428_3552 (_rows : Prices q) : hit2652 q → hit3416 q → hit3428 q → hit3552 q → False :=
  fun h2652 h3416 h3428 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3416 h3416))) (Strict.weak (up3428 h3428))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3416_3426_3552 (_rows : Prices q) : hit2652 q → hit3416 q → hit3426 q → hit3552 q → False :=
  fun h2652 h3416 h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3416 h3416))) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3402_3445_3516 (_rows : Prices q) : hit2652 q → hit3402 q → hit3445 q → hit3516 q → False :=
  fun h2652 h3402 h3445 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3402 h3402))) (Strict.weak (up3445 h3445))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3402_3430_3545 (_rows : Prices q) : hit2652 q → hit3402 q → hit3430 q → hit3545 q → False :=
  fun h2652 h3402 h3430 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3402 h3402))) (Strict.weak (up3430 h3430))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3402_3428_3545 (_rows : Prices q) : hit2652 q → hit3402 q → hit3428 q → hit3545 q → False :=
  fun h2652 h3402 h3428 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3402 h3402))) (Strict.weak (up3428 h3428))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3402_3426_3549 (_rows : Prices q) : hit2652 q → hit3402 q → hit3426 q → hit3549 q → False :=
  fun h2652 h3402 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3402_3426_3545 (_rows : Prices q) : hit2652 q → hit3402 q → hit3426 q → hit3545 q → False :=
  fun h2652 h3402 h3426 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3402 h3402))) (Strict.weak (up3426 h3426))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3382_3504_3541 (_rows : Prices q) : hit2652 q → hit3382 q → hit3504 q → hit3541 q → False :=
  fun h2652 h3382 h3504 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3382 h3382))) (Strict.weak (up3504 h3504))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3382_3479_3541 (_rows : Prices q) : hit2652 q → hit3382 q → hit3479 q → hit3541 q → False :=
  fun h2652 h3382 h3479 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3382 h3382))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3382_3428_3545 (_rows : Prices q) : hit2652 q → hit3382 q → hit3428 q → hit3545 q → False :=
  fun h2652 h3382 h3428 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3382 h3382))) (Strict.weak (up3428 h3428))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3382_3428_3479_3549 (_rows : Prices q) : hit2652 q → hit3382 q → hit3428 q → hit3479 q → hit3549 q → False :=
  fun h2652 h3382 h3428 h3479 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3382 h3382))) (Strict.weak (up3428 h3428))) (Strict.weak (up3479 h3479))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2652_3382_3426_3547 (_rows : Prices q) : hit2652 q → hit3382 q → hit3426 q → hit3547 q → False :=
  fun h2652 h3382 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3382 h3382))) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3310_3480 (_rows : Prices q) : hit2652 q → hit3310 q → hit3480 q → False :=
  fun h2652 h3310 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3310 h3310))) (Strict.weak (up3480 h3480))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3310_3444 (_rows : Prices q) : hit2652 q → hit3310 q → hit3444 q → False :=
  fun h2652 h3310 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3310 h3310))) (Strict.weak (up3444 h3444))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3309_3416_3444 (_rows : Prices q) : hit2652 q → hit3309 q → hit3416 q → hit3444 q → False :=
  fun h2652 h3309 h3416 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up3309 h3309))) (Strict.weak (up3416 h3416))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3294_3425 (_rows : Prices q) : hit2652 q → hit3294 q → hit3425 q → False :=
  fun h2652 h3294 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3294 h3294))) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3293_3471 (_rows : Prices q) : hit2652 q → hit3293 q → hit3471 q → False :=
  fun h2652 h3293 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3293 h3293))) (Strict.weak (up3471 h3471))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3293_3425 (_rows : Prices q) : hit2652 q → hit3293 q → hit3425 q → False :=
  fun h2652 h3293 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3293 h3293))) (Strict.weak (up3425 h3425))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2652_3292_3425 (_rows : Prices q) : hit2652 q → hit3292 q → hit3425 q → False :=
  fun h2652 h3292 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3292 h3292))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2652_3291_3471 (_rows : Prices q) : hit2652 q → hit3291 q → hit3471 q → False :=
  fun h2652 h3291 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3291 h3291))) (Strict.weak (up3471 h3471))) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3291_3425 (_rows : Prices q) : hit2652 q → hit3291 q → hit3425 q → False :=
  fun h2652 h3291 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3291 h3291))) (Strict.weak (up3425 h3425))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2652_3290 (_rows : Prices q) : hit2652 q → hit3290 q → False :=
  fun h2652 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3290 h3290))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3289 (_rows : Prices q) : hit2652 q → hit3289 q → False :=
  fun h2652 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3289 h3289))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3288 (_rows : Prices q) : hit2652 q → hit3288 q → False :=
  fun h2652 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3288 h3288))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3266_3402_3549 (_rows : Prices q) : hit2652 q → hit3266 q → hit3402 q → hit3549 q → False :=
  fun h2652 h3266 h3402 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3266_3382_3547 (_rows : Prices q) : hit2652 q → hit3266 q → hit3382 q → hit3547 q → False :=
  fun h2652 h3266 h3382 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3266 h3266))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3266_3382_3545 (_rows : Prices q) : hit2652 q → hit3266 q → hit3382 q → hit3545 q → False :=
  fun h2652 h3266 h3382 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3266 h3266))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3264_3416_3525_3541 (_rows : Prices q) : hit2652 q → hit3264 q → hit3416 q → hit3525 q → hit3541 q → False :=
  fun h2652 h3264 h3416 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3264_3402_3549 (_rows : Prices q) : hit2652 q → hit3264 q → hit3402 q → hit3549 q → False :=
  fun h2652 h3264 h3402 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3262_3416_3552 (_rows : Prices q) : hit2652 q → hit3262 q → hit3416 q → hit3552 q → False :=
  fun h2652 h3262 h3416 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3262_3416_3525_3541 (_rows : Prices q) : hit2652 q → hit3262 q → hit3416 q → hit3525 q → hit3541 q → False :=
  fun h2652 h3262 h3416 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3262_3402_3549 (_rows : Prices q) : hit2652 q → hit3262 q → hit3402 q → hit3549 q → False :=
  fun h2652 h3262 h3402 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3262_3382_3547 (_rows : Prices q) : hit2652 q → hit3262 q → hit3382 q → hit3547 q → False :=
  fun h2652 h3262 h3382 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3262 h3262))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3262_3382_3545 (_rows : Prices q) : hit2652 q → hit3262 q → hit3382 q → hit3545 q → False :=
  fun h2652 h3262 h3382 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3262 h3262))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3261_3578 (_rows : Prices q) : hit2652 q → hit3261 q → hit3578 q → False :=
  fun h2652 h3261 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3261 h3261))) (Strict.weak (up3578 h3578))) (rowBound182 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3261_3431_3552 (_rows : Prices q) : hit2652 q → hit3261 q → hit3431 q → hit3552 q → False :=
  fun h2652 h3261 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3261_3402_3549 (_rows : Prices q) : hit2652 q → hit3261 q → hit3402 q → hit3549 q → False :=
  fun h2652 h3261 h3402 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3261 h3261))) (Strict.weak (up3402 h3402))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2652_3261_3382_3547 (_rows : Prices q) : hit2652 q → hit3261 q → hit3382 q → hit3547 q → False :=
  fun h2652 h3261 h3382 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3261 h3261))) (Strict.weak (up3382 h3382))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3261_3382_3546 (_rows : Prices q) : hit2652 q → hit3261 q → hit3382 q → hit3546 q → False :=
  fun h2652 h3261 h3382 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3261 h3261))) (Strict.weak (up3382 h3382))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_3261_3293_3433 (_rows : Prices q) : hit2652 q → hit3261 q → hit3293 q → hit3433 q → False :=
  fun h2652 h3261 h3293 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3261 h3261))) (Strict.weak (up3293 h3293))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2652_3258_3437 (_rows : Prices q) : hit2652 q → hit3258 q → hit3437 q → False :=
  fun h2652 h3258 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3258 h3258))) (Strict.weak (up3437 h3437))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3255_3416_3541 (_rows : Prices q) : hit2652 q → hit3255 q → hit3416 q → hit3541 q → False :=
  fun h2652 h3255 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3255 h3255))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_3174_3503 (_rows : Prices q) : hit2652 q → hit3174 q → hit3503 q → False :=
  fun h2652 h3174 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3174 h3174))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3141_3468_3538_3554 (_rows : Prices q) : hit2652 q → hit3141 q → hit3468 q → hit3538 q → hit3554 q → False :=
  fun h2652 h3141 h3468 h3538 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3141 h3141))) (Strict.weak (up3468 h3468))) (Strict.weak (up3538 h3538))) (Strict.weak (up3554 h3554))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_3141_3262_3423_3546 (_rows : Prices q) : hit2652 q → hit3141 q → hit3262 q → hit3423 q → hit3546 q → False :=
  fun h2652 h3141 h3262 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3090 (_rows : Prices q) : hit2652 q → hit3090 q → False :=
  fun h2652 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3090 h3090))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_3087_3362_3514 (_rows : Prices q) : hit2652 q → hit3087 q → hit3362 q → hit3514 q → False :=
  fun h2652 h3087 h3362 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3087 h3087))) (Strict.weak (up3362 h3362))) (Strict.weak (up3514 h3514))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2971_3261_3492 (_rows : Prices q) : hit2652 q → hit2971 q → hit3261 q → hit3492 q → False :=
  fun h2652 h2971 h3261 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2971 h2971))) (Strict.weak (up3261 h3261))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_2905_3471_3549 (_rows : Prices q) : hit2652 q → hit2905 q → hit3471 q → hit3549 q → False :=
  fun h2652 h2905 h3471 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2905 h2905))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3549 h3549))) (rowBound185 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2905_3468_3573 (_rows : Prices q) : hit2652 q → hit2905 q → hit3468 q → hit3573 q → False :=
  fun h2652 h2905 h3468 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2905 h2905))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound188 _rows)) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2887_3437_3473 (_rows : Prices q) : hit2652 q → hit2887 q → hit3437 q → hit3473 q → False :=
  fun h2652 h2887 h3437 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2887 h2887))) (Strict.weak (up3437 h3437))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound187 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2887_3262_3416_3492 (_rows : Prices q) : hit2652 q → hit2887 q → hit3262 q → hit3416 q → hit3492 q → False :=
  fun h2652 h2887 h3262 h3416 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2887_3262_3402_3546 (_rows : Prices q) : hit2652 q → hit2887 q → hit3262 q → hit3402 q → hit3546 q → False :=
  fun h2652 h2887 h3262 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2887 h2887))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2885_2905_3273_3428_3514 (_rows : Prices q) : hit2652 q → hit2885 q → hit2905 q → hit3273 q → hit3428 q → hit3514 q → False :=
  fun h2652 h2885 h2905 h3273 h3428 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2885 h2885))) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2806_3267_3402_3423_3460 (_rows : Prices q) : hit2652 q → hit2806 q → hit3267 q → hit3402 q → hit3423 q → hit3460 q → False :=
  fun h2652 h2806 h3267 h3402 h3423 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2806 h2806))) (Strict.weak (up3267 h3267))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2780_3460 (_rows : Prices q) : hit2652 q → hit2780 q → hit3460 q → False :=
  fun h2652 h2780 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2780 h2780))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2726_3264_3423_3425 (_rows : Prices q) : hit2652 q → hit2726 q → hit3264 q → hit3423 q → hit3425 q → False :=
  fun h2652 h2726 h3264 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2726_2905_3262_3423_3443 (_rows : Prices q) : hit2652 q → hit2726 q → hit2905 q → hit3262 q → hit3423 q → hit3443 q → False :=
  fun h2652 h2726 h2905 h3262 h3423 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2726 h2726))) (Strict.weak (up2905 h2905))) (Strict.weak (up3262 h3262))) (Strict.weak (up3423 h3423))) (Strict.weak (up3443 h3443))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2712_2887_3266_3416_3541 (_rows : Prices q) : hit2652 q → hit2712 q → hit2887 q → hit3266 q → hit3416 q → hit3541 q → False :=
  fun h2652 h2712 h2887 h3266 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2686_2890_3264_3423_3425 (_rows : Prices q) : hit2652 q → hit2686 q → hit2890 q → hit3264 q → hit3423 q → hit3425 q → False :=
  fun h2652 h2686 h2890 h3264 h3423 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2686 h2686))) (Strict.weak (up2890 h2890))) (Strict.weak (up3264 h3264))) (Strict.weak (up3423 h3423))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2683_3262_3488 (_rows : Prices q) : hit2652 q → hit2683 q → hit3262 q → hit3488 q → False :=
  fun h2652 h2683 h3262 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3262 h3262))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2683_3261_3492 (_rows : Prices q) : hit2652 q → hit2683 q → hit3261 q → hit3492 q → False :=
  fun h2652 h2683 h3261 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2683 h2683))) (Strict.weak (up3261 h3261))) (Strict.weak (up3492 h3492))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2683_3261_3437 (_rows : Prices q) : hit2652 q → hit2683 q → hit3261 q → hit3437 q → False :=
  fun h2652 h2683 h3261 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2683 h2683))) (Strict.weak (up3261 h3261))) (Strict.weak (up3437 h3437))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2683_3254_3541 (_rows : Prices q) : hit2652 q → hit2683 q → hit3254 q → hit3541 q → False :=
  fun h2652 h2683 h3254 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2683 h2683))) (Strict.weak (up3254 h3254))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2683_2718_3266_3426_3541 (_rows : Prices q) : hit2652 q → hit2683 q → hit2718 q → hit3266 q → hit3426 q → hit3541 q → False :=
  fun h2652 h2683 h2718 h3266 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2661_3425_3445 (_rows : Prices q) : hit2652 q → hit2661 q → hit3425 q → hit3445 q → False :=
  fun h2652 h2661 h3425 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2661 h2661))) (Strict.weak (up3425 h3425))) (Strict.weak (up3445 h3445))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2661_3271_3425 (_rows : Prices q) : hit2652 q → hit2661 q → hit3271 q → hit3425 q → False :=
  fun h2652 h2661 h3271 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2661 h2661))) (Strict.weak (up3271 h3271))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_2661_3261_3433 (_rows : Prices q) : hit2652 q → hit2661 q → hit3261 q → hit3433 q → False :=
  fun h2652 h2661 h3261 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2661 h2661))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3433 h3433))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_2660_3430_3547 (_rows : Prices q) : hit2652 q → hit2660 q → hit3430 q → hit3547 q → False :=
  fun h2652 h2660 h3430 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3430 h3430))) (Strict.weak (up3547 h3547))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3426_3479 (_rows : Prices q) : hit2652 q → hit2660 q → hit3426 q → hit3479 q → False :=
  fun h2652 h2660 h3426 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3426 h3426))) (Strict.weak (up3479 h3479))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3425_3445 (_rows : Prices q) : hit2652 q → hit2660 q → hit3425 q → hit3445 q → False :=
  fun h2652 h2660 h3425 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3425 h3425))) (Strict.weak (up3445 h3445))) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2660_3342_3473 (_rows : Prices q) : hit2652 q → hit2660 q → hit3342 q → hit3473 q → False :=
  fun h2652 h2660 h3342 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3342 h3342))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3325_3460 (_rows : Prices q) : hit2652 q → hit2660 q → hit3325 q → hit3460 q → False :=
  fun h2652 h2660 h3325 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3325 h3325))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2660_3273_3426_3443 (_rows : Prices q) : hit2652 q → hit2660 q → hit3273 q → hit3426 q → hit3443 q → False :=
  fun h2652 h2660 h3273 h3426 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3443 h3443))) (rowBound182 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2660_3272_3425 (_rows : Prices q) : hit2652 q → hit2660 q → hit3272 q → hit3425 q → False :=
  fun h2652 h2660 h3272 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3272 h3272))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_2660_3266_3416_3551 (_rows : Prices q) : hit2652 q → hit2660 q → hit3266 q → hit3416 q → hit3551 q → False :=
  fun h2652 h2660 h3266 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3266_3416_3492 (_rows : Prices q) : hit2652 q → hit2660 q → hit3266 q → hit3416 q → hit3492 q → False :=
  fun h2652 h2660 h3266 h3416 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3416 h3416))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3266_3402_3546 (_rows : Prices q) : hit2652 q → hit2660 q → hit3266 q → hit3402 q → hit3546 q → False :=
  fun h2652 h2660 h3266 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3264_3473 (_rows : Prices q) : hit2652 q → hit2660 q → hit3264 q → hit3473 q → False :=
  fun h2652 h2660 h3264 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3264_3416_3551 (_rows : Prices q) : hit2652 q → hit2660 q → hit3264 q → hit3416 q → hit3551 q → False :=
  fun h2652 h2660 h3264 h3416 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3416 h3416))) (Strict.weak (up3551 h3551))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3264_3402_3546 (_rows : Prices q) : hit2652 q → hit2660 q → hit3264 q → hit3402 q → hit3546 q → False :=
  fun h2652 h2660 h3264 h3402 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3264 h3264))) (Strict.weak (up3402 h3402))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3262_3473 (_rows : Prices q) : hit2652 q → hit2660 q → hit3262 q → hit3473 q → False :=
  fun h2652 h2660 h3262 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound188 _rows)) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3262_3416_3492 (_rows : Prices q) : hit2652 q → hit2660 q → hit3262 q → hit3416 q → hit3492 q → False :=
  fun h2652 h2660 h3262 h3416 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3261_3551 (_rows : Prices q) : hit2652 q → hit2660 q → hit3261 q → hit3551 q → False :=
  fun h2652 h2660 h3261 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2652_2660_3261_3518 (_rows : Prices q) : hit2652 q → hit2660 q → hit3261 q → hit3518 q → False :=
  fun h2652 h2660 h3261 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3518 h3518))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3261_3473 (_rows : Prices q) : hit2652 q → hit2660 q → hit3261 q → hit3473 q → False :=
  fun h2652 h2660 h3261 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3473 h3473))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3261_3431 (_rows : Prices q) : hit2652 q → hit2660 q → hit3261 q → hit3431 q → False :=
  fun h2652 h2660 h3261 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3431 h3431))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2652_2660_3261_3402_3509 (_rows : Prices q) : hit2652 q → hit2660 q → hit3261 q → hit3402 q → hit3509 q → False :=
  fun h2652 h2660 h3261 h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3261 h3261))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3258_3430 (_rows : Prices q) : hit2652 q → hit2660 q → hit3258 q → hit3430 q → False :=
  fun h2652 h2660 h3258 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3258_3266_3433 (_rows : Prices q) : hit2652 q → hit2660 q → hit3258 q → hit3266 q → hit3433 q → False :=
  fun h2652 h2660 h3258 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3258_3264_3431 (_rows : Prices q) : hit2652 q → hit2660 q → hit3258 q → hit3264 q → hit3431 q → False :=
  fun h2652 h2660 h3258 h3264 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3258 h3258))) (Strict.weak (up3264 h3264))) (Strict.weak (up3431 h3431))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3257_3430 (_rows : Prices q) : hit2652 q → hit2660 q → hit3257 q → hit3430 q → False :=
  fun h2652 h2660 h3257 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3257_3426 (_rows : Prices q) : hit2652 q → hit2660 q → hit3257 q → hit3426 q → False :=
  fun h2652 h2660 h3257 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3426 h3426))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3257_3266_3432 (_rows : Prices q) : hit2652 q → hit2660 q → hit3257 q → hit3266 q → hit3432 q → False :=
  fun h2652 h2660 h3257 h3266 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3266 h3266))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3254_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit3254 q → hit3541 q → False :=
  fun h2652 h2660 h3254 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3254 h3254))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_3141_3426_3549 (_rows : Prices q) : hit2652 q → hit2660 q → hit3141 q → hit3426 q → hit3549 q → False :=
  fun h2652 h2660 h3141 h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2660_3141_3426_3525_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit3141 q → hit3426 q → hit3525 q → hit3541 q → False :=
  fun h2652 h2660 h3141 h3426 h3525 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3525 h3525))) (Strict.weak (up3525 h3525))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2652_2660_3141_3273_3428_3551 (_rows : Prices q) : hit2652 q → hit2660 q → hit3141 q → hit3273 q → hit3428 q → hit3551 q → False :=
  fun h2652 h2660 h3141 h3273 h3428 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_2660_2718_3273_3430_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2718 q → hit3273 q → hit3430 q → hit3541 q → False :=
  fun h2652 h2660 h2718 h3273 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2718_3273_3426_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2718 q → hit3273 q → hit3426 q → hit3541 q → False :=
  fun h2652 h2660 h2718 h3273 h3426 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3541 h3541))) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2712_3262_3431_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2712 q → hit3262 q → hit3431 q → hit3541 q → False :=
  fun h2652 h2660 h2712 h3262 h3431 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2710_3262_3416_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2710 q → hit3262 q → hit3416 q → hit3541 q → False :=
  fun h2652 h2660 h2710 h3262 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2710 h2710))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2710_3262_3402_3538 (_rows : Prices q) : hit2652 q → hit2660 q → hit2710 q → hit3262 q → hit3402 q → hit3538 q → False :=
  fun h2652 h2660 h2710 h3262 h3402 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2710 h2710))) (Strict.weak (up3262 h3262))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2709_3430_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2709 q → hit3430 q → hit3541 q → False :=
  fun h2652 h2660 h2709 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2709_3266_3433_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2709 q → hit3266 q → hit3433 q → hit3541 q → False :=
  fun h2652 h2660 h2709 h3266 h3433 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_2660_2709_3262_3416_3541 (_rows : Prices q) : hit2652 q → hit2660 q → hit2709 q → hit3262 q → hit3416 q → hit3541 q → False :=
  fun h2652 h2660 h2709 h3262 h3416 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2709 h2709))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2652_n2666 (_rows : Prices q) : hit2652 q → ¬ hit2666 q → False :=
  fun h2652 h2666 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2666 h2666)) (rowBound151 _rows)) rfl

theorem ban2652_n2763 (_rows : Prices q) : hit2652 q → ¬ hit2763 q → False :=
  fun h2652 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2763 h2763)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2652_n3120 (_rows : Prices q) : hit2652 q → ¬ hit3120 q → False :=
  fun h2652 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3120 h3120)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

end Submission.Eleven.Final22A
