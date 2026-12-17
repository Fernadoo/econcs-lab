import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3323_3601 (_rows : Prices q) : hit3323 q → hit3601 q → False :=
  fun h3323 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3601 h3601))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3412_3710 (_rows : Prices q) : hit3323 q → hit3412 q → hit3710 q → False :=
  fun h3323 h3412 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3412 h3412))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3323_3406_3577 (_rows : Prices q) : hit3323 q → hit3406 q → hit3577 q → False :=
  fun h3323 h3406 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3406 h3406))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3406_3572 (_rows : Prices q) : hit3323 q → hit3406 q → hit3572 q → False :=
  fun h3323 h3406 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3406 h3406))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3406_3504 (_rows : Prices q) : hit3323 q → hit3406 q → hit3504 q → False :=
  fun h3323 h3406 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3406 h3406))) (Strict.weak (up3504 h3504))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3401_3523 (_rows : Prices q) : hit3323 q → hit3401 q → hit3523 q → False :=
  fun h3323 h3401 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3401 h3401))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3323_3398 (_rows : Prices q) : hit3323 q → hit3398 q → False :=
  fun h3323 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3398 h3398))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3397_3606 (_rows : Prices q) : hit3323 q → hit3397 q → hit3606 q → False :=
  fun h3323 h3397 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3397 h3397))) (Strict.weak (up3606 h3606))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_n2883 (_rows : Prices q) : hit3323 q → ¬ hit2883 q → False :=
  fun h3323 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2883 h2883)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_n3318 (_rows : Prices q) : hit3323 q → ¬ hit3318 q → False :=
  fun h3323 h3318 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3318 h3318)) (rowBound84 _rows)) rfl

theorem ban3323_n3324 (_rows : Prices q) : hit3323 q → ¬ hit3324 q → False :=
  fun h3323 h3324 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3324 h3324)) (rowBound111 _rows)) rfl

theorem ban3323_n3536 (_rows : Prices q) : hit3323 q → ¬ hit3536 q → False :=
  fun h3323 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3536 h3536)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3323_n3538 (_rows : Prices q) : hit3323 q → ¬ hit3538 q → False :=
  fun h3323 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3538 h3538)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3323_n3540 (_rows : Prices q) : hit3323 q → ¬ hit3540 q → False :=
  fun h3323 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3540 h3540)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_n3541 (_rows : Prices q) : hit3323 q → ¬ hit3541 q → False :=
  fun h3323 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (down3541 h3541)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3322_3675 (_rows : Prices q) : hit3322 q → hit3675 q → False :=
  fun h3322 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3675 h3675))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_3611_3717 (_rows : Prices q) : hit3322 q → hit3611 q → hit3717 q → False :=
  fun h3322 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_3611_3713 (_rows : Prices q) : hit3322 q → hit3611 q → hit3713 q → False :=
  fun h3322 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_3599 (_rows : Prices q) : hit3322 q → hit3599 q → False :=
  fun h3322 h3599 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3599 h3599))) (rowBound93 _rows)) rfl

theorem ban3322_3598_3692 (_rows : Prices q) : hit3322 q → hit3598 q → hit3692 q → False :=
  fun h3322 h3598 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (Strict.weak (up3692 h3692))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_3589 (_rows : Prices q) : hit3322 q → hit3589 q → False :=
  fun h3322 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3589 h3589))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_3577 (_rows : Prices q) : hit3322 q → hit3577 q → False :=
  fun h3322 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3322_3532_3714 (_rows : Prices q) : hit3322 q → hit3532 q → hit3714 q → False :=
  fun h3322 h3532 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3532 h3532))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_3517 (_rows : Prices q) : hit3322 q → hit3517 q → False :=
  fun h3322 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3517 h3517))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_n3317 (_rows : Prices q) : hit3322 q → ¬ hit3317 q → False :=
  fun h3322 h3317 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3317 h3317)) (rowBound84 _rows)) rfl

theorem ban3322_n3320 (_rows : Prices q) : hit3322 q → ¬ hit3320 q → False :=
  fun h3322 h3320 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3320 h3320)) (rowBound85 _rows)) rfl

theorem ban3322_n3324 (_rows : Prices q) : hit3322 q → ¬ hit3324 q → False :=
  fun h3322 h3324 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3324 h3324)) (rowBound114 _rows)) rfl

theorem ban3321_3472_3713 (_rows : Prices q) : hit3321 q → hit3472 q → hit3713 q → False :=
  fun h3321 h3472 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3472 h3472))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_3454 (_rows : Prices q) : hit3321 q → hit3454 q → False :=
  fun h3321 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3454 h3454))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3321_n3317 (_rows : Prices q) : hit3321 q → ¬ hit3317 q → False :=
  fun h3321 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3317 h3317)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3321_n3320 (_rows : Prices q) : hit3321 q → ¬ hit3320 q → False :=
  fun h3321 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3320 h3320)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3321_n3322 (_rows : Prices q) : hit3321 q → ¬ hit3322 q → False :=
  fun h3321 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3322 h3322)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3321_n3324 (_rows : Prices q) : hit3321 q → ¬ hit3324 q → False :=
  fun h3321 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3324 h3324)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3320_3611_3718 (_rows : Prices q) : hit3320 q → hit3611 q → hit3718 q → False :=
  fun h3320 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound94 _rows)) rfl

theorem ban3318_3603_3655_3713 (_rows : Prices q) : hit3318 q → hit3603 q → hit3655 q → hit3713 q → False :=
  fun h3318 h3603 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3603 h3603))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3318_n3536 (_rows : Prices q) : hit3318 q → ¬ hit3536 q → False :=
  fun h3318 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3536 h3536)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3317_3611_3718 (_rows : Prices q) : hit3317 q → hit3611 q → hit3718 q → False :=
  fun h3317 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) rfl

theorem ban3317_3604 (_rows : Prices q) : hit3317 q → hit3604 q → False :=
  fun h3317 h3604 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3604 h3604))) (rowBound93 _rows)) rfl

theorem ban3317_3594_3655_3713 (_rows : Prices q) : hit3317 q → hit3594 q → hit3655 q → hit3713 q → False :=
  fun h3317 h3594 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3594 h3594))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3316_3604 (_rows : Prices q) : hit3316 q → hit3604 q → False :=
  fun h3316 h3604 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3604 h3604))) (rowBound92 _rows)) rfl

theorem ban3316_n2389 (_rows : Prices q) : hit3316 q → ¬ hit2389 q → False :=
  fun h3316 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down2389 h2389)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_3615 (_rows : Prices q) : hit3313 q → hit3615 q → False :=
  fun h3313 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3615 h3615))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3313_3553 (_rows : Prices q) : hit3313 q → hit3553 q → False :=
  fun h3313 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3553 h3553))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3313_3368_3525 (_rows : Prices q) : hit3313 q → hit3368 q → hit3525 q → False :=
  fun h3313 h3368 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3525 h3525))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_3367 (_rows : Prices q) : hit3313 q → hit3367 q → False :=
  fun h3313 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_3348 (_rows : Prices q) : hit3313 q → hit3348 q → False :=
  fun h3313 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3348 h3348))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_3344 (_rows : Prices q) : hit3313 q → hit3344 q → False :=
  fun h3313 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3344 h3344))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3313_3318 (_rows : Prices q) : hit3313 q → hit3318 q → False :=
  fun h3313 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3318 h3318))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_3317_3525 (_rows : Prices q) : hit3313 q → hit3317 q → hit3525 q → False :=
  fun h3313 h3317 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3317 h3317))) (Strict.weak (up3525 h3525))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3313_n3268 (_rows : Prices q) : hit3313 q → ¬ hit3268 q → False :=
  fun h3313 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3268 h3268)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3313_n3272 (_rows : Prices q) : hit3313 q → ¬ hit3272 q → False :=
  fun h3313 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3272 h3272)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3313_n3273 (_rows : Prices q) : hit3313 q → ¬ hit3273 q → False :=
  fun h3313 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3273 h3273)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3313_n3280 (_rows : Prices q) : hit3313 q → ¬ hit3280 q → False :=
  fun h3313 h3280 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3280 h3280)) (rowBound114 _rows)) rfl

theorem ban3313_n3281 (_rows : Prices q) : hit3313 q → ¬ hit3281 q → False :=
  fun h3313 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3281 h3281)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3313_n3401 (_rows : Prices q) : hit3313 q → ¬ hit3401 q → False :=
  fun h3313 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3401 h3401)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban3313_n3407 (_rows : Prices q) : hit3313 q → ¬ hit3407 q → False :=
  fun h3313 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3407 h3407)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3313_n3606 (_rows : Prices q) : hit3313 q → ¬ hit3606 q → False :=
  fun h3313 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3606 h3606)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_3368_3545 (_rows : Prices q) : hit3312 q → hit3368 q → hit3545 q → False :=
  fun h3312 h3368 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3368 h3368))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3211 (_rows : Prices q) : hit3312 q → ¬ hit3211 q → False :=
  fun h3312 h3211 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3211 h3211)) (rowBound107 _rows)) rfl

theorem ban3312_n3244 (_rows : Prices q) : hit3312 q → ¬ hit3244 q → False :=
  fun h3312 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3244 h3244)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3312_n3272 (_rows : Prices q) : hit3312 q → ¬ hit3272 q → False :=
  fun h3312 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (down3272 h3272)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3273 (_rows : Prices q) : hit3312 q → ¬ hit3273 q → False :=
  fun h3312 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (down3273 h3273)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3275 (_rows : Prices q) : hit3312 q → ¬ hit3275 q → False :=
  fun h3312 h3275 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3275 h3275)) (rowBound114 _rows)) rfl

theorem ban3312_n3276 (_rows : Prices q) : hit3312 q → ¬ hit3276 q → False :=
  fun h3312 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3276 h3276)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3312_n3284 (_rows : Prices q) : hit3312 q → ¬ hit3284 q → False :=
  fun h3312 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3284 h3284)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3285 (_rows : Prices q) : hit3312 q → ¬ hit3285 q → False :=
  fun h3312 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3285 h3285)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3306 (_rows : Prices q) : hit3312 q → ¬ hit3306 q → False :=
  fun h3312 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3306 h3306)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3312_n3308 (_rows : Prices q) : hit3312 q → ¬ hit3308 q → False :=
  fun h3312 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3308 h3308)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3312_n3395 (_rows : Prices q) : hit3312 q → ¬ hit3395 q → False :=
  fun h3312 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3395 h3395)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3312_n3401 (_rows : Prices q) : hit3312 q → ¬ hit3401 q → False :=
  fun h3312 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (down3401 h3401)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3403 (_rows : Prices q) : hit3312 q → ¬ hit3403 q → False :=
  fun h3312 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3403 h3403)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3312_n3404 (_rows : Prices q) : hit3312 q → ¬ hit3404 q → False :=
  fun h3312 h3404 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3404 h3404)) (rowBound112 _rows)) rfl

theorem ban3312_n3595 (_rows : Prices q) : hit3312 q → ¬ hit3595 q → False :=
  fun h3312 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3595 h3595)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3312_n3603 (_rows : Prices q) : hit3312 q → ¬ hit3603 q → False :=
  fun h3312 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3603 h3603)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3312_n3605 (_rows : Prices q) : hit3312 q → ¬ hit3605 q → False :=
  fun h3312 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3605 h3605)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3312_n3606 (_rows : Prices q) : hit3312 q → ¬ hit3606 q → False :=
  fun h3312 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3606 h3606)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3311_3525 (_rows : Prices q) : hit3311 q → hit3525 q → False :=
  fun h3311 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3525 h3525))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3311_n3211 (_rows : Prices q) : hit3311 q → ¬ hit3211 q → False :=
  fun h3311 h3211 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3211 h3211)) (rowBound102 _rows)) rfl

