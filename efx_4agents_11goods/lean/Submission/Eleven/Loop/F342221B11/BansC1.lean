import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3501_n2398 (_rows : Prices q) : hit3501 q → ¬ hit2398 q → False :=
  fun h3501 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2398 h2398)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n2415 (_rows : Prices q) : hit3501 q → ¬ hit2415 q → False :=
  fun h3501 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2415 h2415)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3501_n2420 (_rows : Prices q) : hit3501 q → ¬ hit2420 q → False :=
  fun h3501 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2420 h2420)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n2421 (_rows : Prices q) : hit3501 q → ¬ hit2421 q → False :=
  fun h3501 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2421 h2421)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n2654 (_rows : Prices q) : hit3501 q → ¬ hit2654 q → False :=
  fun h3501 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down2654 h2654)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3501_n2656 (_rows : Prices q) : hit3501 q → ¬ hit2656 q → False :=
  fun h3501 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down2656 h2656)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3501_n2683 (_rows : Prices q) : hit3501 q → ¬ hit2683 q → False :=
  fun h3501 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down2683 h2683)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3501_n2691 (_rows : Prices q) : hit3501 q → ¬ hit2691 q → False :=
  fun h3501 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2691 h2691)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3501_n2733 (_rows : Prices q) : hit3501 q → ¬ hit2733 q → False :=
  fun h3501 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down2733 h2733)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3501_n2738 (_rows : Prices q) : hit3501 q → ¬ hit2738 q → False :=
  fun h3501 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2738 h2738)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3501_n2768 (_rows : Prices q) : hit3501 q → ¬ hit2768 q → False :=
  fun h3501 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (down2768 h2768)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3501_n2825 (_rows : Prices q) : hit3501 q → ¬ hit2825 q → False :=
  fun h3501 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2825 h2825)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n2869 (_rows : Prices q) : hit3501 q → ¬ hit2869 q → False :=
  fun h3501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down2869 h2869)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n3436 (_rows : Prices q) : hit3501 q → ¬ hit3436 q → False :=
  fun h3501 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3436 h3436)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3501_n3498 (_rows : Prices q) : hit3501 q → ¬ hit3498 q → False :=
  fun h3501 h3498 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3498 h3498)) (rowBound105 _rows)) rfl

theorem ban3499_3536 (_rows : Prices q) : hit3499 q → hit3536 q → False :=
  fun h3499 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3536 h3536))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3499_n3485 (_rows : Prices q) : hit3499 q → ¬ hit3485 q → False :=
  fun h3499 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3485 h3485)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3499_n3492 (_rows : Prices q) : hit3499 q → ¬ hit3492 q → False :=
  fun h3499 h3492 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3492 h3492)) (rowBound102 _rows)) rfl

theorem ban3499_n3496 (_rows : Prices q) : hit3499 q → ¬ hit3496 q → False :=
  fun h3499 h3496 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3496 h3496)) (rowBound108 _rows)) rfl

theorem ban3499_n3497 (_rows : Prices q) : hit3499 q → ¬ hit3497 q → False :=
  fun h3499 h3497 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3497 h3497)) (rowBound107 _rows)) rfl

theorem ban3499_n3498 (_rows : Prices q) : hit3499 q → ¬ hit3498 q → False :=
  fun h3499 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3498 h3498)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3498_3511 (_rows : Prices q) : hit3498 q → hit3511 q → False :=
  fun h3498 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3497_n3498 (_rows : Prices q) : hit3497 q → ¬ hit3498 q → False :=
  fun h3497 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3498 h3498)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3496_3514 (_rows : Prices q) : hit3496 q → hit3514 q → False :=
  fun h3496 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3514 h3514))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3496_n3485 (_rows : Prices q) : hit3496 q → ¬ hit3485 q → False :=
  fun h3496 h3485 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3485 h3485)) (rowBound99 _rows)) rfl

theorem ban3496_n3492 (_rows : Prices q) : hit3496 q → ¬ hit3492 q → False :=
  fun h3496 h3492 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3492 h3492)) (rowBound101 _rows)) rfl

theorem ban3496_n3497 (_rows : Prices q) : hit3496 q → ¬ hit3497 q → False :=
  fun h3496 h3497 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3497 h3497)) (rowBound110 _rows)) rfl

theorem ban3496_n3498 (_rows : Prices q) : hit3496 q → ¬ hit3498 q → False :=
  fun h3496 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3498 h3498)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3495_3511 (_rows : Prices q) : hit3495 q → hit3511 q → False :=
  fun h3495 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3511 h3511))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3495_n2653 (_rows : Prices q) : hit3495 q → ¬ hit2653 q → False :=
  fun h3495 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down2653 h2653)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3495_n2744 (_rows : Prices q) : hit3495 q → ¬ hit2744 q → False :=
  fun h3495 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down2744 h2744)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3495_n3070 (_rows : Prices q) : hit3495 q → ¬ hit3070 q → False :=
  fun h3495 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3495 h3495))) (down3070 h3070)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3495_n3083 (_rows : Prices q) : hit3495 q → ¬ hit3083 q → False :=
  fun h3495 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3495_n3096 (_rows : Prices q) : hit3495 q → ¬ hit3096 q → False :=
  fun h3495 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3096 h3096)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3495_n3464 (_rows : Prices q) : hit3495 q → ¬ hit3464 q → False :=
  fun h3495 h3464 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3464 h3464)) (rowBound97 _rows)) rfl

theorem ban3495_n3484 (_rows : Prices q) : hit3495 q → ¬ hit3484 q → False :=
  fun h3495 h3484 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3484 h3484)) (rowBound99 _rows)) rfl

theorem ban3495_n3485 (_rows : Prices q) : hit3495 q → ¬ hit3485 q → False :=
  fun h3495 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3485 h3485)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3495_n3492 (_rows : Prices q) : hit3495 q → ¬ hit3492 q → False :=
  fun h3495 h3492 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3492 h3492)) (rowBound100 _rows)) rfl

theorem ban3495_n3496 (_rows : Prices q) : hit3495 q → ¬ hit3496 q → False :=
  fun h3495 h3496 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3496 h3496)) (rowBound107 _rows)) rfl

theorem ban3495_n3498 (_rows : Prices q) : hit3495 q → ¬ hit3498 q → False :=
  fun h3495 h3498 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3498 h3498)) (rowBound109 _rows)) rfl

theorem ban3495_n3499 (_rows : Prices q) : hit3495 q → ¬ hit3499 q → False :=
  fun h3495 h3499 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3499 h3499)) (rowBound110 _rows)) rfl

theorem ban3494_n2348 (_rows : Prices q) : hit3494 q → ¬ hit2348 q → False :=
  fun h3494 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down2348 h2348)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban3494_n3436 (_rows : Prices q) : hit3494 q → ¬ hit3436 q → False :=
  fun h3494 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3436 h3436)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3494_n3492 (_rows : Prices q) : hit3494 q → ¬ hit3492 q → False :=
  fun h3494 h3492 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3492 h3492)) (rowBound106 _rows)) rfl

theorem ban3493_n2327 (_rows : Prices q) : hit3493 q → ¬ hit2327 q → False :=
  fun h3493 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (down2327 h2327)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3493_n3436 (_rows : Prices q) : hit3493 q → ¬ hit3436 q → False :=
  fun h3493 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3436 h3436)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban3493_n3492 (_rows : Prices q) : hit3493 q → ¬ hit3492 q → False :=
  fun h3493 h3492 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3492 h3492)) (rowBound105 _rows)) rfl

theorem ban3491_3544 (_rows : Prices q) : hit3491 q → hit3544 q → False :=
  fun h3491 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3544 h3544))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3491_3518 (_rows : Prices q) : hit3491 q → hit3518 q → False :=
  fun h3491 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3518 h3518))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3491_n2327 (_rows : Prices q) : hit3491 q → ¬ hit2327 q → False :=
  fun h3491 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down2327 h2327)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3491_n2348 (_rows : Prices q) : hit3491 q → ¬ hit2348 q → False :=
  fun h3491 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down2348 h2348)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3491_n2797 (_rows : Prices q) : hit3491 q → ¬ hit2797 q → False :=
  fun h3491 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (down2797 h2797)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3491_n3483 (_rows : Prices q) : hit3491 q → ¬ hit3483 q → False :=
  fun h3491 h3483 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3483 h3483)) (rowBound99 _rows)) rfl

theorem ban3491_n3492 (_rows : Prices q) : hit3491 q → ¬ hit3492 q → False :=
  fun h3491 h3492 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3492 h3492)) (rowBound104 _rows)) rfl

theorem ban3491_n3494 (_rows : Prices q) : hit3491 q → ¬ hit3494 q → False :=
  fun h3491 h3494 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3494 h3494)) (rowBound110 _rows)) rfl

theorem ban3486_n3485 (_rows : Prices q) : hit3486 q → ¬ hit3485 q → False :=
  fun h3486 h3485 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3485 h3485)) (rowBound108 _rows)) rfl

theorem ban3485_3541 (_rows : Prices q) : hit3485 q → hit3541 q → False :=
  fun h3485 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3541 h3541))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3484_n3083 (_rows : Prices q) : hit3484 q → ¬ hit3083 q → False :=
  fun h3484 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban3484_n3096 (_rows : Prices q) : hit3484 q → ¬ hit3096 q → False :=
  fun h3484 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3096 h3096)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3484_n3485 (_rows : Prices q) : hit3484 q → ¬ hit3485 q → False :=
  fun h3484 h3485 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down3485 h3485)) (rowBound107 _rows)) rfl

theorem ban3480_3497 (_rows : Prices q) : hit3480 q → hit3497 q → False :=
  fun h3480 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3497 h3497))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3480_n2466 (_rows : Prices q) : hit3480 q → ¬ hit2466 q → False :=
  fun h3480 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2466 h2466)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban3480_n2572 (_rows : Prices q) : hit3480 q → ¬ hit2572 q → False :=
  fun h3480 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2572 h2572)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3480_n2576 (_rows : Prices q) : hit3480 q → ¬ hit2576 q → False :=
  fun h3480 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2576 h2576)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3480_n2619 (_rows : Prices q) : hit3480 q → ¬ hit2619 q → False :=
  fun h3480 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2619 h2619)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3480_n2649 (_rows : Prices q) : hit3480 q → ¬ hit2649 q → False :=
  fun h3480 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (down2649 h2649)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3480_n2651 (_rows : Prices q) : hit3480 q → ¬ hit2651 q → False :=
  fun h3480 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (down2651 h2651)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban3480_n2670 (_rows : Prices q) : hit3480 q → ¬ hit2670 q → False :=
  fun h3480 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2670 h2670)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3480_n2672 (_rows : Prices q) : hit3480 q → ¬ hit2672 q → False :=
  fun h3480 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2672 h2672)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3480_n2683 (_rows : Prices q) : hit3480 q → ¬ hit2683 q → False :=
  fun h3480 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (down2683 h2683)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3480_n2691 (_rows : Prices q) : hit3480 q → ¬ hit2691 q → False :=
  fun h3480 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2691 h2691)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban3480_n2700 (_rows : Prices q) : hit3480 q → ¬ hit2700 q → False :=
  fun h3480 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2700 h2700)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3480_n2714 (_rows : Prices q) : hit3480 q → ¬ hit2714 q → False :=
  fun h3480 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2714 h2714)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3480_n2731 (_rows : Prices q) : hit3480 q → ¬ hit2731 q → False :=
  fun h3480 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2731 h2731)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3480_n2738 (_rows : Prices q) : hit3480 q → ¬ hit2738 q → False :=
  fun h3480 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2738 h2738)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3480_n2765 (_rows : Prices q) : hit3480 q → ¬ hit2765 q → False :=
  fun h3480 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (down2765 h2765)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban3480_n2821 (_rows : Prices q) : hit3480 q → ¬ hit2821 q → False :=
  fun h3480 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3480 h3480))) (down2821 h2821)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3480_n2825 (_rows : Prices q) : hit3480 q → ¬ hit2825 q → False :=
  fun h3480 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2825 h2825)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3480_n2869 (_rows : Prices q) : hit3480 q → ¬ hit2869 q → False :=
  fun h3480 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2869 h2869)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3480_n2892 (_rows : Prices q) : hit3480 q → ¬ hit2892 q → False :=
  fun h3480 h2892 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down2892 h2892)) (rowBound120 _rows)) rfl

theorem ban3480_n2894 (_rows : Prices q) : hit3480 q → ¬ hit2894 q → False :=
  fun h3480 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2894 h2894)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3480_n3475 (_rows : Prices q) : hit3480 q → ¬ hit3475 q → False :=
  fun h3480 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3475 h3475)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3480_n3477 (_rows : Prices q) : hit3480 q → ¬ hit3477 q → False :=
  fun h3480 h3477 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3477 h3477)) (rowBound108 _rows)) rfl

theorem ban3477_3497 (_rows : Prices q) : hit3477 q → hit3497 q → False :=
  fun h3477 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3497 h3497))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban3477_3492 (_rows : Prices q) : hit3477 q → hit3492 q → False :=
  fun h3477 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3492 h3492))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3477_3484 (_rows : Prices q) : hit3477 q → hit3484 q → False :=
  fun h3477 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (Strict.weak (up3484 h3484))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3477_n2576 (_rows : Prices q) : hit3477 q → ¬ hit2576 q → False :=
  fun h3477 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2576 h2576)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3477_n2619 (_rows : Prices q) : hit3477 q → ¬ hit2619 q → False :=
  fun h3477 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2619 h2619)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3477_n2649 (_rows : Prices q) : hit3477 q → ¬ hit2649 q → False :=
  fun h3477 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down2649 h2649)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3477_n2651 (_rows : Prices q) : hit3477 q → ¬ hit2651 q → False :=
  fun h3477 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down2651 h2651)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3477_n2683 (_rows : Prices q) : hit3477 q → ¬ hit2683 q → False :=
  fun h3477 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down2683 h2683)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3477_n2691 (_rows : Prices q) : hit3477 q → ¬ hit2691 q → False :=
  fun h3477 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2691 h2691)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3477_n2731 (_rows : Prices q) : hit3477 q → ¬ hit2731 q → False :=
  fun h3477 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down2731 h2731)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3477_n2738 (_rows : Prices q) : hit3477 q → ¬ hit2738 q → False :=
  fun h3477 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2738 h2738)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3477_n2765 (_rows : Prices q) : hit3477 q → ¬ hit2765 q → False :=
  fun h3477 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3477 h3477))) (down2765 h2765)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3477_n2825 (_rows : Prices q) : hit3477 q → ¬ hit2825 q → False :=
  fun h3477 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2825 h2825)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3477_n2869 (_rows : Prices q) : hit3477 q → ¬ hit2869 q → False :=
  fun h3477 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2869 h2869)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3477_n3475 (_rows : Prices q) : hit3477 q → ¬ hit3475 q → False :=
  fun h3477 h3475 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3475 h3475)) (rowBound105 _rows)) rfl

theorem ban3474_n2648 (_rows : Prices q) : hit3474 q → ¬ hit2648 q → False :=
  fun h3474 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down2648 h2648)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3474_n2742 (_rows : Prices q) : hit3474 q → ¬ hit2742 q → False :=
  fun h3474 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down2742 h2742)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3474_n3065 (_rows : Prices q) : hit3474 q → ¬ hit3065 q → False :=
  fun h3474 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down3065 h3065)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3474_n3088 (_rows : Prices q) : hit3474 q → ¬ hit3088 q → False :=
  fun h3474 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3474 h3474))) (down3088 h3088)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3474_n3096 (_rows : Prices q) : hit3474 q → ¬ hit3096 q → False :=
  fun h3474 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3096 h3096)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3474_n3431 (_rows : Prices q) : hit3474 q → ¬ hit3431 q → False :=
  fun h3474 h3431 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3431 h3431)) (rowBound130 _rows)) rfl

theorem ban3474_n3464 (_rows : Prices q) : hit3474 q → ¬ hit3464 q → False :=
  fun h3474 h3464 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3464 h3464)) (rowBound98 _rows)) rfl

theorem ban3474_n3469 (_rows : Prices q) : hit3474 q → ¬ hit3469 q → False :=
  fun h3474 h3469 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3469 h3469)) (rowBound99 _rows)) rfl

theorem ban3474_n3475 (_rows : Prices q) : hit3474 q → ¬ hit3475 q → False :=
  fun h3474 h3475 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3475 h3475)) (rowBound109 _rows)) rfl

theorem ban3474_n3570 (_rows : Prices q) : hit3474 q → ¬ hit3570 q → False :=
  fun h3474 h3570 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3570 h3570)) (rowBound133 _rows)) rfl

theorem ban3473_3518 (_rows : Prices q) : hit3473 q → hit3518 q → False :=
  fun h3473 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3518 h3518))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3473_3498 (_rows : Prices q) : hit3473 q → hit3498 q → False :=
  fun h3473 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3473_3484 (_rows : Prices q) : hit3473 q → hit3484 q → False :=
  fun h3473 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3484 h3484))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3473_n3569 (_rows : Prices q) : hit3473 q → ¬ hit3569 q → False :=
  fun h3473 h3569 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3569 h3569)) (rowBound133 _rows)) rfl

theorem ban3469_3501 (_rows : Prices q) : hit3469 q → hit3501 q → False :=
  fun h3469 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3501 h3501))) (Strict.weak (up3501 h3501))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3469_3491 (_rows : Prices q) : hit3469 q → hit3491 q → False :=
  fun h3469 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3491 h3491))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3469_n3083 (_rows : Prices q) : hit3469 q → ¬ hit3083 q → False :=
  fun h3469 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3083 h3083)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban3469_n3096 (_rows : Prices q) : hit3469 q → ¬ hit3096 q → False :=
  fun h3469 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3096 h3096)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban3464_3507 (_rows : Prices q) : hit3464 q → hit3507 q → False :=
  fun h3464 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3507 h3507))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3464_n3083 (_rows : Prices q) : hit3464 q → ¬ hit3083 q → False :=
  fun h3464 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3083 h3083)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3464_n3096 (_rows : Prices q) : hit3464 q → ¬ hit3096 q → False :=
  fun h3464 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban3460_3602 (_rows : Prices q) : hit3460 q → hit3602 q → False :=
  fun h3460 h3602 => Strict.close (Strict.combine (up3460 h3460) (Strict.weak (up3602 h3602))) rfl

theorem ban3460_3601 (_rows : Prices q) : hit3460 q → hit3601 q → False :=
  fun h3460 h3601 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3601 h3601))) (rowBound109 _rows)) rfl

theorem ban3459_n3432 (_rows : Prices q) : hit3459 q → ¬ hit3432 q → False :=
  fun h3459 h3432 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3432 h3432)) (rowBound97 _rows)) rfl

theorem ban3459_n3440 (_rows : Prices q) : hit3459 q → ¬ hit3440 q → False :=
  fun h3459 h3440 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3440 h3440)) (rowBound98 _rows)) rfl

theorem ban3459_n3445 (_rows : Prices q) : hit3459 q → ¬ hit3445 q → False :=
  fun h3459 h3445 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3445 h3445)) (rowBound99 _rows)) rfl

theorem ban3459_n3447 (_rows : Prices q) : hit3459 q → ¬ hit3447 q → False :=
  fun h3459 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3447 h3447)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3459_n3456 (_rows : Prices q) : hit3459 q → ¬ hit3456 q → False :=
  fun h3459 h3456 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3456 h3456)) (rowBound107 _rows)) rfl

theorem ban3459_n3458 (_rows : Prices q) : hit3459 q → ¬ hit3458 q → False :=
  fun h3459 h3458 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3458 h3458)) (rowBound110 _rows)) rfl

theorem ban3458_n3447 (_rows : Prices q) : hit3458 q → ¬ hit3447 q → False :=
  fun h3458 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3447 h3447)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3456_n3447 (_rows : Prices q) : hit3456 q → ¬ hit3447 q → False :=
  fun h3456 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3447 h3447)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3453_n3079 (_rows : Prices q) : hit3453 q → ¬ hit3079 q → False :=
  fun h3453 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (Strict.weak (up3453 h3453))) (down3079 h3079)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3453_n3447 (_rows : Prices q) : hit3453 q → ¬ hit3447 q → False :=
  fun h3453 h3447 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3447 h3447)) (rowBound102 _rows)) rfl

theorem ban3453_n3448 (_rows : Prices q) : hit3453 q → ¬ hit3448 q → False :=
  fun h3453 h3448 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3448 h3448)) (rowBound100 _rows)) rfl

theorem ban3452_n3447 (_rows : Prices q) : hit3452 q → ¬ hit3447 q → False :=
  fun h3452 h3447 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3447 h3447)) (rowBound100 _rows)) rfl

theorem ban3451_n3072 (_rows : Prices q) : hit3451 q → ¬ hit3072 q → False :=
  fun h3451 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3072 h3072)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban3451_n3076 (_rows : Prices q) : hit3451 q → ¬ hit3076 q → False :=
  fun h3451 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3076 h3076)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3451_n3079 (_rows : Prices q) : hit3451 q → ¬ hit3079 q → False :=
  fun h3451 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (down3079 h3079)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3451_n3095 (_rows : Prices q) : hit3451 q → ¬ hit3095 q → False :=
  fun h3451 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3095 h3095)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban3451_n3157 (_rows : Prices q) : hit3451 q → ¬ hit3157 q → False :=
  fun h3451 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (Strict.weak (up3451 h3451))) (down3157 h3157)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3451_n3431 (_rows : Prices q) : hit3451 q → ¬ hit3431 q → False :=
  fun h3451 h3431 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3431 h3431)) (rowBound97 _rows)) rfl

theorem ban3451_n3442 (_rows : Prices q) : hit3451 q → ¬ hit3442 q → False :=
  fun h3451 h3442 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3442 h3442)) (rowBound99 _rows)) rfl

theorem ban3451_n3447 (_rows : Prices q) : hit3451 q → ¬ hit3447 q → False :=
  fun h3451 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3447 h3447)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3451_n3448 (_rows : Prices q) : hit3451 q → ¬ hit3448 q → False :=
  fun h3451 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3448 h3448)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3450_n3253 (_rows : Prices q) : hit3450 q → ¬ hit3253 q → False :=
  fun h3450 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3450 h3450))) (down3253 h3253)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3450_n3447 (_rows : Prices q) : hit3450 q → ¬ hit3447 q → False :=
  fun h3450 h3447 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3447 h3447)) (rowBound106 _rows)) rfl

theorem ban3450_n3448 (_rows : Prices q) : hit3450 q → ¬ hit3448 q → False :=
  fun h3450 h3448 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3448 h3448)) (rowBound104 _rows)) rfl

theorem ban3450_n3588 (_rows : Prices q) : hit3450 q → ¬ hit3588 q → False :=
  fun h3450 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3588 h3588)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3449_n3447 (_rows : Prices q) : hit3449 q → ¬ hit3447 q → False :=
  fun h3449 h3447 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3447 h3447)) (rowBound108 _rows)) rfl

theorem ban3449_n3448 (_rows : Prices q) : hit3449 q → ¬ hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (up3449 h3449) (down3448 h3448)) (rowBound107 _rows)) rfl

theorem ban3447_n3448 (_rows : Prices q) : hit3447 q → ¬ hit3448 q → False :=
  fun h3447 h3448 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3448 h3448)) (rowBound110 _rows)) rfl

theorem ban3446_n2253 (_rows : Prices q) : hit3446 q → ¬ hit2253 q → False :=
  fun h3446 h2253 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down2253 h2253)) (rowBound113 _rows)) rfl

theorem ban3446_n3195 (_rows : Prices q) : hit3446 q → ¬ hit3195 q → False :=
  fun h3446 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3195 h3195)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3446_n3218 (_rows : Prices q) : hit3446 q → ¬ hit3218 q → False :=
  fun h3446 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down3218 h3218)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3446_n3253 (_rows : Prices q) : hit3446 q → ¬ hit3253 q → False :=
  fun h3446 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (Strict.weak (up3446 h3446))) (down3253 h3253)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3446_n3447 (_rows : Prices q) : hit3446 q → ¬ hit3447 q → False :=
  fun h3446 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3447 h3447)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3446_n3588 (_rows : Prices q) : hit3446 q → ¬ hit3588 q → False :=
  fun h3446 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3588 h3588)) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban3444_n3443 (_rows : Prices q) : hit3444 q → ¬ hit3443 q → False :=
  fun h3444 h3443 => Strict.close (Strict.combine (Strict.combine (up3444 h3444) (down3443 h3443)) (rowBound108 _rows)) rfl