theorem ban3311_n3271 (_rows : Prices q) : hit3311 q → ¬ hit3271 q → False :=
  fun h3311 h3271 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3271 h3271)) (rowBound114 _rows)) rfl

theorem ban3311_n3272 (_rows : Prices q) : hit3311 q → ¬ hit3272 q → False :=
  fun h3311 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3311 h3311))) (down3272 h3272)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3311_n3274 (_rows : Prices q) : hit3311 q → ¬ hit3274 q → False :=
  fun h3311 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3274 h3274)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3311_n3279 (_rows : Prices q) : hit3311 q → ¬ hit3279 q → False :=
  fun h3311 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3279 h3279)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3311_n3400 (_rows : Prices q) : hit3311 q → ¬ hit3400 q → False :=
  fun h3311 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3400 h3400)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3311_n3406 (_rows : Prices q) : hit3311 q → ¬ hit3406 q → False :=
  fun h3311 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3406 h3406)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3311_n3605 (_rows : Prices q) : hit3311 q → ¬ hit3605 q → False :=
  fun h3311 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3605 h3605)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3310_n2432 (_rows : Prices q) : hit3310 q → ¬ hit2432 q → False :=
  fun h3310 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down2432 h2432)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3310_n3200 (_rows : Prices q) : hit3310 q → ¬ hit3200 q → False :=
  fun h3310 h3200 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3200 h3200)) (rowBound102 _rows)) rfl

theorem ban3310_n3267 (_rows : Prices q) : hit3310 q → ¬ hit3267 q → False :=
  fun h3310 h3267 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3267 h3267)) (rowBound114 _rows)) rfl

theorem ban3310_n3268 (_rows : Prices q) : hit3310 q → ¬ hit3268 q → False :=
  fun h3310 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3268 h3268)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3310_n3396 (_rows : Prices q) : hit3310 q → ¬ hit3396 q → False :=
  fun h3310 h3396 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3396 h3396)) (rowBound112 _rows)) rfl

theorem ban3309_n2622 (_rows : Prices q) : hit3309 q → ¬ hit2622 q → False :=
  fun h3309 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2622 h2622)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3194 (_rows : Prices q) : hit3309 q → ¬ hit3194 q → False :=
  fun h3309 h3194 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3194 h3194)) (rowBound107 _rows)) rfl

theorem ban3309_n3269 (_rows : Prices q) : hit3309 q → ¬ hit3269 q → False :=
  fun h3309 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3269 h3269)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3309_n3273 (_rows : Prices q) : hit3309 q → ¬ hit3273 q → False :=
  fun h3309 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3273 h3273)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3309_n3579 (_rows : Prices q) : hit3309 q → ¬ hit3579 q → False :=
  fun h3309 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3579 h3579)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3308_3615_3648 (_rows : Prices q) : hit3308 q → hit3615 q → hit3648 q → False :=
  fun h3308 h3615 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3615 h3615))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban3308_3561_3709 (_rows : Prices q) : hit3308 q → hit3561 q → hit3709 q → False :=
  fun h3308 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3308_3370_3556_3648 (_rows : Prices q) : hit3308 q → hit3370 q → hit3556 q → hit3648 q → False :=
  fun h3308 h3370 h3556 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3370 h3370))) (Strict.weak (up3556 h3556))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban3307_3561_3713 (_rows : Prices q) : hit3307 q → hit3561 q → hit3713 q → False :=
  fun h3307 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3307_3553 (_rows : Prices q) : hit3307 q → hit3553 q → False :=
  fun h3307 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3553 h3553))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban3307_3385_3525 (_rows : Prices q) : hit3307 q → hit3385 q → hit3525 q → False :=
  fun h3307 h3385 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3385 h3385))) (Strict.weak (up3525 h3525))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3307_3369_3525 (_rows : Prices q) : hit3307 q → hit3369 q → hit3525 q → False :=
  fun h3307 h3369 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3369 h3369))) (Strict.weak (up3525 h3525))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3307_n2355 (_rows : Prices q) : hit3307 q → ¬ hit2355 q → False :=
  fun h3307 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2355 h2355)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3307_n3255 (_rows : Prices q) : hit3307 q → ¬ hit3255 q → False :=
  fun h3307 h3255 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3255 h3255)) (rowBound114 _rows)) rfl

theorem ban3307_n3597 (_rows : Prices q) : hit3307 q → ¬ hit3597 q → False :=
  fun h3307 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3597 h3597)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3307_n3646 (_rows : Prices q) : hit3307 q → ¬ hit3646 q → False :=
  fun h3307 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3646 h3646)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3306_3400_3545_3561_3709 (_rows : Prices q) : hit3306 q → hit3400 q → hit3545 q → hit3561 q → hit3709 q → False :=
  fun h3306 h3400 h3545 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3400 h3400))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3306_3370_3577 (_rows : Prices q) : hit3306 q → hit3370 q → hit3577 q → False :=
  fun h3306 h3370 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3370 h3370))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3306_3324_3577 (_rows : Prices q) : hit3306 q → hit3324 q → hit3577 q → False :=
  fun h3306 h3324 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3324 h3324))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3306_n3244 (_rows : Prices q) : hit3306 q → ¬ hit3244 q → False :=
  fun h3306 h3244 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3244 h3244)) (rowBound114 _rows)) rfl

theorem ban3306_n3595 (_rows : Prices q) : hit3306 q → ¬ hit3595 q → False :=
  fun h3306 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3595 h3595)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_3561_3718 (_rows : Prices q) : hit3305 q → hit3561 q → hit3718 q → False :=
  fun h3305 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3305_3550_3615 (_rows : Prices q) : hit3305 q → hit3550 q → hit3615 q → False :=
  fun h3305 h3550 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3305 h3305))) (Strict.weak (up3550 h3550))) (Strict.weak (up3615 h3615))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_3385_3525 (_rows : Prices q) : hit3305 q → hit3385 q → hit3525 q → False :=
  fun h3305 h3385 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3385 h3385))) (Strict.weak (up3525 h3525))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_3368_3525 (_rows : Prices q) : hit3305 q → hit3368 q → hit3525 q → False :=
  fun h3305 h3368 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3368 h3368))) (Strict.weak (up3525 h3525))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_n2648 (_rows : Prices q) : hit3305 q → ¬ hit2648 q → False :=
  fun h3305 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down2648 h2648)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_n3240 (_rows : Prices q) : hit3305 q → ¬ hit3240 q → False :=
  fun h3305 h3240 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3240 h3240)) (rowBound114 _rows)) rfl

theorem ban3305_n3592 (_rows : Prices q) : hit3305 q → ¬ hit3592 q → False :=
  fun h3305 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3592 h3592)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3305_n3644 (_rows : Prices q) : hit3305 q → ¬ hit3644 q → False :=
  fun h3305 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3644 h3644)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n3237 (_rows : Prices q) : hit3304 q → ¬ hit3237 q → False :=
  fun h3304 h3237 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3237 h3237)) (rowBound114 _rows)) rfl

theorem ban3304_n3590 (_rows : Prices q) : hit3304 q → ¬ hit3590 q → False :=
  fun h3304 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3590 h3590)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n3591 (_rows : Prices q) : hit3304 q → ¬ hit3591 q → False :=
  fun h3304 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3591 h3591)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3304_n3606 (_rows : Prices q) : hit3304 q → ¬ hit3606 q → False :=
  fun h3304 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3606 h3606)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3303_3621 (_rows : Prices q) : hit3303 q → hit3621 q → False :=
  fun h3303 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban3303_3561_3713 (_rows : Prices q) : hit3303 q → hit3561 q → hit3713 q → False :=
  fun h3303 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3303_3561_3709 (_rows : Prices q) : hit3303 q → hit3561 q → hit3709 q → False :=
  fun h3303 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3303_3385_3525 (_rows : Prices q) : hit3303 q → hit3385 q → hit3525 q → False :=
  fun h3303 h3385 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3385 h3385))) (Strict.weak (up3525 h3525))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3303_3342_3523 (_rows : Prices q) : hit3303 q → hit3342 q → hit3523 q → False :=
  fun h3303 h3342 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3303 h3303))) (Strict.weak (up3342 h3342))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3303_n3236 (_rows : Prices q) : hit3303 q → ¬ hit3236 q → False :=
  fun h3303 h3236 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3236 h3236)) (rowBound114 _rows)) rfl

theorem ban3303_n3590 (_rows : Prices q) : hit3303 q → ¬ hit3590 q → False :=
  fun h3303 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3590 h3590)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3303_n3643 (_rows : Prices q) : hit3303 q → ¬ hit3643 q → False :=
  fun h3303 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3643 h3643)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_3561_3718 (_rows : Prices q) : hit3302 q → hit3561 q → hit3718 q → False :=
  fun h3302 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound92 _rows)) rfl

theorem ban3302_n2356 (_rows : Prices q) : hit3302 q → ¬ hit2356 q → False :=
  fun h3302 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2356 h2356)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n2649 (_rows : Prices q) : hit3302 q → ¬ hit2649 q → False :=
  fun h3302 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2649 h2649)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n2996 (_rows : Prices q) : hit3302 q → ¬ hit2996 q → False :=
  fun h3302 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down2996 h2996)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3200 (_rows : Prices q) : hit3302 q → ¬ hit3200 q → False :=
  fun h3302 h3200 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3200 h3200)) (rowBound93 _rows)) rfl

theorem ban3302_n3235 (_rows : Prices q) : hit3302 q → ¬ hit3235 q → False :=
  fun h3302 h3235 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3235 h3235)) (rowBound114 _rows)) rfl

theorem ban3302_n3268 (_rows : Prices q) : hit3302 q → ¬ hit3268 q → False :=
  fun h3302 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down3268 h3268)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3589 (_rows : Prices q) : hit3302 q → ¬ hit3589 q → False :=
  fun h3302 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3589 h3589)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3642 (_rows : Prices q) : hit3302 q → ¬ hit3642 q → False :=
  fun h3302 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3642 h3642)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3671 (_rows : Prices q) : hit3302 q → ¬ hit3671 q → False :=
  fun h3302 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down3671 h3671)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3302_n3674 (_rows : Prices q) : hit3302 q → ¬ hit3674 q → False :=
  fun h3302 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3302 h3302))) (down3674 h3674)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_3382 (_rows : Prices q) : hit3301 q → hit3382 q → False :=
  fun h3301 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_3313 (_rows : Prices q) : hit3301 q → hit3313 q → False :=
  fun h3301 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_3307_3508 (_rows : Prices q) : hit3301 q → hit3307 q → hit3508 q → False :=
  fun h3301 h3307 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3307 h3307))) (Strict.weak (up3508 h3508))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_n3254 (_rows : Prices q) : hit3301 q → ¬ hit3254 q → False :=
  fun h3301 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3254 h3254)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3301_n3258 (_rows : Prices q) : hit3301 q → ¬ hit3258 q → False :=
  fun h3301 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3258 h3258)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3301_n3268 (_rows : Prices q) : hit3301 q → ¬ hit3268 q → False :=
  fun h3301 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3268 h3268)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3301_n3273 (_rows : Prices q) : hit3301 q → ¬ hit3273 q → False :=
  fun h3301 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_n3274 (_rows : Prices q) : hit3301 q → ¬ hit3274 q → False :=
  fun h3301 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3274 h3274)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_n3281 (_rows : Prices q) : hit3301 q → ¬ hit3281 q → False :=
  fun h3301 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3281 h3281)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3301_n3342 (_rows : Prices q) : hit3301 q → ¬ hit3342 q → False :=
  fun h3301 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3342 h3342)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_n3349 (_rows : Prices q) : hit3301 q → ¬ hit3349 q → False :=
  fun h3301 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3349 h3349)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3301_n3350 (_rows : Prices q) : hit3301 q → ¬ hit3350 q → False :=
  fun h3301 h3350 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3350 h3350)) (rowBound112 _rows)) rfl