theorem ban3443_n3006 (_rows : Prices q) : hit3443 q → ¬ hit3006 q → False :=
  fun h3443 h3006 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3006 h3006)) (rowBound120 _rows)) rfl

theorem ban3442_n3076 (_rows : Prices q) : hit3442 q → ¬ hit3076 q → False :=
  fun h3442 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3076 h3076)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban3442_n3095 (_rows : Prices q) : hit3442 q → ¬ hit3095 q → False :=
  fun h3442 h3095 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3095 h3095)) (rowBound120 _rows)) rfl

theorem ban3441_n3006 (_rows : Prices q) : hit3441 q → ¬ hit3006 q → False :=
  fun h3441 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3006 h3006)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban3440_n3436 (_rows : Prices q) : hit3440 q → ¬ hit3436 q → False :=
  fun h3440 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3436 h3436)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3439_n3436 (_rows : Prices q) : hit3439 q → ¬ hit3436 q → False :=
  fun h3439 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3436 h3436)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3438_n3436 (_rows : Prices q) : hit3438 q → ¬ hit3436 q → False :=
  fun h3438 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3436 h3436)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3437_n3436 (_rows : Prices q) : hit3437 q → ¬ hit3436 q → False :=
  fun h3437 h3436 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3436 h3436)) (rowBound108 _rows)) rfl

theorem ban3434_n2397 (_rows : Prices q) : hit3434 q → ¬ hit2397 q → False :=
  fun h3434 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down2397 h2397)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3434_n3447 (_rows : Prices q) : hit3434 q → ¬ hit3447 q → False :=
  fun h3434 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3447 h3447)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3434_n3448 (_rows : Prices q) : hit3434 q → ¬ hit3448 q → False :=
  fun h3434 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3448 h3448)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3433_n3002 (_rows : Prices q) : hit3433 q → ¬ hit3002 q → False :=
  fun h3433 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3002 h3002)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban3429_n2576 (_rows : Prices q) : hit3429 q → ¬ hit2576 q → False :=
  fun h3429 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down2576 h2576)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3429_n3447 (_rows : Prices q) : hit3429 q → ¬ hit3447 q → False :=
  fun h3429 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3447 h3447)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3427_n3426 (_rows : Prices q) : hit3427 q → ¬ hit3426 q → False :=
  fun h3427 h3426 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3426 h3426)) (rowBound102 _rows)) rfl

theorem ban3427_n3436 (_rows : Prices q) : hit3427 q → ¬ hit3436 q → False :=
  fun h3427 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3436 h3436)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3425_n3447 (_rows : Prices q) : hit3425 q → ¬ hit3447 q → False :=
  fun h3425 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3447 h3447)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3425_n3448 (_rows : Prices q) : hit3425 q → ¬ hit3448 q → False :=
  fun h3425 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3448 h3448)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3424_n2995 (_rows : Prices q) : hit3424 q → ¬ hit2995 q → False :=
  fun h3424 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down2995 h2995)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban3423_n3560 (_rows : Prices q) : hit3423 q → ¬ hit3560 q → False :=
  fun h3423 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3560 h3560)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3423_n3564 (_rows : Prices q) : hit3423 q → ¬ hit3564 q → False :=
  fun h3423 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3564 h3564)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3422_n3419 (_rows : Prices q) : hit3422 q → ¬ hit3419 q → False :=
  fun h3422 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3419 h3419)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3422_n3560 (_rows : Prices q) : hit3422 q → ¬ hit3560 q → False :=
  fun h3422 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3560 h3560)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3421_n3093 (_rows : Prices q) : hit3421 q → ¬ hit3093 q → False :=
  fun h3421 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3093 h3093)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3421_n3419 (_rows : Prices q) : hit3421 q → ¬ hit3419 q → False :=
  fun h3421 h3419 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3419 h3419)) (rowBound101 _rows)) rfl

theorem ban3421_n3560 (_rows : Prices q) : hit3421 q → ¬ hit3560 q → False :=
  fun h3421 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3560 h3560)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban3420_n3419 (_rows : Prices q) : hit3420 q → ¬ hit3419 q → False :=
  fun h3420 h3419 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (down3419 h3419)) (rowBound105 _rows)) rfl

theorem ban3420_n3560 (_rows : Prices q) : hit3420 q → ¬ hit3560 q → False :=
  fun h3420 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3560 h3560)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3419_n3560 (_rows : Prices q) : hit3419 q → ¬ hit3560 q → False :=
  fun h3419 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3560 h3560)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3418_n3415 (_rows : Prices q) : hit3418 q → ¬ hit3415 q → False :=
  fun h3418 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3415 h3415)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3418_n3559 (_rows : Prices q) : hit3418 q → ¬ hit3559 q → False :=
  fun h3418 h3559 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3559 h3559)) (rowBound110 _rows)) rfl

theorem ban3417_n3092 (_rows : Prices q) : hit3417 q → ¬ hit3092 q → False :=
  fun h3417 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down3092 h3092)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3417_n3415 (_rows : Prices q) : hit3417 q → ¬ hit3415 q → False :=
  fun h3417 h3415 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3415 h3415)) (rowBound101 _rows)) rfl

theorem ban3416_n3415 (_rows : Prices q) : hit3416 q → ¬ hit3415 q → False :=
  fun h3416 h3415 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3415 h3415)) (rowBound105 _rows)) rfl

theorem ban3414_n3558 (_rows : Prices q) : hit3414 q → ¬ hit3558 q → False :=
  fun h3414 h3558 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3558 h3558)) (rowBound110 _rows)) rfl

theorem ban3413_n3415 (_rows : Prices q) : hit3413 q → ¬ hit3415 q → False :=
  fun h3413 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3415 h3415)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3413_n3419 (_rows : Prices q) : hit3413 q → ¬ hit3419 q → False :=
  fun h3413 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3419 h3419)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3413_n3423 (_rows : Prices q) : hit3413 q → ¬ hit3423 q → False :=
  fun h3413 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3423 h3423)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3413_n3564 (_rows : Prices q) : hit3413 q → ¬ hit3564 q → False :=
  fun h3413 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3564 h3564)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3412_n3415 (_rows : Prices q) : hit3412 q → ¬ hit3415 q → False :=
  fun h3412 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3415 h3415)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3412_n3419 (_rows : Prices q) : hit3412 q → ¬ hit3419 q → False :=
  fun h3412 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3419 h3419)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3412_n3423 (_rows : Prices q) : hit3412 q → ¬ hit3423 q → False :=
  fun h3412 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3423 h3423)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3412_n3560 (_rows : Prices q) : hit3412 q → ¬ hit3560 q → False :=
  fun h3412 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3560 h3560)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3412_n3564 (_rows : Prices q) : hit3412 q → ¬ hit3564 q → False :=
  fun h3412 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3564 h3564)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3409_n3405 (_rows : Prices q) : hit3409 q → ¬ hit3405 q → False :=
  fun h3409 h3405 => Strict.close (Strict.combine (Strict.combine (up3409 h3409) (down3405 h3405)) (rowBound101 _rows)) rfl

theorem ban3407_n3405 (_rows : Prices q) : hit3407 q → ¬ hit3405 q → False :=
  fun h3407 h3405 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3405 h3405)) (rowBound105 _rows)) rfl

theorem ban3407_n3536 (_rows : Prices q) : hit3407 q → ¬ hit3536 q → False :=
  fun h3407 h3536 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (down3536 h3536)) (rowBound110 _rows)) rfl

theorem ban3402_n3509 (_rows : Prices q) : hit3402 q → ¬ hit3509 q → False :=
  fun h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3509 h3509)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3401_n3519 (_rows : Prices q) : hit3401 q → ¬ hit3519 q → False :=
  fun h3401 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3519 h3519)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3400_n3397 (_rows : Prices q) : hit3400 q → ¬ hit3397 q → False :=
  fun h3400 h3397 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3397 h3397)) (rowBound101 _rows)) rfl

theorem ban3400_n3508 (_rows : Prices q) : hit3400 q → ¬ hit3508 q → False :=
  fun h3400 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3508 h3508)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3400_n3518 (_rows : Prices q) : hit3400 q → ¬ hit3518 q → False :=
  fun h3400 h3518 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3518 h3518)) (rowBound110 _rows)) rfl

theorem ban3399_3480 (_rows : Prices q) : hit3399 q → hit3480 q → False :=
  fun h3399 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3480 h3480))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban3399_n3512 (_rows : Prices q) : hit3399 q → ¬ hit3512 q → False :=
  fun h3399 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3512 h3512)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3399_n3514 (_rows : Prices q) : hit3399 q → ¬ hit3514 q → False :=
  fun h3399 h3514 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3514 h3514)) (rowBound110 _rows)) rfl

theorem ban3398_n2348 (_rows : Prices q) : hit3398 q → ¬ hit2348 q → False :=
  fun h3398 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down2348 h2348)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3398_n3397 (_rows : Prices q) : hit3398 q → ¬ hit3397 q → False :=
  fun h3398 h3397 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3397 h3397)) (rowBound105 _rows)) rfl

theorem ban3398_n3419 (_rows : Prices q) : hit3398 q → ¬ hit3419 q → False :=
  fun h3398 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3419 h3419)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban3398_n3508 (_rows : Prices q) : hit3398 q → ¬ hit3508 q → False :=
  fun h3398 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3508 h3508)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3398_n3511 (_rows : Prices q) : hit3398 q → ¬ hit3511 q → False :=
  fun h3398 h3511 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3511 h3511)) (rowBound110 _rows)) rfl

theorem ban3397_n2273 (_rows : Prices q) : hit3397 q → ¬ hit2273 q → False :=
  fun h3397 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down2273 h2273)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3397_n3419 (_rows : Prices q) : hit3397 q → ¬ hit3419 q → False :=
  fun h3397 h3419 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3419 h3419)) (rowBound132 _rows)) rfl

theorem ban3397_n3508 (_rows : Prices q) : hit3397 q → ¬ hit3508 q → False :=
  fun h3397 h3508 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3508 h3508)) (rowBound110 _rows)) rfl

theorem ban3397_n3509 (_rows : Prices q) : hit3397 q → ¬ hit3509 q → False :=
  fun h3397 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3509 h3509)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3394_n3495 (_rows : Prices q) : hit3394 q → ¬ hit3495 q → False :=
  fun h3394 h3495 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3495 h3495)) (rowBound110 _rows)) rfl

theorem ban3394_n3498 (_rows : Prices q) : hit3394 q → ¬ hit3498 q → False :=
  fun h3394 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3498 h3498)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3392_3473 (_rows : Prices q) : hit3392 q → hit3473 q → False :=
  fun h3392 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3392_n3083 (_rows : Prices q) : hit3392 q → ¬ hit3083 q → False :=
  fun h3392 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3392_n3484 (_rows : Prices q) : hit3392 q → ¬ hit3484 q → False :=
  fun h3392 h3484 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3484 h3484)) (rowBound110 _rows)) rfl

theorem ban3388_n3469 (_rows : Prices q) : hit3388 q → ¬ hit3469 q → False :=
  fun h3388 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3469 h3469)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3388_n3474 (_rows : Prices q) : hit3388 q → ¬ hit3474 q → False :=
  fun h3388 h3474 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3474 h3474)) (rowBound110 _rows)) rfl

theorem ban3386_n3083 (_rows : Prices q) : hit3386 q → ¬ hit3083 q → False :=
  fun h3386 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3083 h3083)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3386_n3469 (_rows : Prices q) : hit3386 q → ¬ hit3469 q → False :=
  fun h3386 h3469 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3469 h3469)) (rowBound110 _rows)) rfl

theorem ban3383_n3096 (_rows : Prices q) : hit3383 q → ¬ hit3096 q → False :=
  fun h3383 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3096 h3096)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3383_n3464 (_rows : Prices q) : hit3383 q → ¬ hit3464 q → False :=
  fun h3383 h3464 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (down3464 h3464)) (rowBound110 _rows)) rfl

theorem ban3379_n3367 (_rows : Prices q) : hit3379 q → ¬ hit3367 q → False :=
  fun h3379 h3367 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3367 h3367)) (rowBound97 _rows)) rfl

theorem ban3379_n3370 (_rows : Prices q) : hit3379 q → ¬ hit3370 q → False :=
  fun h3379 h3370 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3370 h3370)) (rowBound98 _rows)) rfl

theorem ban3379_n3372 (_rows : Prices q) : hit3379 q → ¬ hit3372 q → False :=
  fun h3379 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3372 h3372)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3379_n3376 (_rows : Prices q) : hit3379 q → ¬ hit3376 q → False :=
  fun h3379 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3376 h3376)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_n3418 (_rows : Prices q) : hit3379 q → ¬ hit3418 q → False :=
  fun h3379 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3418 h3418)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban3379_n3419 (_rows : Prices q) : hit3379 q → ¬ hit3419 q → False :=
  fun h3379 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3419 h3419)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3379_n3422 (_rows : Prices q) : hit3379 q → ¬ hit3422 q → False :=
  fun h3379 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3422 h3422)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3379_n3423 (_rows : Prices q) : hit3379 q → ¬ hit3423 q → False :=
  fun h3379 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3423 h3423)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3379_n3558 (_rows : Prices q) : hit3379 q → ¬ hit3558 q → False :=
  fun h3379 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3558 h3558)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3379_n3559 (_rows : Prices q) : hit3379 q → ¬ hit3559 q → False :=
  fun h3379 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3559 h3559)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3379_n3564 (_rows : Prices q) : hit3379 q → ¬ hit3564 q → False :=
  fun h3379 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3564 h3564)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3377_n3078 (_rows : Prices q) : hit3377 q → ¬ hit3078 q → False :=
  fun h3377 h3078 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3078 h3078)) (rowBound119 _rows)) rfl

theorem ban3377_n3082 (_rows : Prices q) : hit3377 q → ¬ hit3082 q → False :=
  fun h3377 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3082 h3082)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3377_n3090 (_rows : Prices q) : hit3377 q → ¬ hit3090 q → False :=
  fun h3377 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3090 h3090)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3377_n3093 (_rows : Prices q) : hit3377 q → ¬ hit3093 q → False :=
  fun h3377 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3377 h3377))) (down3093 h3093)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3377_n3094 (_rows : Prices q) : hit3377 q → ¬ hit3094 q → False :=
  fun h3377 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3094 h3094)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3377_n3366 (_rows : Prices q) : hit3377 q → ¬ hit3366 q → False :=
  fun h3377 h3366 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3366 h3366)) (rowBound97 _rows)) rfl

theorem ban3377_n3369 (_rows : Prices q) : hit3377 q → ¬ hit3369 q → False :=
  fun h3377 h3369 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3369 h3369)) (rowBound98 _rows)) rfl

theorem ban3377_n3372 (_rows : Prices q) : hit3377 q → ¬ hit3372 q → False :=
  fun h3377 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3372 h3372)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3377_n3376 (_rows : Prices q) : hit3377 q → ¬ hit3376 q → False :=
  fun h3377 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3376 h3376)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban3377_n3415 (_rows : Prices q) : hit3377 q → ¬ hit3415 q → False :=
  fun h3377 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3415 h3415)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban3377_n3423 (_rows : Prices q) : hit3377 q → ¬ hit3423 q → False :=
  fun h3377 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3423 h3423)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3376_n3423 (_rows : Prices q) : hit3376 q → ¬ hit3423 q → False :=
  fun h3376 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3423 h3423)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3376_n3560 (_rows : Prices q) : hit3376 q → ¬ hit3560 q → False :=
  fun h3376 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3560 h3560)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3375_n3324 (_rows : Prices q) : hit3375 q → ¬ hit3324 q → False :=
  fun h3375 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3375 h3375))) (down3324 h3324)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3375_n3372 (_rows : Prices q) : hit3375 q → ¬ hit3372 q → False :=
  fun h3375 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3372 h3372)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3375_n3376 (_rows : Prices q) : hit3375 q → ¬ hit3376 q → False :=
  fun h3375 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3376 h3376)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3375_n3419 (_rows : Prices q) : hit3375 q → ¬ hit3419 q → False :=
  fun h3375 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3419 h3419)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3375_n3423 (_rows : Prices q) : hit3375 q → ¬ hit3423 q → False :=
  fun h3375 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3423 h3423)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3374_n3090 (_rows : Prices q) : hit3374 q → ¬ hit3090 q → False :=
  fun h3374 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3090 h3090)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban3374_n3093 (_rows : Prices q) : hit3374 q → ¬ hit3093 q → False :=
  fun h3374 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (down3093 h3093)) (down3093 h3093)) (down3093 h3093)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3374_n3094 (_rows : Prices q) : hit3374 q → ¬ hit3094 q → False :=
  fun h3374 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3094 h3094)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban3374_n3372 (_rows : Prices q) : hit3374 q → ¬ hit3372 q → False :=
  fun h3374 h3372 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3372 h3372)) (rowBound102 _rows)) rfl

theorem ban3374_n3419 (_rows : Prices q) : hit3374 q → ¬ hit3419 q → False :=
  fun h3374 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3419 h3419)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3373_n3372 (_rows : Prices q) : hit3373 q → ¬ hit3372 q → False :=
  fun h3373 h3372 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3372 h3372)) (rowBound106 _rows)) rfl

theorem ban3373_n3419 (_rows : Prices q) : hit3373 q → ¬ hit3419 q → False :=
  fun h3373 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3419 h3419)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3372_n3419 (_rows : Prices q) : hit3372 q → ¬ hit3419 q → False :=
  fun h3372 h3419 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3419 h3419)) (rowBound108 _rows)) rfl

theorem ban3371_n2924 (_rows : Prices q) : hit3371 q → ¬ hit2924 q → False :=
  fun h3371 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down2924 h2924)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3371_n3397 (_rows : Prices q) : hit3371 q → ¬ hit3397 q → False :=
  fun h3371 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3397 h3397)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3370_n3418 (_rows : Prices q) : hit3370 q → ¬ hit3418 q → False :=
  fun h3370 h3418 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3418 h3418)) (rowBound108 _rows)) rfl

theorem ban3370_n3559 (_rows : Prices q) : hit3370 q → ¬ hit3559 q → False :=
  fun h3370 h3559 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3559 h3559)) (rowBound107 _rows)) rfl

theorem ban3369_n3090 (_rows : Prices q) : hit3369 q → ¬ hit3090 q → False :=
  fun h3369 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3090 h3090)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3369_n3092 (_rows : Prices q) : hit3369 q → ¬ hit3092 q → False :=
  fun h3369 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3092 h3092)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3369_n3415 (_rows : Prices q) : hit3369 q → ¬ hit3415 q → False :=
  fun h3369 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3415 h3415)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3368_n2303 (_rows : Prices q) : hit3368 q → ¬ hit2303 q → False :=
  fun h3368 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2303 h2303)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3368_n2413 (_rows : Prices q) : hit3368 q → ¬ hit2413 q → False :=
  fun h3368 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (down2413 h2413)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_n2420 (_rows : Prices q) : hit3368 q → ¬ hit2420 q → False :=
  fun h3368 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2420 h2420)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_n2917 (_rows : Prices q) : hit3368 q → ¬ hit2917 q → False :=
  fun h3368 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2917 h2917)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_n2963 (_rows : Prices q) : hit3368 q → ¬ hit2963 q → False :=
  fun h3368 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2963 h2963)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_n2970 (_rows : Prices q) : hit3368 q → ¬ hit2970 q → False :=
  fun h3368 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down2970 h2970)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3368_n3090 (_rows : Prices q) : hit3368 q → ¬ hit3090 q → False :=
  fun h3368 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3090 h3090)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3368_n3369 (_rows : Prices q) : hit3368 q → ¬ hit3369 q → False :=
  fun h3368 h3369 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3369 h3369)) (rowBound104 _rows)) rfl

theorem ban3368_n3372 (_rows : Prices q) : hit3368 q → ¬ hit3372 q → False :=
  fun h3368 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3372 h3372)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3368_n3492 (_rows : Prices q) : hit3368 q → ¬ hit3492 q → False :=
  fun h3368 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3492 h3492)) (down3492 h3492)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3367_n3558 (_rows : Prices q) : hit3367 q → ¬ hit3558 q → False :=
  fun h3367 h3558 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3558 h3558)) (rowBound107 _rows)) rfl

theorem ban3365_n2814 (_rows : Prices q) : hit3365 q → ¬ hit2814 q → False :=
  fun h3365 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2814 h2814)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3365_n3372 (_rows : Prices q) : hit3365 q → ¬ hit3372 q → False :=
  fun h3365 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3372 h3372)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3365_n3376 (_rows : Prices q) : hit3365 q → ¬ hit3376 q → False :=
  fun h3365 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3376 h3376)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3365_n3415 (_rows : Prices q) : hit3365 q → ¬ hit3415 q → False :=
  fun h3365 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3415 h3415)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3365_n3419 (_rows : Prices q) : hit3365 q → ¬ hit3419 q → False :=
  fun h3365 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3419 h3419)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3365_n3423 (_rows : Prices q) : hit3365 q → ¬ hit3423 q → False :=
  fun h3365 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3423 h3423)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3365_n3557 (_rows : Prices q) : hit3365 q → ¬ hit3557 q → False :=
  fun h3365 h3557 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3557 h3557)) (rowBound107 _rows)) rfl

theorem ban3365_n3564 (_rows : Prices q) : hit3365 q → ¬ hit3564 q → False :=
  fun h3365 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3564 h3564)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3364_n2567 (_rows : Prices q) : hit3364 q → ¬ hit2567 q → False :=
  fun h3364 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2567 h2567)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3364_n2637 (_rows : Prices q) : hit3364 q → ¬ hit2637 q → False :=
  fun h3364 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2637 h2637)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3364_n2814 (_rows : Prices q) : hit3364 q → ¬ hit2814 q → False :=
  fun h3364 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2814 h2814)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3364_n2817 (_rows : Prices q) : hit3364 q → ¬ hit2817 q → False :=
  fun h3364 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2817 h2817)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3364_n2954 (_rows : Prices q) : hit3364 q → ¬ hit2954 q → False :=
  fun h3364 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2954 h2954)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3364_n2957 (_rows : Prices q) : hit3364 q → ¬ hit2957 q → False :=
  fun h3364 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down2957 h2957)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3364_n3365 (_rows : Prices q) : hit3364 q → ¬ hit3365 q → False :=
  fun h3364 h3365 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3365 h3365)) (rowBound98 _rows)) rfl

theorem ban3364_n3366 (_rows : Prices q) : hit3364 q → ¬ hit3366 q → False :=
  fun h3364 h3366 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down3366 h3366)) (rowBound104 _rows)) rfl

theorem ban3364_n3367 (_rows : Prices q) : hit3364 q → ¬ hit3367 q → False :=
  fun h3364 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (down3367 h3367)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3364_n3372 (_rows : Prices q) : hit3364 q → ¬ hit3372 q → False :=
  fun h3364 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3372 h3372)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3364_n3376 (_rows : Prices q) : hit3364 q → ¬ hit3376 q → False :=
  fun h3364 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3376 h3376)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3364_n3419 (_rows : Prices q) : hit3364 q → ¬ hit3419 q → False :=
  fun h3364 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3419 h3419)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3364_n3558 (_rows : Prices q) : hit3364 q → ¬ hit3558 q → False :=
  fun h3364 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3364 h3364))) (down3558 h3558)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3356_n3405 (_rows : Prices q) : hit3356 q → ¬ hit3405 q → False :=
  fun h3356 h3405 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3405 h3405)) (rowBound108 _rows)) rfl

theorem ban3354_n3517 (_rows : Prices q) : hit3354 q → ¬ hit3517 q → False :=
  fun h3354 h3517 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3517 h3517)) (rowBound108 _rows)) rfl

theorem ban3353_n3352 (_rows : Prices q) : hit3353 q → ¬ hit3352 q → False :=
  fun h3353 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3352 h3352)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3353_n3397 (_rows : Prices q) : hit3353 q → ¬ hit3397 q → False :=
  fun h3353 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3397 h3397)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3353_n3483 (_rows : Prices q) : hit3353 q → ¬ hit3483 q → False :=
  fun h3353 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3483 h3483)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban3353_n3507 (_rows : Prices q) : hit3353 q → ¬ hit3507 q → False :=
  fun h3353 h3507 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3507 h3507)) (rowBound108 _rows)) rfl