theorem ban3301_n3550 (_rows : Prices q) : hit3301 q → ¬ hit3550 q → False :=
  fun h3301 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3550 h3550)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3301_n3555 (_rows : Prices q) : hit3301 q → ¬ hit3555 q → False :=
  fun h3301 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3555 h3555)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3301_n3556 (_rows : Prices q) : hit3301 q → ¬ hit3556 q → False :=
  fun h3301 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3556 h3556)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3300_n3212 (_rows : Prices q) : hit3300 q → ¬ hit3212 q → False :=
  fun h3300 h3212 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3212 h3212)) (rowBound109 _rows)) rfl

theorem ban3300_n3252 (_rows : Prices q) : hit3300 q → ¬ hit3252 q → False :=
  fun h3300 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3252 h3252)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3300_n3273 (_rows : Prices q) : hit3300 q → ¬ hit3273 q → False :=
  fun h3300 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban3300_n3274 (_rows : Prices q) : hit3300 q → ¬ hit3274 q → False :=
  fun h3300 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3274 h3274)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3300_n3276 (_rows : Prices q) : hit3300 q → ¬ hit3276 q → False :=
  fun h3300 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3276 h3276)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3300_n3277 (_rows : Prices q) : hit3300 q → ¬ hit3277 q → False :=
  fun h3300 h3277 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3277 h3277)) (rowBound113 _rows)) rfl

theorem ban3300_n3324 (_rows : Prices q) : hit3300 q → ¬ hit3324 q → False :=
  fun h3300 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3324 h3324)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3300_n3342 (_rows : Prices q) : hit3300 q → ¬ hit3342 q → False :=
  fun h3300 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3342 h3342)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3300_n3344 (_rows : Prices q) : hit3300 q → ¬ hit3344 q → False :=
  fun h3300 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3344 h3344)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3300_n3345 (_rows : Prices q) : hit3300 q → ¬ hit3345 q → False :=
  fun h3300 h3345 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3345 h3345)) (rowBound112 _rows)) rfl

theorem ban3300_n3541 (_rows : Prices q) : hit3300 q → ¬ hit3541 q → False :=
  fun h3300 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3541 h3541)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3300_n3549 (_rows : Prices q) : hit3300 q → ¬ hit3549 q → False :=
  fun h3300 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3549 h3549)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3300_n3550 (_rows : Prices q) : hit3300 q → ¬ hit3550 q → False :=
  fun h3300 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3550 h3550)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3300_n3552 (_rows : Prices q) : hit3300 q → ¬ hit3552 q → False :=
  fun h3300 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3552 h3552)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3300_n3554 (_rows : Prices q) : hit3300 q → ¬ hit3554 q → False :=
  fun h3300 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3554 h3554)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3300_n3555 (_rows : Prices q) : hit3300 q → ¬ hit3555 q → False :=
  fun h3300 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3300 h3300))) (down3555 h3555)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3300_n3556 (_rows : Prices q) : hit3300 q → ¬ hit3556 q → False :=
  fun h3300 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3556 h3556)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3299_3514 (_rows : Prices q) : hit3299 q → hit3514 q → False :=
  fun h3299 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3514 h3514))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_3508 (_rows : Prices q) : hit3299 q → hit3508 q → False :=
  fun h3299 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3508 h3508))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_3505 (_rows : Prices q) : hit3299 q → hit3505 q → False :=
  fun h3299 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3505 h3505))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_n3212 (_rows : Prices q) : hit3299 q → ¬ hit3212 q → False :=
  fun h3299 h3212 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3212 h3212)) (rowBound102 _rows)) rfl

theorem ban3299_n3258 (_rows : Prices q) : hit3299 q → ¬ hit3258 q → False :=
  fun h3299 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (down3258 h3258)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3299_n3265 (_rows : Prices q) : hit3299 q → ¬ hit3265 q → False :=
  fun h3299 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (down3265 h3265)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3299_n3274 (_rows : Prices q) : hit3299 q → ¬ hit3274 q → False :=
  fun h3299 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (down3274 h3274)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_n3279 (_rows : Prices q) : hit3299 q → ¬ hit3279 q → False :=
  fun h3299 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3279 h3279)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_n3333 (_rows : Prices q) : hit3299 q → ¬ hit3333 q → False :=
  fun h3299 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3333 h3333)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban3299_n3341 (_rows : Prices q) : hit3299 q → ¬ hit3341 q → False :=
  fun h3299 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3341 h3341)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3299_n3342 (_rows : Prices q) : hit3299 q → ¬ hit3342 q → False :=
  fun h3299 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (down3342 h3342)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_n3549 (_rows : Prices q) : hit3299 q → ¬ hit3549 q → False :=
  fun h3299 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3549 h3549)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3299_n3554 (_rows : Prices q) : hit3299 q → ¬ hit3554 q → False :=
  fun h3299 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3554 h3554)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3299_n3555 (_rows : Prices q) : hit3299 q → ¬ hit3555 q → False :=
  fun h3299 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3299 h3299))) (down3555 h3555)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3298_n2355 (_rows : Prices q) : hit3298 q → ¬ hit2355 q → False :=
  fun h3298 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down2355 h2355)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3298_n2388 (_rows : Prices q) : hit3298 q → ¬ hit2388 q → False :=
  fun h3298 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down2388 h2388)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3298_n3254 (_rows : Prices q) : hit3298 q → ¬ hit3254 q → False :=
  fun h3298 h3254 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3254 h3254)) (rowBound105 _rows)) rfl

theorem ban3298_n3255 (_rows : Prices q) : hit3298 q → ¬ hit3255 q → False :=
  fun h3298 h3255 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3255 h3255)) (rowBound113 _rows)) rfl

theorem ban3298_n3327 (_rows : Prices q) : hit3298 q → ¬ hit3327 q → False :=
  fun h3298 h3327 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3327 h3327)) (rowBound112 _rows)) rfl

theorem ban3298_n3543 (_rows : Prices q) : hit3298 q → ¬ hit3543 q → False :=
  fun h3298 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3543 h3543)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3297_3606_3615 (_rows : Prices q) : hit3297 q → hit3606 q → hit3615 q → False :=
  fun h3297 h3606 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3297 h3297))) (Strict.weak (up3606 h3606))) (Strict.weak (up3615 h3615))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3297_3313_3525 (_rows : Prices q) : hit3297 q → hit3313 q → hit3525 q → False :=
  fun h3297 h3313 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3313 h3313))) (Strict.weak (up3525 h3525))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3297_n2648 (_rows : Prices q) : hit3297 q → ¬ hit2648 q → False :=
  fun h3297 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down2648 h2648)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3297_n3240 (_rows : Prices q) : hit3297 q → ¬ hit3240 q → False :=
  fun h3297 h3240 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3240 h3240)) (rowBound113 _rows)) rfl

theorem ban3297_n3320 (_rows : Prices q) : hit3297 q → ¬ hit3320 q → False :=
  fun h3297 h3320 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3320 h3320)) (rowBound112 _rows)) rfl

theorem ban3297_n3538 (_rows : Prices q) : hit3297 q → ¬ hit3538 q → False :=
  fun h3297 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3538 h3538)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3297_n3644 (_rows : Prices q) : hit3297 q → ¬ hit3644 q → False :=
  fun h3297 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3644 h3644)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3296_3625_3718 (_rows : Prices q) : hit3296 q → hit3625 q → hit3718 q → False :=
  fun h3296 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3296_n3236 (_rows : Prices q) : hit3296 q → ¬ hit3236 q → False :=
  fun h3296 h3236 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3236 h3236)) (rowBound113 _rows)) rfl

theorem ban3296_n3317 (_rows : Prices q) : hit3296 q → ¬ hit3317 q → False :=
  fun h3296 h3317 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3317 h3317)) (rowBound112 _rows)) rfl

theorem ban3296_n3536 (_rows : Prices q) : hit3296 q → ¬ hit3536 q → False :=
  fun h3296 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3536 h3536)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3296_n3643 (_rows : Prices q) : hit3296 q → ¬ hit3643 q → False :=
  fun h3296 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3643 h3643)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3295_n3316 (_rows : Prices q) : hit3295 q → ¬ hit3316 q → False :=
  fun h3295 h3316 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3316 h3316)) (rowBound112 _rows)) rfl

theorem ban3295_n3535 (_rows : Prices q) : hit3295 q → ¬ hit3535 q → False :=
  fun h3295 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3535 h3535)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n3116 (_rows : Prices q) : hit3293 q → ¬ hit3116 q → False :=
  fun h3293 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3116 h3116)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n3245 (_rows : Prices q) : hit3293 q → ¬ hit3245 q → False :=
  fun h3293 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3245 h3245)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3293_n3261 (_rows : Prices q) : hit3293 q → ¬ hit3261 q → False :=
  fun h3293 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3261 h3261)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3293_n3268 (_rows : Prices q) : hit3293 q → ¬ hit3268 q → False :=
  fun h3293 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3268 h3268)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3293_n3273 (_rows : Prices q) : hit3293 q → ¬ hit3273 q → False :=
  fun h3293 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3293 h3293))) (down3273 h3273)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3293_n3281 (_rows : Prices q) : hit3293 q → ¬ hit3281 q → False :=
  fun h3293 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3281 h3281)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3212 (_rows : Prices q) : hit3292 q → ¬ hit3212 q → False :=
  fun h3292 h3212 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3212 h3212)) (rowBound112 _rows)) rfl

theorem ban3292_n3268 (_rows : Prices q) : hit3292 q → ¬ hit3268 q → False :=
  fun h3292 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3268 h3268)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3292_n3273 (_rows : Prices q) : hit3292 q → ¬ hit3273 q → False :=
  fun h3292 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3274 (_rows : Prices q) : hit3292 q → ¬ hit3274 q → False :=
  fun h3292 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3274 h3274)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3281 (_rows : Prices q) : hit3292 q → ¬ hit3281 q → False :=
  fun h3292 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3281 h3281)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3342 (_rows : Prices q) : hit3292 q → ¬ hit3342 q → False :=
  fun h3292 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3342 h3342)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3549 (_rows : Prices q) : hit3292 q → ¬ hit3549 q → False :=
  fun h3292 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3549 h3549)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3292_n3554 (_rows : Prices q) : hit3292 q → ¬ hit3554 q → False :=
  fun h3292 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3554 h3554)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n3211 (_rows : Prices q) : hit3291 q → ¬ hit3211 q → False :=
  fun h3291 h3211 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3211 h3211)) (rowBound112 _rows)) rfl

theorem ban3291_n3268 (_rows : Prices q) : hit3291 q → ¬ hit3268 q → False :=
  fun h3291 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3268 h3268)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3291_n3272 (_rows : Prices q) : hit3291 q → ¬ hit3272 q → False :=
  fun h3291 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (down3272 h3272)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n3273 (_rows : Prices q) : hit3291 q → ¬ hit3273 q → False :=
  fun h3291 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (down3273 h3273)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n3280 (_rows : Prices q) : hit3291 q → ¬ hit3280 q → False :=
  fun h3291 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3280 h3280)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n3281 (_rows : Prices q) : hit3291 q → ¬ hit3281 q → False :=
  fun h3291 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3281 h3281)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3291_n3401 (_rows : Prices q) : hit3291 q → ¬ hit3401 q → False :=
  fun h3291 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (down3401 h3401)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3287_3720 (_rows : Prices q) : hit3287 q → hit3720 q → False :=
  fun h3287 h3720 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3720 h3720))) (rowBound87 _rows)) rfl

theorem ban3287_3718 (_rows : Prices q) : hit3287 q → hit3718 q → False :=
  fun h3287 h3718 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) rfl