theorem ban3353_n3511 (_rows : Prices q) : hit3353 q → ¬ hit3511 q → False :=
  fun h3353 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3511 h3511)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3352_n2273 (_rows : Prices q) : hit3352 q → ¬ hit2273 q → False :=
  fun h3352 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2273 h2273)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3352_n3372 (_rows : Prices q) : hit3352 q → ¬ hit3372 q → False :=
  fun h3352 h3372 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3372 h3372)) (rowBound132 _rows)) rfl

theorem ban3352_n3397 (_rows : Prices q) : hit3352 q → ¬ hit3397 q → False :=
  fun h3352 h3397 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3397 h3397)) (rowBound108 _rows)) rfl

theorem ban3352_n3419 (_rows : Prices q) : hit3352 q → ¬ hit3419 q → False :=
  fun h3352 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3419 h3419)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban3352_n3508 (_rows : Prices q) : hit3352 q → ¬ hit3508 q → False :=
  fun h3352 h3508 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3508 h3508)) (rowBound107 _rows)) rfl

theorem ban3350_n3070 (_rows : Prices q) : hit3350 q → ¬ hit3070 q → False :=
  fun h3350 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3070 h3070)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3350_n3464 (_rows : Prices q) : hit3350 q → ¬ hit3464 q → False :=
  fun h3350 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3464 h3464)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban3350_n3484 (_rows : Prices q) : hit3350 q → ¬ hit3484 q → False :=
  fun h3350 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3484 h3484)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3350_n3492 (_rows : Prices q) : hit3350 q → ¬ hit3492 q → False :=
  fun h3350 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3492 h3492)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3350_n3495 (_rows : Prices q) : hit3350 q → ¬ hit3495 q → False :=
  fun h3350 h3495 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3495 h3495)) (rowBound108 _rows)) rfl

theorem ban3350_n3497 (_rows : Prices q) : hit3350 q → ¬ hit3497 q → False :=
  fun h3350 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3497 h3497)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3348_n3083 (_rows : Prices q) : hit3348 q → ¬ hit3083 q → False :=
  fun h3348 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3083 h3083)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3348_n3484 (_rows : Prices q) : hit3348 q → ¬ hit3484 q → False :=
  fun h3348 h3484 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3484 h3484)) (rowBound107 _rows)) rfl

theorem ban3348_n3485 (_rows : Prices q) : hit3348 q → ¬ hit3485 q → False :=
  fun h3348 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3485 h3485)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3345_n2564 (_rows : Prices q) : hit3345 q → ¬ hit2564 q → False :=
  fun h3345 h2564 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down2564 h2564)) (rowBound114 _rows)) rfl

theorem ban3345_n3473 (_rows : Prices q) : hit3345 q → ¬ hit3473 q → False :=
  fun h3345 h3473 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3473 h3473)) (rowBound107 _rows)) rfl

theorem ban3345_n3569 (_rows : Prices q) : hit3345 q → ¬ hit3569 q → False :=
  fun h3345 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3569 h3569)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban3343_n3083 (_rows : Prices q) : hit3343 q → ¬ hit3083 q → False :=
  fun h3343 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3083 h3083)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3343_n3469 (_rows : Prices q) : hit3343 q → ¬ hit3469 q → False :=
  fun h3343 h3469 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3469 h3469)) (rowBound107 _rows)) rfl

theorem ban3340_n3083 (_rows : Prices q) : hit3340 q → ¬ hit3083 q → False :=
  fun h3340 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3083 h3083)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3340_n3383 (_rows : Prices q) : hit3340 q → ¬ hit3383 q → False :=
  fun h3340 h3383 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3383 h3383)) (rowBound108 _rows)) rfl

theorem ban3340_n3464 (_rows : Prices q) : hit3340 q → ¬ hit3464 q → False :=
  fun h3340 h3464 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3464 h3464)) (rowBound107 _rows)) rfl

theorem ban3336_n3517 (_rows : Prices q) : hit3336 q → ¬ hit3517 q → False :=
  fun h3336 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3517 h3517)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3335_n3507 (_rows : Prices q) : hit3335 q → ¬ hit3507 q → False :=
  fun h3335 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3507 h3507)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3331_n3324 (_rows : Prices q) : hit3331 q → ¬ hit3324 q → False :=
  fun h3331 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (down3324 h3324)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_n3380 (_rows : Prices q) : hit3331 q → ¬ hit3380 q → False :=
  fun h3331 h3380 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (down3380 h3380)) (rowBound105 _rows)) rfl

theorem ban3330_n3324 (_rows : Prices q) : hit3330 q → ¬ hit3324 q → False :=
  fun h3330 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (down3324 h3324)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3330_n3367 (_rows : Prices q) : hit3330 q → ¬ hit3367 q → False :=
  fun h3330 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3367 h3367)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3330_n3372 (_rows : Prices q) : hit3330 q → ¬ hit3372 q → False :=
  fun h3330 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3372 h3372)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3330_n3559 (_rows : Prices q) : hit3330 q → ¬ hit3559 q → False :=
  fun h3330 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3559 h3559)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban3329_n3324 (_rows : Prices q) : hit3329 q → ¬ hit3324 q → False :=
  fun h3329 h3324 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3324 h3324)) (rowBound102 _rows)) rfl

theorem ban3327_n3318 (_rows : Prices q) : hit3327 q → ¬ hit3318 q → False :=
  fun h3327 h3318 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3318 h3318)) (rowBound99 _rows)) rfl

theorem ban3327_n3324 (_rows : Prices q) : hit3327 q → ¬ hit3324 q → False :=
  fun h3327 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down3324 h3324)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3327_n3423 (_rows : Prices q) : hit3327 q → ¬ hit3423 q → False :=
  fun h3327 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3423 h3423)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3326_n3324 (_rows : Prices q) : hit3326 q → ¬ hit3324 q → False :=
  fun h3326 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (down3324 h3324)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3324_n3291 (_rows : Prices q) : hit3324 q → ¬ hit3291 q → False :=
  fun h3324 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3291 h3291)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_n3315 (_rows : Prices q) : hit3323 q → ¬ hit3315 q → False :=
  fun h3323 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3315 h3315)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3323_n3324 (_rows : Prices q) : hit3323 q → ¬ hit3324 q → False :=
  fun h3323 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3322_n3294 (_rows : Prices q) : hit3322 q → ¬ hit3294 q → False :=
  fun h3322 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3294 h3294)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3322_n3324 (_rows : Prices q) : hit3322 q → ¬ hit3324 q → False :=
  fun h3322 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3324 h3324)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3322_n3423 (_rows : Prices q) : hit3322 q → ¬ hit3423 q → False :=
  fun h3322 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3423 h3423)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3321_n3315 (_rows : Prices q) : hit3321 q → ¬ hit3315 q → False :=
  fun h3321 h3315 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3315 h3315)) (rowBound99 _rows)) rfl

theorem ban3321_n3324 (_rows : Prices q) : hit3321 q → ¬ hit3324 q → False :=
  fun h3321 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3320_n2338 (_rows : Prices q) : hit3320 q → ¬ hit2338 q → False :=
  fun h3320 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down2338 h2338)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_n2523 (_rows : Prices q) : hit3320 q → ¬ hit2523 q → False :=
  fun h3320 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down2523 h2523)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3320_n3309 (_rows : Prices q) : hit3320 q → ¬ hit3309 q → False :=
  fun h3320 h3309 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3309 h3309)) (rowBound97 _rows)) rfl

theorem ban3320_n3315 (_rows : Prices q) : hit3320 q → ¬ hit3315 q → False :=
  fun h3320 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3315 h3315)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3320_n3324 (_rows : Prices q) : hit3320 q → ¬ hit3324 q → False :=
  fun h3320 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (down3324 h3324)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3320_n3372 (_rows : Prices q) : hit3320 q → ¬ hit3372 q → False :=
  fun h3320 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3372 h3372)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3320_n3423 (_rows : Prices q) : hit3320 q → ¬ hit3423 q → False :=
  fun h3320 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3423 h3423)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3319_n3318 (_rows : Prices q) : hit3319 q → ¬ hit3318 q → False :=
  fun h3319 h3318 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3318 h3318)) (rowBound108 _rows)) rfl

theorem ban3318_n3560 (_rows : Prices q) : hit3318 q → ¬ hit3560 q → False :=
  fun h3318 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3560 h3560)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3317_n2924 (_rows : Prices q) : hit3317 q → ¬ hit2924 q → False :=
  fun h3317 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down2924 h2924)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban3317_n3324 (_rows : Prices q) : hit3317 q → ¬ hit3324 q → False :=
  fun h3317 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3317_n3397 (_rows : Prices q) : hit3317 q → ¬ hit3397 q → False :=
  fun h3317 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3397 h3397)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3317_n3507 (_rows : Prices q) : hit3317 q → ¬ hit3507 q → False :=
  fun h3317 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3507 h3507)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3316_n3315 (_rows : Prices q) : hit3316 q → ¬ hit3315 q → False :=
  fun h3316 h3315 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3315 h3315)) (rowBound108 _rows)) rfl

theorem ban3316_n3372 (_rows : Prices q) : hit3316 q → ¬ hit3372 q → False :=
  fun h3316 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3372 h3372)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3315_n2338 (_rows : Prices q) : hit3315 q → ¬ hit2338 q → False :=
  fun h3315 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2338 h2338)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban3315_n3372 (_rows : Prices q) : hit3315 q → ¬ hit3372 q → False :=
  fun h3315 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3372 h3372)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3315_n3419 (_rows : Prices q) : hit3315 q → ¬ hit3419 q → False :=
  fun h3315 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3419 h3419)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban3314_n2924 (_rows : Prices q) : hit3314 q → ¬ hit2924 q → False :=
  fun h3314 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (down2924 h2924)) (down2924 h2924)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3314_n3324 (_rows : Prices q) : hit3314 q → ¬ hit3324 q → False :=
  fun h3314 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (down3324 h3324)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3314_n3507 (_rows : Prices q) : hit3314 q → ¬ hit3507 q → False :=
  fun h3314 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3507 h3507)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3313_n2338 (_rows : Prices q) : hit3313 q → ¬ hit2338 q → False :=
  fun h3313 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down2338 h2338)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3313_n2800 (_rows : Prices q) : hit3313 q → ¬ hit2800 q → False :=
  fun h3313 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down2800 h2800)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3313_n3283 (_rows : Prices q) : hit3313 q → ¬ hit3283 q → False :=
  fun h3313 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3283 h3283)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3313_n3415 (_rows : Prices q) : hit3313 q → ¬ hit3415 q → False :=
  fun h3313 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3415 h3415)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3312_n2334 (_rows : Prices q) : hit3312 q → ¬ hit2334 q → False :=
  fun h3312 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (down2334 h2334)) (down2334 h2334)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3312_n3324 (_rows : Prices q) : hit3312 q → ¬ hit3324 q → False :=
  fun h3312 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (down3324 h3324)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3311_n2348 (_rows : Prices q) : hit3311 q → ¬ hit2348 q → False :=
  fun h3311 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down2348 h2348)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3311_n2998 (_rows : Prices q) : hit3311 q → ¬ hit2998 q → False :=
  fun h3311 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down2998 h2998)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban3311_n3324 (_rows : Prices q) : hit3311 q → ¬ hit3324 q → False :=
  fun h3311 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3310_n2303 (_rows : Prices q) : hit3310 q → ¬ hit2303 q → False :=
  fun h3310 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2303 h2303)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3310_n2327 (_rows : Prices q) : hit3310 q → ¬ hit2327 q → False :=
  fun h3310 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down2327 h2327)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3310_n2371 (_rows : Prices q) : hit3310 q → ¬ hit2371 q → False :=
  fun h3310 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2371 h2371)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3310_n2796 (_rows : Prices q) : hit3310 q → ¬ hit2796 q → False :=
  fun h3310 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2796 h2796)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3310_n2868 (_rows : Prices q) : hit3310 q → ¬ hit2868 q → False :=
  fun h3310 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2868 h2868)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3310_n2869 (_rows : Prices q) : hit3310 q → ¬ hit2869 q → False :=
  fun h3310 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2869 h2869)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3310_n2970 (_rows : Prices q) : hit3310 q → ¬ hit2970 q → False :=
  fun h3310 h2970 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down2970 h2970)) (rowBound119 _rows)) rfl

theorem ban3310_n3324 (_rows : Prices q) : hit3310 q → ¬ hit3324 q → False :=
  fun h3310 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3324 h3324)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3310_n3491 (_rows : Prices q) : hit3310 q → ¬ hit3491 q → False :=
  fun h3310 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3491 h3491)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3309_n2523 (_rows : Prices q) : hit3309 q → ¬ hit2523 q → False :=
  fun h3309 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2523 h2523)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3309_n2526 (_rows : Prices q) : hit3309 q → ¬ hit2526 q → False :=
  fun h3309 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2526 h2526)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3309_n2800 (_rows : Prices q) : hit3309 q → ¬ hit2800 q → False :=
  fun h3309 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2800 h2800)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3309_n3279 (_rows : Prices q) : hit3309 q → ¬ hit3279 q → False :=
  fun h3309 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3279 h3279)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3308_n3324 (_rows : Prices q) : hit3308 q → ¬ hit3324 q → False :=
  fun h3308 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3308 h3308))) (down3324 h3324)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3308_n3376 (_rows : Prices q) : hit3308 q → ¬ hit3376 q → False :=
  fun h3308 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3376 h3376)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3307_n2631 (_rows : Prices q) : hit3307 q → ¬ hit2631 q → False :=
  fun h3307 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2631 h2631)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3307_n3324 (_rows : Prices q) : hit3307 q → ¬ hit3324 q → False :=
  fun h3307 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3306_n3324 (_rows : Prices q) : hit3306 q → ¬ hit3324 q → False :=
  fun h3306 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3306 h3306))) (down3324 h3324)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3306_n3376 (_rows : Prices q) : hit3306 q → ¬ hit3376 q → False :=
  fun h3306 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3376 h3376)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3305_n3324 (_rows : Prices q) : hit3305 q → ¬ hit3324 q → False :=
  fun h3305 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3305 h3305))) (down3324 h3324)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3304_n3324 (_rows : Prices q) : hit3304 q → ¬ hit3324 q → False :=
  fun h3304 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3324 h3324)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3304_n3372 (_rows : Prices q) : hit3304 q → ¬ hit3372 q → False :=
  fun h3304 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3372 h3372)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3303_n2868 (_rows : Prices q) : hit3303 q → ¬ hit2868 q → False :=
  fun h3303 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2868 h2868)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3303_n3324 (_rows : Prices q) : hit3303 q → ¬ hit3324 q → False :=
  fun h3303 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3303 h3303))) (down3324 h3324)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3302_n2452 (_rows : Prices q) : hit3302 q → ¬ hit2452 q → False :=
  fun h3302 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2452 h2452)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3302_n2567 (_rows : Prices q) : hit3302 q → ¬ hit2567 q → False :=
  fun h3302 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2567 h2567)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3302_n2957 (_rows : Prices q) : hit3302 q → ¬ hit2957 q → False :=
  fun h3302 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2957 h2957)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3302_n3324 (_rows : Prices q) : hit3302 q → ¬ hit3324 q → False :=
  fun h3302 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down3324 h3324)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3302_n3473 (_rows : Prices q) : hit3302 q → ¬ hit3473 q → False :=
  fun h3302 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3473 h3473)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3302_n3569 (_rows : Prices q) : hit3302 q → ¬ hit3569 q → False :=
  fun h3302 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3569 h3569)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3301_3600 (_rows : Prices q) : hit3301 q → hit3600 q → False :=
  fun h3301 h3600 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3600 h3600))) (rowBound106 _rows)) rfl

theorem ban3301_3595 (_rows : Prices q) : hit3301 q → hit3595 q → False :=
  fun h3301 h3595 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) rfl

theorem ban3301_3590 (_rows : Prices q) : hit3301 q → hit3590 q → False :=
  fun h3301 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3590 h3590))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3301_3498_3572 (_rows : Prices q) : hit3301 q → hit3498 q → hit3572 q → False :=
  fun h3301 h3498 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3498 h3498))) (Strict.weak (up3572 h3572))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3301_3454_3602 (_rows : Prices q) : hit3301 q → hit3454 q → hit3602 q → False :=
  fun h3301 h3454 h3602 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3454 h3454))) (Strict.weak (up3602 h3602))) rfl

theorem ban3300_n3296 (_rows : Prices q) : hit3300 q → ¬ hit3296 q → False :=
  fun h3300 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3296 h3296)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban3300_n3324 (_rows : Prices q) : hit3300 q → ¬ hit3324 q → False :=
  fun h3300 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3324 h3324)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3296_n3289 (_rows : Prices q) : hit3296 q → ¬ hit3289 q → False :=
  fun h3296 h3289 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3289 h3289)) (rowBound99 _rows)) rfl

theorem ban3296_n3295 (_rows : Prices q) : hit3296 q → ¬ hit3295 q → False :=
  fun h3296 h3295 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3295 h3295)) (rowBound110 _rows)) rfl

theorem ban3294_n2338 (_rows : Prices q) : hit3294 q → ¬ hit2338 q → False :=
  fun h3294 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down2338 h2338)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3294_n3279 (_rows : Prices q) : hit3294 q → ¬ hit3279 q → False :=
  fun h3294 h3279 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3279 h3279)) (rowBound97 _rows)) rfl

theorem ban3294_n3283 (_rows : Prices q) : hit3294 q → ¬ hit3283 q → False :=
  fun h3294 h3283 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3283 h3283)) (rowBound98 _rows)) rfl

theorem ban3294_n3288 (_rows : Prices q) : hit3294 q → ¬ hit3288 q → False :=
  fun h3294 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3288 h3288)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3294_n3296 (_rows : Prices q) : hit3294 q → ¬ hit3296 q → False :=
  fun h3294 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3296 h3296)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3294_n3324 (_rows : Prices q) : hit3294 q → ¬ hit3324 q → False :=
  fun h3294 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3324 h3324)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban3293_n3289 (_rows : Prices q) : hit3293 q → ¬ hit3289 q → False :=
  fun h3293 h3289 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3289 h3289)) (rowBound100 _rows)) rfl

theorem ban3293_n3291 (_rows : Prices q) : hit3293 q → ¬ hit3291 q → False :=
  fun h3293 h3291 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3291 h3291)) (rowBound101 _rows)) rfl

theorem ban3292_n3289 (_rows : Prices q) : hit3292 q → ¬ hit3289 q → False :=
  fun h3292 h3289 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3289 h3289)) (rowBound102 _rows)) rfl

theorem ban3291_n3289 (_rows : Prices q) : hit3291 q → ¬ hit3289 q → False :=
  fun h3291 h3289 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3289 h3289)) (rowBound107 _rows)) rfl

theorem ban3290_n3289 (_rows : Prices q) : hit3290 q → ¬ hit3289 q → False :=
  fun h3290 h3289 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3289 h3289)) (rowBound108 _rows)) rfl

theorem ban3288_n3289 (_rows : Prices q) : hit3288 q → ¬ hit3289 q → False :=
  fun h3288 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (down3289 h3289)) (down3289 h3289)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3287_n2338 (_rows : Prices q) : hit3287 q → ¬ hit2338 q → False :=
  fun h3287 h2338 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down2338 h2338)) (rowBound115 _rows)) rfl

theorem ban3287_n3288 (_rows : Prices q) : hit3287 q → ¬ hit3288 q → False :=
  fun h3287 h3288 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3288 h3288)) (rowBound110 _rows)) rfl

theorem ban3287_n3289 (_rows : Prices q) : hit3287 q → ¬ hit3289 q → False :=
  fun h3287 h3289 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3289 h3289)) (rowBound111 _rows)) rfl

theorem ban3287_n3291 (_rows : Prices q) : hit3287 q → ¬ hit3291 q → False :=
  fun h3287 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3291 h3291)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_n2618 (_rows : Prices q) : hit3286 q → ¬ hit2618 q → False :=
  fun h3286 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2618 h2618)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_n2975 (_rows : Prices q) : hit3286 q → ¬ hit2975 q → False :=
  fun h3286 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2975 h2975)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3286_n2977 (_rows : Prices q) : hit3286 q → ¬ hit2977 q → False :=
  fun h3286 h2977 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down2977 h2977)) (rowBound121 _rows)) rfl

theorem ban3286_n3324 (_rows : Prices q) : hit3286 q → ¬ hit3324 q → False :=
  fun h3286 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down3324 h3324)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3286_n3397 (_rows : Prices q) : hit3286 q → ¬ hit3397 q → False :=
  fun h3286 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3397 h3397)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_n3507 (_rows : Prices q) : hit3286 q → ¬ hit3507 q → False :=
  fun h3286 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3507 h3507)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3286_n3511 (_rows : Prices q) : hit3286 q → ¬ hit3511 q → False :=
  fun h3286 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3511 h3511)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3285_3474 (_rows : Prices q) : hit3285 q → hit3474 q → False :=
  fun h3285 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3285_n2772 (_rows : Prices q) : hit3285 q → ¬ hit2772 q → False :=
  fun h3285 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down2772 h2772)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban3284_3460_3573 (_rows : Prices q) : hit3284 q → hit3460 q → hit3573 q → False :=
  fun h3284 h3460 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3460 h3460))) (Strict.weak (up3573 h3573))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban3284_3431 (_rows : Prices q) : hit3284 q → hit3431 q → False :=
  fun h3284 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3284_n2348 (_rows : Prices q) : hit3284 q → ¬ hit2348 q → False :=
  fun h3284 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2348 h2348)) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban3284_n2772 (_rows : Prices q) : hit3284 q → ¬ hit2772 q → False :=
  fun h3284 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2772 h2772)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3284_n2775 (_rows : Prices q) : hit3284 q → ¬ hit2775 q → False :=
  fun h3284 h2775 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down2775 h2775)) (rowBound117 _rows)) rfl

theorem ban3284_n3277 (_rows : Prices q) : hit3284 q → ¬ hit3277 q → False :=
  fun h3284 h3277 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3277 h3277)) (rowBound97 _rows)) rfl

theorem ban3284_n3285 (_rows : Prices q) : hit3284 q → ¬ hit3285 q → False :=
  fun h3284 h3285 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3285 h3285)) (rowBound110 _rows)) rfl

theorem ban3283_n2338 (_rows : Prices q) : hit3283 q → ¬ hit2338 q → False :=
  fun h3283 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2338 h2338)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban3282_n2322 (_rows : Prices q) : hit3282 q → ¬ hit2322 q → False :=
  fun h3282 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2322 h2322)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3282_n2327 (_rows : Prices q) : hit3282 q → ¬ hit2327 q → False :=
  fun h3282 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down2327 h2327)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3282_n2371 (_rows : Prices q) : hit3282 q → ¬ hit2371 q → False :=
  fun h3282 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2371 h2371)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3282_n2775 (_rows : Prices q) : hit3282 q → ¬ hit2775 q → False :=
  fun h3282 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2775 h2775)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3282_n2784 (_rows : Prices q) : hit3282 q → ¬ hit2784 q → False :=
  fun h3282 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2784 h2784)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3282_n2868 (_rows : Prices q) : hit3282 q → ¬ hit2868 q → False :=
  fun h3282 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2868 h2868)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3282_n2869 (_rows : Prices q) : hit3282 q → ¬ hit2869 q → False :=
  fun h3282 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2869 h2869)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3282_n2968 (_rows : Prices q) : hit3282 q → ¬ hit2968 q → False :=
  fun h3282 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2968 h2968)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3282_n2970 (_rows : Prices q) : hit3282 q → ¬ hit2970 q → False :=
  fun h3282 h2970 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down2970 h2970)) (rowBound121 _rows)) rfl