theorem ban3287_3717 (_rows : Prices q) : hit3287 q → hit3717 q → False :=
  fun h3287 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3717 h3717))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3287_3709 (_rows : Prices q) : hit3287 q → hit3709 q → False :=
  fun h3287 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3287_3621 (_rows : Prices q) : hit3287 q → hit3621 q → False :=
  fun h3287 h3621 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) rfl

theorem ban3287_3615_3722 (_rows : Prices q) : hit3287 q → hit3615 q → hit3722 q → False :=
  fun h3287 h3615 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3615 h3615))) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3287_3540_3620_3648 (_rows : Prices q) : hit3287 q → hit3540 q → hit3620 q → hit3648 q → False :=
  fun h3287 h3540 h3620 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3540 h3540))) (Strict.weak (up3620 h3620))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban3287_n2363 (_rows : Prices q) : hit3287 q → ¬ hit2363 q → False :=
  fun h3287 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down2363 h2363)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3287_n2457 (_rows : Prices q) : hit3287 q → ¬ hit2457 q → False :=
  fun h3287 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down2457 h2457)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3287_n2656 (_rows : Prices q) : hit3287 q → ¬ hit2656 q → False :=
  fun h3287 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down2656 h2656)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3285_3701 (_rows : Prices q) : hit3285 q → hit3701 q → False :=
  fun h3285 h3701 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3701 h3701))) (rowBound112 _rows)) rfl

theorem ban3285_3366_3577 (_rows : Prices q) : hit3285 q → hit3366 q → hit3577 q → False :=
  fun h3285 h3366 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3284_3692 (_rows : Prices q) : hit3284 q → hit3692 q → False :=
  fun h3284 h3692 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3692 h3692))) (rowBound112 _rows)) rfl

theorem ban3284_3621 (_rows : Prices q) : hit3284 q → hit3621 q → False :=
  fun h3284 h3621 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3621 h3621))) (rowBound107 _rows)) rfl

theorem ban3284_n3285 (_rows : Prices q) : hit3284 q → ¬ hit3285 q → False :=
  fun h3284 h3285 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3285 h3285)) (rowBound114 _rows)) rfl

theorem ban3282_3692 (_rows : Prices q) : hit3282 q → hit3692 q → False :=
  fun h3282 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (Strict.weak (up3692 h3692))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_3677 (_rows : Prices q) : hit3282 q → hit3677 q → False :=
  fun h3282 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (Strict.weak (up3677 h3677))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_3648 (_rows : Prices q) : hit3282 q → hit3648 q → False :=
  fun h3282 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3648 h3648))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban3282_3636 (_rows : Prices q) : hit3282 q → hit3636 q → False :=
  fun h3282 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (Strict.weak (up3636 h3636))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_3565 (_rows : Prices q) : hit3282 q → hit3565 q → False :=
  fun h3282 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban3282_3523 (_rows : Prices q) : hit3282 q → hit3523 q → False :=
  fun h3282 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n2355 (_rows : Prices q) : hit3282 q → ¬ hit2355 q → False :=
  fun h3282 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2355 h2355)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3282_n2359 (_rows : Prices q) : hit3282 q → ¬ hit2359 q → False :=
  fun h3282 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down2359 h2359)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3282_n2454 (_rows : Prices q) : hit3282 q → ¬ hit2454 q → False :=
  fun h3282 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2454 h2454)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n2648 (_rows : Prices q) : hit3282 q → ¬ hit2648 q → False :=
  fun h3282 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2648 h2648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n2652 (_rows : Prices q) : hit3282 q → ¬ hit2652 q → False :=
  fun h3282 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down2652 h2652)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n3236 (_rows : Prices q) : hit3282 q → ¬ hit3236 q → False :=
  fun h3282 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3236 h3236)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n3240 (_rows : Prices q) : hit3282 q → ¬ hit3240 q → False :=
  fun h3282 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3240 h3240)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n3242 (_rows : Prices q) : hit3282 q → ¬ hit3242 q → False :=
  fun h3282 h3242 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3242 h3242)) (rowBound83 _rows)) rfl

theorem ban3282_n3247 (_rows : Prices q) : hit3282 q → ¬ hit3247 q → False :=
  fun h3282 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down3247 h3247)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3282_n3255 (_rows : Prices q) : hit3282 q → ¬ hit3255 q → False :=
  fun h3282 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3255 h3255)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3282_n3259 (_rows : Prices q) : hit3282 q → ¬ hit3259 q → False :=
  fun h3282 h3259 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3259 h3259)) (rowBound84 _rows)) rfl

theorem ban3282_n3268 (_rows : Prices q) : hit3282 q → ¬ hit3268 q → False :=
  fun h3282 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3268 h3268)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban3282_n3269 (_rows : Prices q) : hit3282 q → ¬ hit3269 q → False :=
  fun h3282 h3269 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3269 h3269)) (rowBound85 _rows)) rfl

theorem ban3282_n3273 (_rows : Prices q) : hit3282 q → ¬ hit3273 q → False :=
  fun h3282 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3273 h3273)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3282_n3279 (_rows : Prices q) : hit3282 q → ¬ hit3279 q → False :=
  fun h3282 h3279 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3279 h3279)) (rowBound90 _rows)) rfl

theorem ban3282_n3281 (_rows : Prices q) : hit3282 q → ¬ hit3281 q → False :=
  fun h3282 h3281 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3281 h3281)) (rowBound105 _rows)) rfl

theorem ban3282_n3284 (_rows : Prices q) : hit3282 q → ¬ hit3284 q → False :=
  fun h3282 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (down3284 h3284)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3282_n3285 (_rows : Prices q) : hit3282 q → ¬ hit3285 q → False :=
  fun h3282 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (down3285 h3285)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_3625_3718 (_rows : Prices q) : hit3281 q → hit3625 q → hit3718 q → False :=
  fun h3281 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) rfl

theorem ban3281_3625_3717 (_rows : Prices q) : hit3281 q → hit3625 q → hit3717 q → False :=
  fun h3281 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3281_3625_3709 (_rows : Prices q) : hit3281 q → hit3625 q → hit3709 q → False :=
  fun h3281 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3281_3620 (_rows : Prices q) : hit3281 q → hit3620 q → False :=
  fun h3281 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3620 h3620))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3281_3367 (_rows : Prices q) : hit3281 q → hit3367 q → False :=
  fun h3281 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3367 h3367))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3281_n3268 (_rows : Prices q) : hit3281 q → ¬ hit3268 q → False :=
  fun h3281 h3268 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3268 h3268)) (rowBound85 _rows)) rfl

theorem ban3281_n3273 (_rows : Prices q) : hit3281 q → ¬ hit3273 q → False :=
  fun h3281 h3273 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3273 h3273)) (rowBound89 _rows)) rfl

theorem ban3280_3625_3709 (_rows : Prices q) : hit3280 q → hit3625 q → hit3709 q → False :=
  fun h3280 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3280_3561_3713 (_rows : Prices q) : hit3280 q → hit3561 q → hit3713 q → False :=
  fun h3280 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3280_n3264 (_rows : Prices q) : hit3280 q → ¬ hit3264 q → False :=
  fun h3280 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3264 h3264)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3280_n3268 (_rows : Prices q) : hit3280 q → ¬ hit3268 q → False :=
  fun h3280 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3268 h3268)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3280_n3272 (_rows : Prices q) : hit3280 q → ¬ hit3272 q → False :=
  fun h3280 h3272 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3272 h3272)) (rowBound89 _rows)) rfl

theorem ban3280_n3273 (_rows : Prices q) : hit3280 q → ¬ hit3273 q → False :=
  fun h3280 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3273 h3273)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n3281 (_rows : Prices q) : hit3280 q → ¬ hit3281 q → False :=
  fun h3280 h3281 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (rowBound114 _rows)) rfl

theorem ban3279_3621 (_rows : Prices q) : hit3279 q → hit3621 q → False :=
  fun h3279 h3621 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3621 h3621))) (rowBound102 _rows)) rfl

theorem ban3279_3532_3720 (_rows : Prices q) : hit3279 q → hit3532 q → hit3720 q → False :=
  fun h3279 h3532 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3532 h3532))) (Strict.weak (up3720 h3720))) (rowBound87 _rows)) rfl

theorem ban3279_3532_3718 (_rows : Prices q) : hit3279 q → hit3532 q → hit3718 q → False :=
  fun h3279 h3532 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3532 h3532))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) rfl

theorem ban3279_3523 (_rows : Prices q) : hit3279 q → hit3523 q → False :=
  fun h3279 h3523 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) rfl

theorem ban3279_3519 (_rows : Prices q) : hit3279 q → hit3519 q → False :=
  fun h3279 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3519 h3519))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3279_n2359 (_rows : Prices q) : hit3279 q → ¬ hit2359 q → False :=
  fun h3279 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down2359 h2359)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3279_n2652 (_rows : Prices q) : hit3279 q → ¬ hit2652 q → False :=
  fun h3279 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down2652 h2652)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3277_3677 (_rows : Prices q) : hit3277 q → hit3677 q → False :=
  fun h3277 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3677 h3677))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_3625_3655_3713_3714 (_rows : Prices q) : hit3277 q → hit3625 q → hit3655 q → hit3713 q → hit3714 q → False :=
  fun h3277 h3625 h3655 h3713 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3625 h3625))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3277_3462 (_rows : Prices q) : hit3277 q → hit3462 q → False :=
  fun h3277 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3462 h3462))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_3460 (_rows : Prices q) : hit3277 q → hit3460 q → False :=
  fun h3277 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3460 h3460))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_3410 (_rows : Prices q) : hit3277 q → hit3410 q → False :=
  fun h3277 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3410 h3410))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3277_3402 (_rows : Prices q) : hit3277 q → hit3402 q → False :=
  fun h3277 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3402 h3402))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3277_n3247 (_rows : Prices q) : hit3277 q → ¬ hit3247 q → False :=
  fun h3277 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3247 h3247)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3277_n3265 (_rows : Prices q) : hit3277 q → ¬ hit3265 q → False :=
  fun h3277 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3265 h3265)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3277_n3266 (_rows : Prices q) : hit3277 q → ¬ hit3266 q → False :=
  fun h3277 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3266 h3266)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3277_n3273 (_rows : Prices q) : hit3277 q → ¬ hit3273 q → False :=
  fun h3277 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down3273 h3273)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3277_n3274 (_rows : Prices q) : hit3277 q → ¬ hit3274 q → False :=
  fun h3277 h3274 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3274 h3274)) (rowBound90 _rows)) rfl

theorem ban3277_n3276 (_rows : Prices q) : hit3277 q → ¬ hit3276 q → False :=
  fun h3277 h3276 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3276 h3276)) (rowBound113 _rows)) rfl

theorem ban3277_n3285 (_rows : Prices q) : hit3277 q → ¬ hit3285 q → False :=
  fun h3277 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3285 h3285)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3276_3621 (_rows : Prices q) : hit3276 q → hit3621 q → False :=
  fun h3276 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3276_3382 (_rows : Prices q) : hit3276 q → hit3382 q → False :=
  fun h3276 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3276_3372_3523 (_rows : Prices q) : hit3276 q → hit3372 q → hit3523 q → False :=
  fun h3276 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3276_n3266 (_rows : Prices q) : hit3276 q → ¬ hit3266 q → False :=
  fun h3276 h3266 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3266 h3266)) (rowBound85 _rows)) rfl

theorem ban3276_n3273 (_rows : Prices q) : hit3276 q → ¬ hit3273 q → False :=
  fun h3276 h3273 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3273 h3273)) (rowBound90 _rows)) rfl