theorem ban3282_n3285 (_rows : Prices q) : hit3282 q → ¬ hit3285 q → False :=
  fun h3282 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3285 h3285)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3282_n3324 (_rows : Prices q) : hit3282 q → ¬ hit3324 q → False :=
  fun h3282 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3282_n3491 (_rows : Prices q) : hit3282 q → ¬ hit3491 q → False :=
  fun h3282 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3491 h3491)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3281_n2517 (_rows : Prices q) : hit3281 q → ¬ hit2517 q → False :=
  fun h3281 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2517 h2517)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3281_n2772 (_rows : Prices q) : hit3281 q → ¬ hit2772 q → False :=
  fun h3281 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2772 h2772)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3280_3498 (_rows : Prices q) : hit3280 q → hit3498 q → False :=
  fun h3280 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3498 h3498))) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban3280_n2511 (_rows : Prices q) : hit3280 q → ¬ hit2511 q → False :=
  fun h3280 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down2511 h2511)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3280_n2772 (_rows : Prices q) : hit3280 q → ¬ hit2772 q → False :=
  fun h3280 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down2772 h2772)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3280_n2775 (_rows : Prices q) : hit3280 q → ¬ hit2775 q → False :=
  fun h3280 h2775 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down2775 h2775)) (rowBound115 _rows)) rfl

theorem ban3280_n3277 (_rows : Prices q) : hit3280 q → ¬ hit3277 q → False :=
  fun h3280 h3277 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3277 h3277)) (rowBound98 _rows)) rfl

theorem ban3280_n3281 (_rows : Prices q) : hit3280 q → ¬ hit3281 q → False :=
  fun h3280 h3281 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (rowBound110 _rows)) rfl

theorem ban3278_n2772 (_rows : Prices q) : hit3278 q → ¬ hit2772 q → False :=
  fun h3278 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2772 h2772)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3278_n3289 (_rows : Prices q) : hit3278 q → ¬ hit3289 q → False :=
  fun h3278 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (down3289 h3289)) (down3289 h3289)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n3291 (_rows : Prices q) : hit3278 q → ¬ hit3291 q → False :=
  fun h3278 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3278 h3278))) (down3291 h3291)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n3295 (_rows : Prices q) : hit3278 q → ¬ hit3295 q → False :=
  fun h3278 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3278 h3278))) (down3295 h3295)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3278_n3296 (_rows : Prices q) : hit3278 q → ¬ hit3296 q → False :=
  fun h3278 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (Strict.weak (up3278 h3278))) (down3296 h3296)) (down3296 h3296)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3276_n2772 (_rows : Prices q) : hit3276 q → ¬ hit2772 q → False :=
  fun h3276 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down2772 h2772)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3276_n3277 (_rows : Prices q) : hit3276 q → ¬ hit3277 q → False :=
  fun h3276 h3277 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3277 h3277)) (rowBound109 _rows)) rfl

theorem ban3276_n3296 (_rows : Prices q) : hit3276 q → ¬ hit3296 q → False :=
  fun h3276 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (down3296 h3296)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3276_n3324 (_rows : Prices q) : hit3276 q → ¬ hit3324 q → False :=
  fun h3276 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_n2523 (_rows : Prices q) : hit3275 q → ¬ hit2523 q → False :=
  fun h3275 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2523 h2523)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3275_n2551 (_rows : Prices q) : hit3275 q → ¬ hit2551 q → False :=
  fun h3275 h2551 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down2551 h2551)) (rowBound114 _rows)) rfl

theorem ban3275_n2567 (_rows : Prices q) : hit3275 q → ¬ hit2567 q → False :=
  fun h3275 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2567 h2567)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3275_n2619 (_rows : Prices q) : hit3275 q → ¬ hit2619 q → False :=
  fun h3275 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2619 h2619)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_n2869 (_rows : Prices q) : hit3275 q → ¬ hit2869 q → False :=
  fun h3275 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2869 h2869)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_n2957 (_rows : Prices q) : hit3275 q → ¬ hit2957 q → False :=
  fun h3275 h2957 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down2957 h2957)) (rowBound121 _rows)) rfl

theorem ban3275_n3277 (_rows : Prices q) : hit3275 q → ¬ hit3277 q → False :=
  fun h3275 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3277 h3277)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban3275_n3279 (_rows : Prices q) : hit3275 q → ¬ hit3279 q → False :=
  fun h3275 h3279 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3279 h3279)) (rowBound100 _rows)) rfl

theorem ban3275_n3281 (_rows : Prices q) : hit3275 q → ¬ hit3281 q → False :=
  fun h3275 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3281 h3281)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban3275_n3324 (_rows : Prices q) : hit3275 q → ¬ hit3324 q → False :=
  fun h3275 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (down3324 h3324)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3275_n3473 (_rows : Prices q) : hit3275 q → ¬ hit3473 q → False :=
  fun h3275 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3473 h3473)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_n3569 (_rows : Prices q) : hit3275 q → ¬ hit3569 q → False :=
  fun h3275 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3569 h3569)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3269_n2512 (_rows : Prices q) : hit3269 q → ¬ hit2512 q → False :=
  fun h3269 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down2512 h2512)) (down2512 h2512)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3269_n3397 (_rows : Prices q) : hit3269 q → ¬ hit3397 q → False :=
  fun h3269 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3397 h3397)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3268_n3397 (_rows : Prices q) : hit3268 q → ¬ hit3397 q → False :=
  fun h3268 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3397 h3397)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3262_3601 (_rows : Prices q) : hit3262 q → hit3601 q → False :=
  fun h3262 h3601 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3601 h3601))) (rowBound104 _rows)) rfl

theorem ban3262_3594 (_rows : Prices q) : hit3262 q → hit3594 q → False :=
  fun h3262 h3594 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3594 h3594))) (rowBound105 _rows)) rfl

theorem ban3262_3590 (_rows : Prices q) : hit3262 q → hit3590 q → False :=
  fun h3262 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3590 h3590))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3262_3469_3602 (_rows : Prices q) : hit3262 q → hit3469 q → hit3602 q → False :=
  fun h3262 h3469 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3469 h3469))) (Strict.weak (up3602 h3602))) (rowBound115 _rows)) rfl

theorem ban3262_3464_3602 (_rows : Prices q) : hit3262 q → hit3464 q → hit3602 q → False :=
  fun h3262 h3464 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3464 h3464))) (Strict.weak (up3602 h3602))) (rowBound114 _rows)) rfl

theorem ban3260_n2402 (_rows : Prices q) : hit3260 q → ¬ hit2402 q → False :=
  fun h3260 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2402 h2402)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3260_n3218 (_rows : Prices q) : hit3260 q → ¬ hit3218 q → False :=
  fun h3260 h3218 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3218 h3218)) (rowBound101 _rows)) rfl

theorem ban3260_n3223 (_rows : Prices q) : hit3260 q → ¬ hit3223 q → False :=
  fun h3260 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3223 h3223)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3260_n3249 (_rows : Prices q) : hit3260 q → ¬ hit3249 q → False :=
  fun h3260 h3249 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3249 h3249)) (rowBound99 _rows)) rfl

theorem ban3260_n3253 (_rows : Prices q) : hit3260 q → ¬ hit3253 q → False :=
  fun h3260 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (down3253 h3253)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3260_n3256 (_rows : Prices q) : hit3260 q → ¬ hit3256 q → False :=
  fun h3260 h3256 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3256 h3256)) (rowBound107 _rows)) rfl

theorem ban3260_n3259 (_rows : Prices q) : hit3260 q → ¬ hit3259 q → False :=
  fun h3260 h3259 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3259 h3259)) (rowBound110 _rows)) rfl

theorem ban3260_n3261 (_rows : Prices q) : hit3260 q → ¬ hit3261 q → False :=
  fun h3260 h3261 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3261 h3261)) (rowBound109 _rows)) rfl

theorem ban3260_n3588 (_rows : Prices q) : hit3260 q → ¬ hit3588 q → False :=
  fun h3260 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3588 h3588)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3259_n3223 (_rows : Prices q) : hit3259 q → ¬ hit3223 q → False :=
  fun h3259 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3223 h3223)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3259_n3253 (_rows : Prices q) : hit3259 q → ¬ hit3253 q → False :=
  fun h3259 h3253 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3253 h3253)) (rowBound102 _rows)) rfl

theorem ban3259_n3256 (_rows : Prices q) : hit3259 q → ¬ hit3256 q → False :=
  fun h3259 h3256 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3256 h3256)) (rowBound108 _rows)) rfl

theorem ban3259_n3261 (_rows : Prices q) : hit3259 q → ¬ hit3261 q → False :=
  fun h3259 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3261 h3261)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3256_n3253 (_rows : Prices q) : hit3256 q → ¬ hit3253 q → False :=
  fun h3256 h3253 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3253 h3253)) (rowBound101 _rows)) rfl

theorem ban3256_n3261 (_rows : Prices q) : hit3256 q → ¬ hit3261 q → False :=
  fun h3256 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3261 h3261)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3252_n3253 (_rows : Prices q) : hit3252 q → ¬ hit3253 q → False :=
  fun h3252 h3253 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3253 h3253)) (rowBound130 _rows)) rfl

theorem ban3251_n3218 (_rows : Prices q) : hit3251 q → ¬ hit3218 q → False :=
  fun h3251 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3251 h3251))) (down3218 h3218)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3251_n3253 (_rows : Prices q) : hit3251 q → ¬ hit3253 q → False :=
  fun h3251 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3251 h3251))) (down3253 h3253)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3251_n3588 (_rows : Prices q) : hit3251 q → ¬ hit3588 q → False :=
  fun h3251 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3588 h3588)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban3250_n2341 (_rows : Prices q) : hit3250 q → ¬ hit2341 q → False :=
  fun h3250 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2341 h2341)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban3250_n2546 (_rows : Prices q) : hit3250 q → ¬ hit2546 q → False :=
  fun h3250 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down2546 h2546)) (rowBound114 _rows)) (rowBound97 _rows)) rfl

theorem ban3250_n3218 (_rows : Prices q) : hit3250 q → ¬ hit3218 q → False :=
  fun h3250 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3218 h3218)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban3250_n3253 (_rows : Prices q) : hit3250 q → ¬ hit3253 q → False :=
  fun h3250 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3253 h3253)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3250_n3588 (_rows : Prices q) : hit3250 q → ¬ hit3588 q → False :=
  fun h3250 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3588 h3588)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban3249_n2402 (_rows : Prices q) : hit3249 q → ¬ hit2402 q → False :=
  fun h3249 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down2402 h2402)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3248_n3247 (_rows : Prices q) : hit3248 q → ¬ hit3247 q → False :=
  fun h3248 h3247 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3247 h3247)) (rowBound108 _rows)) rfl

theorem ban3248_n3584 (_rows : Prices q) : hit3248 q → ¬ hit3584 q → False :=
  fun h3248 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3584 h3584)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban3247_n2903 (_rows : Prices q) : hit3247 q → ¬ hit2903 q → False :=
  fun h3247 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down2903 h2903)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3247_n3584 (_rows : Prices q) : hit3247 q → ¬ hit3584 q → False :=
  fun h3247 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3584 h3584)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban3246_n2978 (_rows : Prices q) : hit3246 q → ¬ hit2978 q → False :=
  fun h3246 h2978 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down2978 h2978)) (rowBound121 _rows)) rfl

theorem ban3245_n2402 (_rows : Prices q) : hit3245 q → ¬ hit2402 q → False :=
  fun h3245 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down2402 h2402)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3244_n3242 (_rows : Prices q) : hit3244 q → ¬ hit3242 q → False :=
  fun h3244 h3242 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3242 h3242)) (rowBound108 _rows)) rfl

theorem ban3243_3469 (_rows : Prices q) : hit3243 q → hit3469 q → False :=
  fun h3243 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3469 h3469))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3243_n2348 (_rows : Prices q) : hit3243 q → ¬ hit2348 q → False :=
  fun h3243 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2348 h2348)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3243_n2401 (_rows : Prices q) : hit3243 q → ¬ hit2401 q → False :=
  fun h3243 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2401 h2401)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3243_n2402 (_rows : Prices q) : hit3243 q → ¬ hit2402 q → False :=
  fun h3243 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2402 h2402)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3243_n2777 (_rows : Prices q) : hit3243 q → ¬ hit2777 q → False :=
  fun h3243 h2777 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down2777 h2777)) (rowBound117 _rows)) rfl

theorem ban3243_n3245 (_rows : Prices q) : hit3243 q → ¬ hit3245 q → False :=
  fun h3243 h3245 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3245 h3245)) (rowBound130 _rows)) rfl