theorem ban3275_3692 (_rows : Prices q) : hit3275 q → hit3692 q → False :=
  fun h3275 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3692 h3692))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3275_3618_3628 (_rows : Prices q) : hit3275 q → hit3618 q → hit3628 q → False :=
  fun h3275 h3618 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3275_3468 (_rows : Prices q) : hit3275 q → hit3468 q → False :=
  fun h3275 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3468 h3468))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban3275_3368_3532_3550_3709 (_rows : Prices q) : hit3275 q → hit3368 q → hit3532 q → hit3550 q → hit3709 q → False :=
  fun h3275 h3368 h3532 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3532 h3532))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3275_3367 (_rows : Prices q) : hit3275 q → hit3367 q → False :=
  fun h3275 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3275_3343 (_rows : Prices q) : hit3275 q → hit3343 q → False :=
  fun h3275 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3343 h3343))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3275_n3244 (_rows : Prices q) : hit3275 q → ¬ hit3244 q → False :=
  fun h3275 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3244 h3244)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3275_n3264 (_rows : Prices q) : hit3275 q → ¬ hit3264 q → False :=
  fun h3275 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3264 h3264)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban3275_n3266 (_rows : Prices q) : hit3275 q → ¬ hit3266 q → False :=
  fun h3275 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3266 h3266)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3275_n3272 (_rows : Prices q) : hit3275 q → ¬ hit3272 q → False :=
  fun h3275 h3272 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3272 h3272)) (rowBound90 _rows)) rfl

theorem ban3275_n3273 (_rows : Prices q) : hit3275 q → ¬ hit3273 q → False :=
  fun h3275 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (down3273 h3273)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3275_n3276 (_rows : Prices q) : hit3275 q → ¬ hit3276 q → False :=
  fun h3275 h3276 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3276 h3276)) (rowBound114 _rows)) rfl

theorem ban3275_n3284 (_rows : Prices q) : hit3275 q → ¬ hit3284 q → False :=
  fun h3275 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3284 h3284)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3275_n3285 (_rows : Prices q) : hit3275 q → ¬ hit3285 q → False :=
  fun h3275 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3285 h3285)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3274_3625_3718 (_rows : Prices q) : hit3274 q → hit3625 q → hit3718 q → False :=
  fun h3274 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3274_3621 (_rows : Prices q) : hit3274 q → hit3621 q → False :=
  fun h3274 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3274_3577_3618 (_rows : Prices q) : hit3274 q → hit3577 q → hit3618 q → False :=
  fun h3274 h3577 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3577 h3577))) (Strict.weak (up3618 h3618))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3274_3572_3620 (_rows : Prices q) : hit3274 q → hit3572 q → hit3620 q → False :=
  fun h3274 h3572 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3572 h3572))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3274_n3258 (_rows : Prices q) : hit3274 q → ¬ hit3258 q → False :=
  fun h3274 h3258 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3258 h3258)) (rowBound84 _rows)) rfl

theorem ban3274_n3265 (_rows : Prices q) : hit3274 q → ¬ hit3265 q → False :=
  fun h3274 h3265 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3265 h3265)) (rowBound85 _rows)) rfl

theorem ban3274_n3273 (_rows : Prices q) : hit3274 q → ¬ hit3273 q → False :=
  fun h3274 h3273 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3273 h3273)) (rowBound113 _rows)) rfl

theorem ban3273_3625_3718 (_rows : Prices q) : hit3273 q → hit3625 q → hit3718 q → False :=
  fun h3273 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) rfl

theorem ban3273_3621 (_rows : Prices q) : hit3273 q → hit3621 q → False :=
  fun h3273 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound99 _rows)) rfl

theorem ban3273_3577_3625_3709 (_rows : Prices q) : hit3273 q → hit3577 q → hit3625 q → hit3709 q → False :=
  fun h3273 h3577 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3577 h3577))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_3621 (_rows : Prices q) : hit3272 q → hit3621 q → False :=
  fun h3272 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3272_3577_3615 (_rows : Prices q) : hit3272 q → hit3577 q → hit3615 q → False :=
  fun h3272 h3577 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3577 h3577))) (Strict.weak (up3615 h3615))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_3539_3625_3713 (_rows : Prices q) : hit3272 q → hit3539 q → hit3625 q → hit3713 q → False :=
  fun h3272 h3539 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (Strict.weak (up3539 h3539))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3272_3341_3523 (_rows : Prices q) : hit3272 q → hit3341 q → hit3523 q → False :=
  fun h3272 h3341 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3341 h3341))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3272_n3264 (_rows : Prices q) : hit3272 q → ¬ hit3264 q → False :=
  fun h3272 h3264 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3264 h3264)) (rowBound85 _rows)) rfl

theorem ban3272_n3273 (_rows : Prices q) : hit3272 q → ¬ hit3273 q → False :=
  fun h3272 h3273 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3273 h3273)) (rowBound114 _rows)) rfl

theorem ban3271_n2359 (_rows : Prices q) : hit3271 q → ¬ hit2359 q → False :=
  fun h3271 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down2359 h2359)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3271_n2652 (_rows : Prices q) : hit3271 q → ¬ hit2652 q → False :=
  fun h3271 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down2652 h2652)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3271_n3272 (_rows : Prices q) : hit3271 q → ¬ hit3272 q → False :=
  fun h3271 h3272 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3272 h3272)) (rowBound113 _rows)) rfl

theorem ban3271_n3273 (_rows : Prices q) : hit3271 q → ¬ hit3273 q → False :=
  fun h3271 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (down3273 h3273)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3271_n3274 (_rows : Prices q) : hit3271 q → ¬ hit3274 q → False :=
  fun h3271 h3274 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3274 h3274)) (rowBound114 _rows)) rfl

theorem ban3271_n3279 (_rows : Prices q) : hit3271 q → ¬ hit3279 q → False :=
  fun h3271 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3279 h3279)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3269_3625_3713 (_rows : Prices q) : hit3269 q → hit3625 q → hit3713 q → False :=
  fun h3269 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3269_3572 (_rows : Prices q) : hit3269 q → hit3572 q → False :=
  fun h3269 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3572 h3572))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban3269_3565 (_rows : Prices q) : hit3269 q → hit3565 q → False :=
  fun h3269 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3269_n2355 (_rows : Prices q) : hit3269 q → ¬ hit2355 q → False :=
  fun h3269 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2355 h2355)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3269_n2359 (_rows : Prices q) : hit3269 q → ¬ hit2359 q → False :=
  fun h3269 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2359 h2359)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3269_n2648 (_rows : Prices q) : hit3269 q → ¬ hit2648 q → False :=
  fun h3269 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2648 h2648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3269_n2652 (_rows : Prices q) : hit3269 q → ¬ hit2652 q → False :=
  fun h3269 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2652 h2652)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3269_n3240 (_rows : Prices q) : hit3269 q → ¬ hit3240 q → False :=
  fun h3269 h3240 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3240 h3240)) (rowBound83 _rows)) rfl

theorem ban3269_n3255 (_rows : Prices q) : hit3269 q → ¬ hit3255 q → False :=
  fun h3269 h3255 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3255 h3255)) (rowBound84 _rows)) rfl

theorem ban3269_n3268 (_rows : Prices q) : hit3269 q → ¬ hit3268 q → False :=
  fun h3269 h3268 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3268 h3268)) (rowBound105 _rows)) rfl

theorem ban3267_n2354 (_rows : Prices q) : hit3267 q → ¬ hit2354 q → False :=
  fun h3267 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2354 h2354)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n2356 (_rows : Prices q) : hit3267 q → ¬ hit2356 q → False :=
  fun h3267 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2356 h2356)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3267_n2359 (_rows : Prices q) : hit3267 q → ¬ hit2359 q → False :=
  fun h3267 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2359 h2359)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3267_n2647 (_rows : Prices q) : hit3267 q → ¬ hit2647 q → False :=
  fun h3267 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2647 h2647)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3267_n2649 (_rows : Prices q) : hit3267 q → ¬ hit2649 q → False :=
  fun h3267 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2649 h2649)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3267_n2652 (_rows : Prices q) : hit3267 q → ¬ hit2652 q → False :=
  fun h3267 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2652 h2652)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3267_n3251 (_rows : Prices q) : hit3267 q → ¬ hit3251 q → False :=
  fun h3267 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3251 h3251)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3253 (_rows : Prices q) : hit3267 q → ¬ hit3253 q → False :=
  fun h3267 h3253 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3253 h3253)) (rowBound84 _rows)) rfl

theorem ban3267_n3254 (_rows : Prices q) : hit3267 q → ¬ hit3254 q → False :=
  fun h3267 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3254 h3254)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3267_n3264 (_rows : Prices q) : hit3267 q → ¬ hit3264 q → False :=
  fun h3267 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3264 h3264)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n3265 (_rows : Prices q) : hit3267 q → ¬ hit3265 q → False :=
  fun h3267 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3265 h3265)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n3268 (_rows : Prices q) : hit3267 q → ¬ hit3268 q → False :=
  fun h3267 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3268 h3268)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban3267_n3644 (_rows : Prices q) : hit3267 q → ¬ hit3644 q → False :=
  fun h3267 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3644 h3644)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3267_n3646 (_rows : Prices q) : hit3267 q → ¬ hit3646 q → False :=
  fun h3267 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3646 h3646)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3263_n3251 (_rows : Prices q) : hit3263 q → ¬ hit3251 q → False :=
  fun h3263 h3251 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3251 h3251)) (rowBound84 _rows)) rfl

theorem ban3263_n3264 (_rows : Prices q) : hit3263 q → ¬ hit3264 q → False :=
  fun h3263 h3264 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3264 h3264)) (rowBound113 _rows)) rfl

theorem ban3263_n3265 (_rows : Prices q) : hit3263 q → ¬ hit3265 q → False :=
  fun h3263 h3265 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3265 h3265)) (rowBound114 _rows)) rfl

theorem ban3261_3625_3717 (_rows : Prices q) : hit3261 q → hit3625 q → hit3717 q → False :=
  fun h3261 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n2356 (_rows : Prices q) : hit3260 q → ¬ hit2356 q → False :=
  fun h3260 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2356 h2356)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n2905 (_rows : Prices q) : hit3260 q → ¬ hit2905 q → False :=
  fun h3260 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2905 h2905)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3260_n3237 (_rows : Prices q) : hit3260 q → ¬ hit3237 q → False :=
  fun h3260 h3237 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3237 h3237)) (rowBound83 _rows)) rfl

theorem ban3260_n3261 (_rows : Prices q) : hit3260 q → ¬ hit3261 q → False :=
  fun h3260 h3261 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3261 h3261)) (rowBound114 _rows)) rfl

theorem ban3260_n3590 (_rows : Prices q) : hit3260 q → ¬ hit3590 q → False :=
  fun h3260 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3590 h3590)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3260_n3597 (_rows : Prices q) : hit3260 q → ¬ hit3597 q → False :=
  fun h3260 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3597 h3597)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3259_3625_3717 (_rows : Prices q) : hit3259 q → hit3625 q → hit3717 q → False :=
  fun h3259 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3620 (_rows : Prices q) : hit3259 q → hit3620 q → False :=
  fun h3259 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3620 h3620))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3615 (_rows : Prices q) : hit3259 q → hit3615 q → False :=
  fun h3259 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3615 h3615))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3565 (_rows : Prices q) : hit3259 q → hit3565 q → False :=
  fun h3259 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3565 h3565))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3259_3519 (_rows : Prices q) : hit3259 q → hit3519 q → False :=
  fun h3259 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3519 h3519))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3385_3709 (_rows : Prices q) : hit3259 q → hit3385 q → hit3709 q → False :=
  fun h3259 h3385 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3385 h3385))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3372_3523 (_rows : Prices q) : hit3259 q → hit3372 q → hit3523 q → False :=
  fun h3259 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3259_3369_3648 (_rows : Prices q) : hit3259 q → hit3369 q → hit3648 q → False :=
  fun h3259 h3369 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3369 h3369))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_3322_3511_3516 (_rows : Prices q) : hit3259 q → hit3322 q → hit3511 q → hit3516 q → False :=
  fun h3259 h3322 h3511 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3322 h3322))) (Strict.weak (up3511 h3511))) (Strict.weak (up3516 h3516))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_n2355 (_rows : Prices q) : hit3259 q → ¬ hit2355 q → False :=
  fun h3259 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2355 h2355)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3259_n2359 (_rows : Prices q) : hit3259 q → ¬ hit2359 q → False :=
  fun h3259 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2359 h2359)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3259_n3236 (_rows : Prices q) : hit3259 q → ¬ hit3236 q → False :=
  fun h3259 h3236 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3236 h3236)) (rowBound83 _rows)) rfl

theorem ban3259_n3255 (_rows : Prices q) : hit3259 q → ¬ hit3255 q → False :=
  fun h3259 h3255 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3255 h3255)) (rowBound85 _rows)) rfl

theorem ban3257_n2359 (_rows : Prices q) : hit3257 q → ¬ hit2359 q → False :=
  fun h3257 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2359 h2359)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3257_n3258 (_rows : Prices q) : hit3257 q → ¬ hit3258 q → False :=
  fun h3257 h3258 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3258 h3258)) (rowBound114 _rows)) rfl

theorem ban3256_3625_3717 (_rows : Prices q) : hit3256 q → hit3625 q → hit3717 q → False :=
  fun h3256 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3256_3322_3523 (_rows : Prices q) : hit3256 q → hit3322 q → hit3523 q → False :=
  fun h3256 h3322 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3322 h3322))) (Strict.weak (up3523 h3523))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_3321_3523 (_rows : Prices q) : hit3256 q → hit3321 q → hit3523 q → False :=
  fun h3256 h3321 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3321 h3321))) (Strict.weak (up3523 h3523))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_n2355 (_rows : Prices q) : hit3256 q → ¬ hit2355 q → False :=
  fun h3256 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2355 h2355)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3256_n2356 (_rows : Prices q) : hit3256 q → ¬ hit2356 q → False :=
  fun h3256 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2356 h2356)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3256_n2359 (_rows : Prices q) : hit3256 q → ¬ hit2359 q → False :=
  fun h3256 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2359 h2359)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_n3236 (_rows : Prices q) : hit3256 q → ¬ hit3236 q → False :=
  fun h3256 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3236 h3236)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3256_n3250 (_rows : Prices q) : hit3256 q → ¬ hit3250 q → False :=
  fun h3256 h3250 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3250 h3250)) (rowBound85 _rows)) rfl

theorem ban3256_n3255 (_rows : Prices q) : hit3256 q → ¬ hit3255 q → False :=
  fun h3256 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3255 h3255)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3256_n3259 (_rows : Prices q) : hit3256 q → ¬ hit3259 q → False :=
  fun h3256 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3259 h3259)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3256_n3273 (_rows : Prices q) : hit3256 q → ¬ hit3273 q → False :=
  fun h3256 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (down3273 h3273)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3256_n3574 (_rows : Prices q) : hit3256 q → ¬ hit3574 q → False :=
  fun h3256 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3574 h3574)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3255_3625_3718 (_rows : Prices q) : hit3255 q → hit3625 q → hit3718 q → False :=
  fun h3255 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound96 _rows)) rfl

theorem ban3255_3621 (_rows : Prices q) : hit3255 q → hit3621 q → False :=
  fun h3255 h3621 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3621 h3621))) (rowBound96 _rows)) rfl

theorem ban3255_n2355 (_rows : Prices q) : hit3255 q → ¬ hit2355 q → False :=
  fun h3255 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down2355 h2355)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3253_n2354 (_rows : Prices q) : hit3253 q → ¬ hit2354 q → False :=
  fun h3253 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down2354 h2354)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3253_n3251 (_rows : Prices q) : hit3253 q → ¬ hit3251 q → False :=
  fun h3253 h3251 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3251 h3251)) (rowBound89 _rows)) rfl

theorem ban3253_n3254 (_rows : Prices q) : hit3253 q → ¬ hit3254 q → False :=
  fun h3253 h3254 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3254 h3254)) (rowBound114 _rows)) rfl

theorem ban3250_n3252 (_rows : Prices q) : hit3250 q → ¬ hit3252 q → False :=
  fun h3250 h3252 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3252 h3252)) (rowBound114 _rows)) rfl

theorem ban3247_3611_3648_3713 (_rows : Prices q) : hit3247 q → hit3611 q → hit3648 q → hit3713 q → False :=
  fun h3247 h3611 h3648 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3611 h3611))) (Strict.weak (up3648 h3648))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3247_3594_3655_3713 (_rows : Prices q) : hit3247 q → hit3594 q → hit3655 q → hit3713 q → False :=
  fun h3247 h3594 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3594 h3594))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_3432 (_rows : Prices q) : hit3247 q → hit3432 q → False :=
  fun h3247 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3432 h3432))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_3426 (_rows : Prices q) : hit3247 q → hit3426 q → False :=
  fun h3247 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3426 h3426))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_3396_3523 (_rows : Prices q) : hit3247 q → hit3396 q → hit3523 q → False :=
  fun h3247 h3396 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3247_3336_3604 (_rows : Prices q) : hit3247 q → hit3336 q → hit3604 q → False :=
  fun h3247 h3336 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3336 h3336))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3247_3264_3621 (_rows : Prices q) : hit3247 q → hit3264 q → hit3621 q → False :=
  fun h3247 h3264 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3264 h3264))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3246_n2649 (_rows : Prices q) : hit3246 q → ¬ hit2649 q → False :=
  fun h3246 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down2649 h2649)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3246_n3238 (_rows : Prices q) : hit3246 q → ¬ hit3238 q → False :=
  fun h3246 h3238 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3238 h3238)) (rowBound84 _rows)) rfl

theorem ban3246_n3245 (_rows : Prices q) : hit3246 q → ¬ hit3245 q → False :=
  fun h3246 h3245 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3245 h3245)) (rowBound113 _rows)) rfl

theorem ban3246_n3247 (_rows : Prices q) : hit3246 q → ¬ hit3247 q → False :=
  fun h3246 h3247 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3247 h3247)) (rowBound111 _rows)) rfl

theorem ban3246_n3538 (_rows : Prices q) : hit3246 q → ¬ hit3538 q → False :=
  fun h3246 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3538 h3538)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3246_n3540 (_rows : Prices q) : hit3246 q → ¬ hit3540 q → False :=
  fun h3246 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3540 h3540)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3245_3655_3713 (_rows : Prices q) : hit3245 q → hit3655 q → hit3713 q → False :=
  fun h3245 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3245_3620 (_rows : Prices q) : hit3245 q → hit3620 q → False :=
  fun h3245 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3620 h3620))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3245_3382 (_rows : Prices q) : hit3245 q → hit3382 q → False :=
  fun h3245 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3382 h3382))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3244_3561_3655_3713 (_rows : Prices q) : hit3244 q → hit3561 q → hit3655 q → hit3713 q → False :=
  fun h3244 h3561 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3561 h3561))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3244_3400_3561_3572_3709 (_rows : Prices q) : hit3244 q → hit3400 q → hit3561 q → hit3572 q → hit3709 q → False :=
  fun h3244 h3400 h3561 h3572 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3400 h3400))) (Strict.weak (up3561 h3561))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3244_3334_3572 (_rows : Prices q) : hit3244 q → hit3334 q → hit3572 q → False :=
  fun h3244 h3334 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3334 h3334))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3243_3618 (_rows : Prices q) : hit3243 q → hit3618 q → False :=
  fun h3243 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3618 h3618))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3243_3355_3720 (_rows : Prices q) : hit3243 q → hit3355 q → hit3720 q → False :=
  fun h3243 h3355 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3355 h3355))) (Strict.weak (up3720 h3720))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n2622 (_rows : Prices q) : hit3243 q → ¬ hit2622 q → False :=
  fun h3243 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2622 h2622)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3243_n2649 (_rows : Prices q) : hit3243 q → ¬ hit2649 q → False :=
  fun h3243 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2649 h2649)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3243_n2905 (_rows : Prices q) : hit3243 q → ¬ hit2905 q → False :=
  fun h3243 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2905 h2905)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3243_n3237 (_rows : Prices q) : hit3243 q → ¬ hit3237 q → False :=
  fun h3243 h3237 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3237 h3237)) (rowBound84 _rows)) rfl

theorem ban3243_n3244 (_rows : Prices q) : hit3243 q → ¬ hit3244 q → False :=
  fun h3243 h3244 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3244 h3244)) (rowBound111 _rows)) rfl

theorem ban3243_n3245 (_rows : Prices q) : hit3243 q → ¬ hit3245 q → False :=
  fun h3243 h3245 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3245 h3245)) (rowBound114 _rows)) rfl

theorem ban3243_n3590 (_rows : Prices q) : hit3243 q → ¬ hit3590 q → False :=
  fun h3243 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3590 h3590)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3592 (_rows : Prices q) : hit3243 q → ¬ hit3592 q → False :=
  fun h3243 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3592 h3592)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3243_n3595 (_rows : Prices q) : hit3243 q → ¬ hit3595 q → False :=
  fun h3243 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3243 h3243))) (down3595 h3595)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_3625_3718 (_rows : Prices q) : hit3242 q → hit3625 q → hit3718 q → False :=
  fun h3242 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_3625_3713 (_rows : Prices q) : hit3242 q → hit3625 q → hit3713 q → False :=
  fun h3242 h3625 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3625 h3625))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_3621 (_rows : Prices q) : hit3242 q → hit3621 q → False :=
  fun h3242 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3621 h3621))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3242_3618 (_rows : Prices q) : hit3242 q → hit3618 q → False :=
  fun h3242 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3618 h3618))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_3611_3717 (_rows : Prices q) : hit3242 q → hit3611 q → hit3717 q → False :=
  fun h3242 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_3577 (_rows : Prices q) : hit3242 q → hit3577 q → False :=
  fun h3242 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3242_3532_3713 (_rows : Prices q) : hit3242 q → hit3532 q → hit3713 q → False :=
  fun h3242 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_3519 (_rows : Prices q) : hit3242 q → hit3519 q → False :=
  fun h3242 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3519 h3519))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_3516 (_rows : Prices q) : hit3242 q → hit3516 q → False :=
  fun h3242 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3516 h3516))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_3372_3532_3709 (_rows : Prices q) : hit3242 q → hit3372 q → hit3532 q → hit3709 q → False :=
  fun h3242 h3372 h3532 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3372 h3372))) (Strict.weak (up3532 h3532))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_n2648 (_rows : Prices q) : hit3242 q → ¬ hit2648 q → False :=
  fun h3242 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2648 h2648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3242_n2652 (_rows : Prices q) : hit3242 q → ¬ hit2652 q → False :=
  fun h3242 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down2652 h2652)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3242_n3236 (_rows : Prices q) : hit3242 q → ¬ hit3236 q → False :=
  fun h3242 h3236 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3236 h3236)) (rowBound84 _rows)) rfl

theorem ban3242_n3240 (_rows : Prices q) : hit3242 q → ¬ hit3240 q → False :=
  fun h3242 h3240 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3240 h3240)) (rowBound85 _rows)) rfl

theorem ban3242_n3244 (_rows : Prices q) : hit3242 q → ¬ hit3244 q → False :=
  fun h3242 h3244 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3244 h3244)) (rowBound113 _rows)) rfl

theorem ban3242_n3247 (_rows : Prices q) : hit3242 q → ¬ hit3247 q → False :=
  fun h3242 h3247 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3247 h3247)) (rowBound114 _rows)) rfl