theorem ban3242_n2900 (_rows : Prices q) : hit3242 q → ¬ hit2900 q → False :=
  fun h3242 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2900 h2900)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3241_n3253 (_rows : Prices q) : hit3241 q → ¬ hit3253 q → False :=
  fun h3241 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3253 h3253)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3240_n2391 (_rows : Prices q) : hit3240 q → ¬ hit2391 q → False :=
  fun h3240 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down2391 h2391)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3239_n2331 (_rows : Prices q) : hit3239 q → ¬ hit2331 q → False :=
  fun h3239 h2331 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down2331 h2331)) (rowBound115 _rows)) rfl

theorem ban3239_n2335 (_rows : Prices q) : hit3239 q → ¬ hit2335 q → False :=
  fun h3239 h2335 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down2335 h2335)) (rowBound114 _rows)) rfl

theorem ban3239_n2348 (_rows : Prices q) : hit3239 q → ¬ hit2348 q → False :=
  fun h3239 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2348 h2348)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3239_n2402 (_rows : Prices q) : hit3239 q → ¬ hit2402 q → False :=
  fun h3239 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down2402 h2402)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3239_n3218 (_rows : Prices q) : hit3239 q → ¬ hit3218 q → False :=
  fun h3239 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3218 h3218)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3239_n3227 (_rows : Prices q) : hit3239 q → ¬ hit3227 q → False :=
  fun h3239 h3227 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3227 h3227)) (rowBound97 _rows)) rfl

theorem ban3239_n3241 (_rows : Prices q) : hit3239 q → ¬ hit3241 q → False :=
  fun h3239 h3241 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3241 h3241)) (rowBound110 _rows)) rfl

theorem ban3239_n3253 (_rows : Prices q) : hit3239 q → ¬ hit3253 q → False :=
  fun h3239 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3239 h3239))) (down3253 h3253)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3239_n3483 (_rows : Prices q) : hit3239 q → ¬ hit3483 q → False :=
  fun h3239 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3483 h3483)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban3239_n3588 (_rows : Prices q) : hit3239 q → ¬ hit3588 q → False :=
  fun h3239 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3588 h3588)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3238_n2971 (_rows : Prices q) : hit3238 q → ¬ hit2971 q → False :=
  fun h3238 h2971 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down2971 h2971)) (rowBound121 _rows)) rfl

theorem ban3237_n2518 (_rows : Prices q) : hit3237 q → ¬ hit2518 q → False :=
  fun h3237 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2518 h2518)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3237_n2777 (_rows : Prices q) : hit3237 q → ¬ hit2777 q → False :=
  fun h3237 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (down2777 h2777)) (down2777 h2777)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3237_n3209 (_rows : Prices q) : hit3237 q → ¬ hit3209 q → False :=
  fun h3237 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3209 h3209)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban3236_3498 (_rows : Prices q) : hit3236 q → hit3498 q → False :=
  fun h3236 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3236_3497 (_rows : Prices q) : hit3236 q → hit3497 q → False :=
  fun h3236 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3497 h3497))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3236_3484 (_rows : Prices q) : hit3236 q → hit3484 q → False :=
  fun h3236 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3484 h3484))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban3236_n2518 (_rows : Prices q) : hit3236 q → ¬ hit2518 q → False :=
  fun h3236 h2518 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down2518 h2518)) (rowBound114 _rows)) rfl

theorem ban3236_n2777 (_rows : Prices q) : hit3236 q → ¬ hit2777 q → False :=
  fun h3236 h2777 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down2777 h2777)) (rowBound115 _rows)) rfl

theorem ban3235_n2546 (_rows : Prices q) : hit3235 q → ¬ hit2546 q → False :=
  fun h3235 h2546 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down2546 h2546)) (rowBound114 _rows)) rfl

theorem ban3234_n3253 (_rows : Prices q) : hit3234 q → ¬ hit3253 q → False :=
  fun h3234 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3253 h3253)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3232_n2518 (_rows : Prices q) : hit3232 q → ¬ hit2518 q → False :=
  fun h3232 h2518 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down2518 h2518)) (rowBound113 _rows)) rfl

theorem ban3232_n2543 (_rows : Prices q) : hit3232 q → ¬ hit2543 q → False :=
  fun h3232 h2543 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down2543 h2543)) (rowBound114 _rows)) rfl

theorem ban3232_n2546 (_rows : Prices q) : hit3232 q → ¬ hit2546 q → False :=
  fun h3232 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down2546 h2546)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3232_n3218 (_rows : Prices q) : hit3232 q → ¬ hit3218 q → False :=
  fun h3232 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3218 h3218)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3232_n3253 (_rows : Prices q) : hit3232 q → ¬ hit3253 q → False :=
  fun h3232 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3232 h3232))) (down3253 h3253)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban3232_n3588 (_rows : Prices q) : hit3232 q → ¬ hit3588 q → False :=
  fun h3232 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down3588 h3588)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban3231_n3253 (_rows : Prices q) : hit3231 q → ¬ hit3253 q → False :=
  fun h3231 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (down3253 h3253)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3229_n3228 (_rows : Prices q) : hit3229 q → ¬ hit3228 q → False :=
  fun h3229 h3228 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3228 h3228)) (rowBound108 _rows)) rfl

theorem ban3227_n3228 (_rows : Prices q) : hit3227 q → ¬ hit3228 q → False :=
  fun h3227 h3228 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3228 h3228)) (rowBound107 _rows)) rfl

theorem ban3227_n3426 (_rows : Prices q) : hit3227 q → ¬ hit3426 q → False :=
  fun h3227 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3426 h3426)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3226_n2777 (_rows : Prices q) : hit3226 q → ¬ hit2777 q → False :=
  fun h3226 h2777 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down2777 h2777)) (rowBound113 _rows)) rfl

theorem ban3226_n3218 (_rows : Prices q) : hit3226 q → ¬ hit3218 q → False :=
  fun h3226 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3218 h3218)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3226_n3227 (_rows : Prices q) : hit3226 q → ¬ hit3227 q → False :=
  fun h3226 h3227 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound99 _rows)) rfl

theorem ban3226_n3253 (_rows : Prices q) : hit3226 q → ¬ hit3253 q → False :=
  fun h3226 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3226 h3226))) (down3253 h3253)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3226_n3588 (_rows : Prices q) : hit3226 q → ¬ hit3588 q → False :=
  fun h3226 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3588 h3588)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban3225_n2958 (_rows : Prices q) : hit3225 q → ¬ hit2958 q → False :=
  fun h3225 h2958 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down2958 h2958)) (rowBound121 _rows)) rfl

theorem ban3224_3380_3546 (_rows : Prices q) : hit3224 q → hit3380 q → hit3546 q → False :=
  fun h3224 h3380 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3380 h3380))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban3224_3380_3477_3519 (_rows : Prices q) : hit3224 q → hit3380 q → hit3477 q → hit3519 q → False :=
  fun h3224 h3380 h3477 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban3224_n3262 (_rows : Prices q) : hit3224 q → ¬ hit3262 q → False :=
  fun h3224 h3262 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3262 h3262)) (rowBound107 _rows)) rfl

theorem ban3223_3477_3559 (_rows : Prices q) : hit3223 q → hit3477 q → hit3559 q → False :=
  fun h3223 h3477 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3559 h3559))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban3223_3477_3498 (_rows : Prices q) : hit3223 q → hit3477 q → hit3498 q → False :=
  fun h3223 h3477 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3477 h3477))) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban3223_n3261 (_rows : Prices q) : hit3223 q → ¬ hit3261 q → False :=
  fun h3223 h3261 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3261 h3261)) (rowBound107 _rows)) rfl

theorem ban3222_n3195 (_rows : Prices q) : hit3222 q → ¬ hit3195 q → False :=
  fun h3222 h3195 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3195 h3195)) (rowBound132 _rows)) rfl

theorem ban3222_n3215 (_rows : Prices q) : hit3222 q → ¬ hit3215 q → False :=
  fun h3222 h3215 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3215 h3215)) (rowBound99 _rows)) rfl

theorem ban3222_n3218 (_rows : Prices q) : hit3222 q → ¬ hit3218 q → False :=
  fun h3222 h3218 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3218 h3218)) (rowBound100 _rows)) rfl

theorem ban3222_n3253 (_rows : Prices q) : hit3222 q → ¬ hit3253 q → False :=
  fun h3222 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down3253 h3253)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3222_n3260 (_rows : Prices q) : hit3222 q → ¬ hit3260 q → False :=
  fun h3222 h3260 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3260 h3260)) (rowBound107 _rows)) rfl

theorem ban3222_n3588 (_rows : Prices q) : hit3222 q → ¬ hit3588 q → False :=
  fun h3222 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3588 h3588)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3221_n3218 (_rows : Prices q) : hit3221 q → ¬ hit3218 q → False :=
  fun h3221 h3218 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3218 h3218)) (rowBound102 _rows)) rfl

theorem ban3221_n3259 (_rows : Prices q) : hit3221 q → ¬ hit3259 q → False :=
  fun h3221 h3259 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3259 h3259)) (rowBound107 _rows)) rfl

theorem ban3221_n3260 (_rows : Prices q) : hit3221 q → ¬ hit3260 q → False :=
  fun h3221 h3260 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3260 h3260)) (rowBound108 _rows)) rfl

theorem ban3221_n3588 (_rows : Prices q) : hit3221 q → ¬ hit3588 q → False :=
  fun h3221 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3588 h3588)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3218_n3253 (_rows : Prices q) : hit3218 q → ¬ hit3253 q → False :=
  fun h3218 h3253 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3253 h3253)) (rowBound107 _rows)) rfl

theorem ban3217_n3218 (_rows : Prices q) : hit3217 q → ¬ hit3218 q → False :=
  fun h3217 h3218 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3218 h3218)) (rowBound130 _rows)) rfl

theorem ban3217_n3253 (_rows : Prices q) : hit3217 q → ¬ hit3253 q → False :=
  fun h3217 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3253 h3253)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban3216_n3195 (_rows : Prices q) : hit3216 q → ¬ hit3195 q → False :=
  fun h3216 h3195 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3195 h3195)) (rowBound121 _rows)) rfl

theorem ban3216_n3218 (_rows : Prices q) : hit3216 q → ¬ hit3218 q → False :=
  fun h3216 h3218 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3218 h3218)) (rowBound129 _rows)) rfl

theorem ban3216_n3250 (_rows : Prices q) : hit3216 q → ¬ hit3250 q → False :=
  fun h3216 h3250 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3250 h3250)) (rowBound107 _rows)) rfl

theorem ban3216_n3253 (_rows : Prices q) : hit3216 q → ¬ hit3253 q → False :=
  fun h3216 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3253 h3253)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3216_n3588 (_rows : Prices q) : hit3216 q → ¬ hit3588 q → False :=
  fun h3216 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3588 h3588)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3215_n2402 (_rows : Prices q) : hit3215 q → ¬ hit2402 q → False :=
  fun h3215 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2402 h2402)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3215_n3249 (_rows : Prices q) : hit3215 q → ¬ hit3249 q → False :=
  fun h3215 h3249 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3249 h3249)) (rowBound107 _rows)) rfl

theorem ban3214_n2978 (_rows : Prices q) : hit3214 q → ¬ hit2978 q → False :=
  fun h3214 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2978 h2978)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban3213_n3006 (_rows : Prices q) : hit3213 q → ¬ hit3006 q → False :=
  fun h3213 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3006 h3006)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban3212_n2348 (_rows : Prices q) : hit3212 q → ¬ hit2348 q → False :=
  fun h3212 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2348 h2348)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban3211_n2331 (_rows : Prices q) : hit3211 q → ¬ hit2331 q → False :=
  fun h3211 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down2331 h2331)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3211_n3218 (_rows : Prices q) : hit3211 q → ¬ hit3218 q → False :=
  fun h3211 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (down3218 h3218)) (down3218 h3218)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_n3241 (_rows : Prices q) : hit3211 q → ¬ hit3241 q → False :=
  fun h3211 h3241 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3241 h3241)) (rowBound107 _rows)) rfl

theorem ban3211_n3253 (_rows : Prices q) : hit3211 q → ¬ hit3253 q → False :=
  fun h3211 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3253 h3253)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_n3588 (_rows : Prices q) : hit3211 q → ¬ hit3588 q → False :=
  fun h3211 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3588 h3588)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