theorem ban3241_3519 (_rows : Prices q) : hit3241 q → hit3519 q → False :=
  fun h3241 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3519 h3519))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_3516 (_rows : Prices q) : hit3241 q → hit3516 q → False :=
  fun h3241 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3516 h3516))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_3462 (_rows : Prices q) : hit3241 q → hit3462 q → False :=
  fun h3241 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3462 h3462))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3241_3460 (_rows : Prices q) : hit3241 q → hit3460 q → False :=
  fun h3241 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3460 h3460))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_3459 (_rows : Prices q) : hit3241 q → hit3459 q → False :=
  fun h3241 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3459 h3459))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n2648 (_rows : Prices q) : hit3241 q → ¬ hit2648 q → False :=
  fun h3241 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2648 h2648)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3241_n2649 (_rows : Prices q) : hit3241 q → ¬ hit2649 q → False :=
  fun h3241 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2649 h2649)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3241_n2652 (_rows : Prices q) : hit3241 q → ¬ hit2652 q → False :=
  fun h3241 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2652 h2652)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_n3236 (_rows : Prices q) : hit3241 q → ¬ hit3236 q → False :=
  fun h3241 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3236 h3236)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3240 (_rows : Prices q) : hit3241 q → ¬ hit3240 q → False :=
  fun h3241 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3240 h3240)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3241_n3242 (_rows : Prices q) : hit3241 q → ¬ hit3242 q → False :=
  fun h3241 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3242 h3242)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_n3244 (_rows : Prices q) : hit3241 q → ¬ hit3244 q → False :=
  fun h3241 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3244 h3244)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_n3247 (_rows : Prices q) : hit3241 q → ¬ hit3247 q → False :=
  fun h3241 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3247 h3247)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3241_n3273 (_rows : Prices q) : hit3241 q → ¬ hit3273 q → False :=
  fun h3241 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3273 h3273)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3240_3625_3718 (_rows : Prices q) : hit3240 q → hit3625 q → hit3718 q → False :=
  fun h3240 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound94 _rows)) rfl

theorem ban3240_3621 (_rows : Prices q) : hit3240 q → hit3621 q → False :=
  fun h3240 h3621 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3621 h3621))) (rowBound94 _rows)) rfl

theorem ban3240_3403_3561_3577_3709 (_rows : Prices q) : hit3240 q → hit3403 q → hit3561 q → hit3577 q → hit3709 q → False :=
  fun h3240 h3403 h3561 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3403 h3403))) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3240_3355_3599_3709 (_rows : Prices q) : hit3240 q → hit3355 q → hit3599 q → hit3709 q → False :=
  fun h3240 h3355 h3599 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3355 h3355))) (Strict.weak (up3599 h3599))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3238_3402 (_rows : Prices q) : hit3238 q → hit3402 q → False :=
  fun h3238 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3402 h3402))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3238_3382 (_rows : Prices q) : hit3238 q → hit3382 q → False :=
  fun h3238 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3238_n3536 (_rows : Prices q) : hit3238 q → ¬ hit3536 q → False :=
  fun h3238 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3536 h3536)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3237_3385_3621 (_rows : Prices q) : hit3237 q → hit3385 q → hit3621 q → False :=
  fun h3237 h3385 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3385 h3385))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3237_3382 (_rows : Prices q) : hit3237 q → hit3382 q → False :=
  fun h3237 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3382 h3382))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3237_3355_3720 (_rows : Prices q) : hit3237 q → hit3355 q → hit3720 q → False :=
  fun h3237 h3355 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3355 h3355))) (Strict.weak (up3720 h3720))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3237_3355_3713 (_rows : Prices q) : hit3237 q → hit3355 q → hit3713 q → False :=
  fun h3237 h3355 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3355 h3355))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3237_3351_3705 (_rows : Prices q) : hit3237 q → hit3351 q → hit3705 q → False :=
  fun h3237 h3351 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3351 h3351))) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3237_3343 (_rows : Prices q) : hit3237 q → hit3343 q → False :=
  fun h3237 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3343 h3343))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3237_n3590 (_rows : Prices q) : hit3237 q → ¬ hit3590 q → False :=
  fun h3237 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3590 h3590)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban3236_3625_3718 (_rows : Prices q) : hit3236 q → hit3625 q → hit3718 q → False :=
  fun h3236 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) rfl

theorem ban3236_3621 (_rows : Prices q) : hit3236 q → hit3621 q → False :=
  fun h3236 h3621 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3621 h3621))) (rowBound93 _rows)) rfl

theorem ban3236_3577_3620 (_rows : Prices q) : hit3236 q → hit3577 q → hit3620 q → False :=
  fun h3236 h3577 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3620 h3620))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban3236_3523_3655_3720 (_rows : Prices q) : hit3236 q → hit3523 q → hit3655 q → hit3720 q → False :=
  fun h3236 h3523 h3655 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3523 h3523))) (Strict.weak (up3655 h3655))) (Strict.weak (up3720 h3720))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3236_3523_3655_3717 (_rows : Prices q) : hit3236 q → hit3523 q → hit3655 q → hit3717 q → False :=
  fun h3236 h3523 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3523 h3523))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound92 _rows)) rfl

theorem ban3236_3412_3539_3717 (_rows : Prices q) : hit3236 q → hit3412 q → hit3539 q → hit3717 q → False :=
  fun h3236 h3412 h3539 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3539 h3539))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3236_3396_3539_3625_3709 (_rows : Prices q) : hit3236 q → hit3396 q → hit3539 q → hit3625 q → hit3709 q → False :=
  fun h3236 h3396 h3539 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3236_3372_3523 (_rows : Prices q) : hit3236 q → hit3372 q → hit3523 q → False :=
  fun h3236 h3372 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3372 h3372))) (Strict.weak (up3523 h3523))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3236_3366_3523 (_rows : Prices q) : hit3236 q → hit3366 q → hit3523 q → False :=
  fun h3236 h3366 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3366 h3366))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3235_3621 (_rows : Prices q) : hit3235 q → hit3621 q → False :=
  fun h3235 h3621 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3621 h3621))) (rowBound92 _rows)) rfl

theorem ban3235_n2356 (_rows : Prices q) : hit3235 q → ¬ hit2356 q → False :=
  fun h3235 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down2356 h2356)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3235_n3268 (_rows : Prices q) : hit3235 q → ¬ hit3268 q → False :=
  fun h3235 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3235 h3235))) (down3268 h3268)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_3668 (_rows : Prices q) : hit3215 q → hit3668 q → False :=
  fun h3215 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3668 h3668))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_3479 (_rows : Prices q) : hit3215 q → hit3479 q → False :=
  fun h3215 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3479 h3479))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_3470 (_rows : Prices q) : hit3215 q → hit3470 q → False :=
  fun h3215 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3470 h3470))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_n3114 (_rows : Prices q) : hit3215 q → ¬ hit3114 q → False :=
  fun h3215 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down3114 h3114)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_n3344 (_rows : Prices q) : hit3215 q → ¬ hit3344 q → False :=
  fun h3215 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down3344 h3344)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_n3549 (_rows : Prices q) : hit3215 q → ¬ hit3549 q → False :=
  fun h3215 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3549 h3549)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3215_n3554 (_rows : Prices q) : hit3215 q → ¬ hit3554 q → False :=
  fun h3215 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3554 h3554)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3215_n3555 (_rows : Prices q) : hit3215 q → ¬ hit3555 q → False :=
  fun h3215 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3215 h3215))) (down3555 h3555)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_3472 (_rows : Prices q) : hit3214 q → hit3472 q → False :=
  fun h3214 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_3470 (_rows : Prices q) : hit3214 q → hit3470 q → False :=
  fun h3214 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3470 h3470))) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3214_3282 (_rows : Prices q) : hit3214 q → hit3282 q → False :=
  fun h3214 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3282 h3282))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3214_n3113 (_rows : Prices q) : hit3214 q → ¬ hit3113 q → False :=
  fun h3214 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3113 h3113)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_n3139 (_rows : Prices q) : hit3214 q → ¬ hit3139 q → False :=
  fun h3214 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3139 h3139)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_n3403 (_rows : Prices q) : hit3214 q → ¬ hit3403 q → False :=
  fun h3214 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (down3403 h3403)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3214_n3605 (_rows : Prices q) : hit3214 q → ¬ hit3605 q → False :=
  fun h3214 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3605 h3605)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_3611_3709 (_rows : Prices q) : hit3212 q → hit3611 q → hit3709 q → False :=
  fun h3212 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3212_3462 (_rows : Prices q) : hit3212 q → hit3462 q → False :=
  fun h3212 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3462 h3462))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_3461 (_rows : Prices q) : hit3212 q → hit3461 q → False :=
  fun h3212 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3461 h3461))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_3460 (_rows : Prices q) : hit3212 q → hit3460 q → False :=
  fun h3212 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3460 h3460))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_3459 (_rows : Prices q) : hit3212 q → hit3459 q → False :=
  fun h3212 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3459 h3459))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n3265 (_rows : Prices q) : hit3212 q → ¬ hit3265 q → False :=
  fun h3212 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3265 h3265)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3212_n3273 (_rows : Prices q) : hit3212 q → ¬ hit3273 q → False :=
  fun h3212 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n3274 (_rows : Prices q) : hit3212 q → ¬ hit3274 q → False :=
  fun h3212 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3274 h3274)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n3342 (_rows : Prices q) : hit3212 q → ¬ hit3342 q → False :=
  fun h3212 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3342 h3342)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n3549 (_rows : Prices q) : hit3212 q → ¬ hit3549 q → False :=
  fun h3212 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3549 h3549)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3212_n3554 (_rows : Prices q) : hit3212 q → ¬ hit3554 q → False :=
  fun h3212 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3554 h3554)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n3555 (_rows : Prices q) : hit3212 q → ¬ hit3555 q → False :=
  fun h3212 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3555 h3555)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3212_n3649 (_rows : Prices q) : hit3212 q → ¬ hit3649 q → False :=
  fun h3212 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3649 h3649)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_3561_3713 (_rows : Prices q) : hit3211 q → hit3561 q → hit3713 q → False :=
  fun h3211 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3211_3470 (_rows : Prices q) : hit3211 q → hit3470 q → False :=
  fun h3211 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3470 h3470))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_3462 (_rows : Prices q) : hit3211 q → hit3462 q → False :=
  fun h3211 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3462 h3462))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_3461 (_rows : Prices q) : hit3211 q → hit3461 q → False :=
  fun h3211 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3461 h3461))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_3460 (_rows : Prices q) : hit3211 q → hit3460 q → False :=
  fun h3211 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3460 h3460))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_3351 (_rows : Prices q) : hit3211 q → hit3351 q → False :=
  fun h3211 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3351 h3351))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3211_3215 (_rows : Prices q) : hit3211 q → hit3215 q → False :=
  fun h3211 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3211_n3264 (_rows : Prices q) : hit3211 q → ¬ hit3264 q → False :=
  fun h3211 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3264 h3264)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3211_n3272 (_rows : Prices q) : hit3211 q → ¬ hit3272 q → False :=
  fun h3211 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3272 h3272)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_n3273 (_rows : Prices q) : hit3211 q → ¬ hit3273 q → False :=
  fun h3211 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3273 h3273)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_n3401 (_rows : Prices q) : hit3211 q → ¬ hit3401 q → False :=
  fun h3211 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (down3401 h3401)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_n3605 (_rows : Prices q) : hit3211 q → ¬ hit3605 q → False :=
  fun h3211 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3605 h3605)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3211_n3649 (_rows : Prices q) : hit3211 q → ¬ hit3649 q → False :=
  fun h3211 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3649 h3649)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3561_3714 (_rows : Prices q) : hit3210 q → hit3561 q → hit3714 q → False :=
  fun h3210 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3210_3537_3591 (_rows : Prices q) : hit3210 q → hit3537 q → hit3591 q → False :=
  fun h3210 h3537 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3537 h3537))) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3470 (_rows : Prices q) : hit3210 q → hit3470 q → False :=
  fun h3210 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3470 h3470))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3456 (_rows : Prices q) : hit3210 q → hit3456 q → False :=
  fun h3210 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3456 h3456))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3455 (_rows : Prices q) : hit3210 q → hit3455 q → False :=
  fun h3210 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3455 h3455))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3454 (_rows : Prices q) : hit3210 q → hit3454 q → False :=
  fun h3210 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3454 h3454))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3452 (_rows : Prices q) : hit3210 q → hit3452 q → False :=
  fun h3210 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3452 h3452))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3449 (_rows : Prices q) : hit3210 q → hit3449 q → False :=
  fun h3210 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3449 h3449))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3210_3448 (_rows : Prices q) : hit3210 q → hit3448 q → False :=
  fun h3210 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3448 h3448))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3446 (_rows : Prices q) : hit3210 q → hit3446 q → False :=
  fun h3210 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3446 h3446))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3444 (_rows : Prices q) : hit3210 q → hit3444 q → False :=
  fun h3210 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3443 (_rows : Prices q) : hit3210 q → hit3443 q → False :=
  fun h3210 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (Strict.weak (up3443 h3443))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3442 (_rows : Prices q) : hit3210 q → hit3442 q → False :=
  fun h3210 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3442 h3442))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3284_3460_3648 (_rows : Prices q) : hit3210 q → hit3284 q → hit3460 q → hit3648 q → False :=
  fun h3210 h3284 h3460 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3284 h3284))) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_3282 (_rows : Prices q) : hit3210 q → hit3282 q → False :=
  fun h3210 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3282 h3282))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3210_n3341 (_rows : Prices q) : hit3210 q → ¬ hit3341 q → False :=
  fun h3210 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down3341 h3341)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_n3400 (_rows : Prices q) : hit3210 q → ¬ hit3400 q → False :=
  fun h3210 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3210 h3210))) (down3400 h3400)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3210_n3649 (_rows : Prices q) : hit3210 q → ¬ hit3649 q → False :=
  fun h3210 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3649 h3649)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3207_n3161 (_rows : Prices q) : hit3207 q → ¬ hit3161 q → False :=
  fun h3207 h3161 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3161 h3161)) (rowBound83 _rows)) rfl

theorem ban3207_n3177 (_rows : Prices q) : hit3207 q → ¬ hit3177 q → False :=
  fun h3207 h3177 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3177 h3177)) (rowBound84 _rows)) rfl

theorem ban3207_n3197 (_rows : Prices q) : hit3207 q → ¬ hit3197 q → False :=
  fun h3207 h3197 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3197 h3197)) (rowBound89 _rows)) rfl

theorem ban3207_n3204 (_rows : Prices q) : hit3207 q → ¬ hit3204 q → False :=
  fun h3207 h3204 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3204 h3204)) (rowBound112 _rows)) rfl

theorem ban3207_n3509 (_rows : Prices q) : hit3207 q → ¬ hit3509 q → False :=
  fun h3207 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (down3509 h3509)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3207_n3548 (_rows : Prices q) : hit3207 q → ¬ hit3548 q → False :=
  fun h3207 h3548 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (down3548 h3548)) (rowBound88 _rows)) rfl

theorem ban3207_n3553 (_rows : Prices q) : hit3207 q → ¬ hit3553 q → False :=
  fun h3207 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3553 h3553)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3207_n3577 (_rows : Prices q) : hit3207 q → ¬ hit3577 q → False :=
  fun h3207 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3577 h3577)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_3392 (_rows : Prices q) : hit3206 q → hit3392 q → False :=
  fun h3206 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3392 h3392))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_3389 (_rows : Prices q) : hit3206 q → hit3389 q → False :=
  fun h3206 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3389 h3389))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_n2229 (_rows : Prices q) : hit3206 q → ¬ hit2229 q → False :=
  fun h3206 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2229 h2229)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_n2356 (_rows : Prices q) : hit3206 q → ¬ hit2356 q → False :=
  fun h3206 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2356 h2356)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_n2597 (_rows : Prices q) : hit3206 q → ¬ hit2597 q → False :=
  fun h3206 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2597 h2597)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_n2649 (_rows : Prices q) : hit3206 q → ¬ hit2649 q → False :=
  fun h3206 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2649 h2649)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3206_n3160 (_rows : Prices q) : hit3206 q → ¬ hit3160 q → False :=
  fun h3206 h3160 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3160 h3160)) (rowBound83 _rows)) rfl

theorem ban3206_n3176 (_rows : Prices q) : hit3206 q → ¬ hit3176 q → False :=
  fun h3206 h3176 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3176 h3176)) (rowBound84 _rows)) rfl

theorem ban3205_n2356 (_rows : Prices q) : hit3205 q → ¬ hit2356 q → False :=
  fun h3205 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down2356 h2356)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3205_n2433 (_rows : Prices q) : hit3205 q → ¬ hit2433 q → False :=
  fun h3205 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down2433 h2433)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3205_n3035 (_rows : Prices q) : hit3205 q → ¬ hit3035 q → False :=
  fun h3205 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3035 h3035)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3205_n3196 (_rows : Prices q) : hit3205 q → ¬ hit3196 q → False :=
  fun h3205 h3196 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3196 h3196)) (rowBound89 _rows)) rfl

theorem ban3205_n3200 (_rows : Prices q) : hit3205 q → ¬ hit3200 q → False :=
  fun h3205 h3200 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3200 h3200)) (rowBound90 _rows)) rfl

theorem ban3205_n3203 (_rows : Prices q) : hit3205 q → ¬ hit3203 q → False :=
  fun h3205 h3203 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3203 h3203)) (rowBound112 _rows)) rfl

theorem ban3205_n3206 (_rows : Prices q) : hit3205 q → ¬ hit3206 q → False :=
  fun h3205 h3206 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3206 h3206)) (rowBound114 _rows)) rfl

theorem ban3205_n3577 (_rows : Prices q) : hit3205 q → ¬ hit3577 q → False :=
  fun h3205 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3577 h3577)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3205_n3602 (_rows : Prices q) : hit3205 q → ¬ hit3602 q → False :=
  fun h3205 h3602 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3602 h3602)) (rowBound88 _rows)) rfl

theorem ban3205_n3604 (_rows : Prices q) : hit3205 q → ¬ hit3604 q → False :=
  fun h3205 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3604 h3604)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3204_3322_3606 (_rows : Prices q) : hit3204 q → hit3322 q → hit3606 q → False :=
  fun h3204 h3322 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3322 h3322))) (Strict.weak (up3606 h3606))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_3259 (_rows : Prices q) : hit3204 q → hit3259 q → False :=
  fun h3204 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3259 h3259))) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_3242 (_rows : Prices q) : hit3204 q → hit3242 q → False :=
  fun h3204 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3242 h3242))) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_3241 (_rows : Prices q) : hit3204 q → hit3241 q → False :=
  fun h3204 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3241 h3241))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_n2228 (_rows : Prices q) : hit3204 q → ¬ hit2228 q → False :=
  fun h3204 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2228 h2228)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_n2405 (_rows : Prices q) : hit3204 q → ¬ hit2405 q → False :=
  fun h3204 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (down2405 h2405)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_n2632 (_rows : Prices q) : hit3204 q → ¬ hit2632 q → False :=
  fun h3204 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2632 h2632)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3204_n3521 (_rows : Prices q) : hit3204 q → ¬ hit3521 q → False :=
  fun h3204 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (down3521 h3521)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3204_n3549 (_rows : Prices q) : hit3204 q → ¬ hit3549 q → False :=
  fun h3204 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3549 h3549)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3329 (_rows : Prices q) : hit3203 q → hit3329 q → False :=
  fun h3203 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3329 h3329))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3322 (_rows : Prices q) : hit3203 q → hit3322 q → False :=
  fun h3203 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3322 h3322))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3256 (_rows : Prices q) : hit3203 q → hit3256 q → False :=
  fun h3203 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3256 h3256))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_3241 (_rows : Prices q) : hit3203 q → hit3241 q → False :=
  fun h3203 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3241 h3241))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n2227 (_rows : Prices q) : hit3203 q → ¬ hit2227 q → False :=
  fun h3203 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2227 h2227)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n2433 (_rows : Prices q) : hit3203 q → ¬ hit2433 q → False :=
  fun h3203 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (down2433 h2433)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3203_n3520 (_rows : Prices q) : hit3203 q → ¬ hit3520 q → False :=
  fun h3203 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (down3520 h3520)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3202_n2260 (_rows : Prices q) : hit3202 q → ¬ hit2260 q → False :=
  fun h3202 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down2260 h2260)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2406 (_rows : Prices q) : hit3202 q → ¬ hit2406 q → False :=
  fun h3202 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down2406 h2406)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2418 (_rows : Prices q) : hit3202 q → ¬ hit2418 q → False :=
  fun h3202 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2418 h2418)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2431 (_rows : Prices q) : hit3202 q → ¬ hit2431 q → False :=
  fun h3202 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down2431 h2431)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2433 (_rows : Prices q) : hit3202 q → ¬ hit2433 q → False :=
  fun h3202 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down2433 h2433)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2640 (_rows : Prices q) : hit3202 q → ¬ hit2640 q → False :=
  fun h3202 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2640 h2640)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n2696 (_rows : Prices q) : hit3202 q → ¬ hit2696 q → False :=
  fun h3202 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2696 h2696)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3158 (_rows : Prices q) : hit3202 q → ¬ hit3158 q → False :=
  fun h3202 h3158 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3158 h3158)) (rowBound83 _rows)) rfl

theorem ban3202_n3199 (_rows : Prices q) : hit3202 q → ¬ hit3199 q → False :=
  fun h3202 h3199 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (rowBound90 _rows)) rfl

theorem ban3202_n3203 (_rows : Prices q) : hit3202 q → ¬ hit3203 q → False :=
  fun h3202 h3203 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3203 h3203)) (rowBound113 _rows)) rfl

theorem ban3202_n3204 (_rows : Prices q) : hit3202 q → ¬ hit3204 q → False :=
  fun h3202 h3204 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3204 h3204)) (rowBound114 _rows)) rfl

theorem ban3202_n3519 (_rows : Prices q) : hit3202 q → ¬ hit3519 q → False :=
  fun h3202 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down3519 h3519)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3202_n3577 (_rows : Prices q) : hit3202 q → ¬ hit3577 q → False :=
  fun h3202 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3577 h3577)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3202_n3619 (_rows : Prices q) : hit3202 q → ¬ hit3619 q → False :=
  fun h3202 h3619 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3619 h3619)) (rowBound88 _rows)) rfl

theorem ban3202_n3620 (_rows : Prices q) : hit3202 q → ¬ hit3620 q → False :=
  fun h3202 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down3620 h3620)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3202_n3621 (_rows : Prices q) : hit3202 q → ¬ hit3621 q → False :=
  fun h3202 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3621 h3621)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3202_n3717 (_rows : Prices q) : hit3202 q → ¬ hit3717 q → False :=
  fun h3202 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3717 h3717)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_3260 (_rows : Prices q) : hit3201 q → hit3260 q → False :=
  fun h3201 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3260 h3260))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_3243 (_rows : Prices q) : hit3201 q → hit3243 q → False :=
  fun h3201 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3243 h3243))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_n2356 (_rows : Prices q) : hit3201 q → ¬ hit2356 q → False :=
  fun h3201 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down2356 h2356)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_n2373 (_rows : Prices q) : hit3201 q → ¬ hit2373 q → False :=
  fun h3201 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down2373 h2373)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3201_n2407 (_rows : Prices q) : hit3201 q → ¬ hit2407 q → False :=
  fun h3201 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (down2407 h2407)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
