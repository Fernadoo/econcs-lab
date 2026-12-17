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

theorem ban3473_n2214 (_rows : Prices q) : hit3473 q → ¬ hit2214 q → False :=
  fun h3473 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2214 h2214)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2231 (_rows : Prices q) : hit3473 q → ¬ hit2231 q → False :=
  fun h3473 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2231 h2231)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3473_n2582 (_rows : Prices q) : hit3473 q → ¬ hit2582 q → False :=
  fun h3473 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2582 h2582)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3473_n2583 (_rows : Prices q) : hit3473 q → ¬ hit2583 q → False :=
  fun h3473 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2583 h2583)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3473_n2587 (_rows : Prices q) : hit3473 q → ¬ hit2587 q → False :=
  fun h3473 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2587 h2587)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2590 (_rows : Prices q) : hit3473 q → ¬ hit2590 q → False :=
  fun h3473 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2590 h2590)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3473_n2649 (_rows : Prices q) : hit3473 q → ¬ hit2649 q → False :=
  fun h3473 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2649 h2649)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2678 (_rows : Prices q) : hit3473 q → ¬ hit2678 q → False :=
  fun h3473 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2678 h2678)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2679 (_rows : Prices q) : hit3473 q → ¬ hit2679 q → False :=
  fun h3473 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2679 h2679)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2865 (_rows : Prices q) : hit3473 q → ¬ hit2865 q → False :=
  fun h3473 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2865 h2865)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2867 (_rows : Prices q) : hit3473 q → ¬ hit2867 q → False :=
  fun h3473 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2867 h2867)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) rfl

theorem ban3473_n2952 (_rows : Prices q) : hit3473 q → ¬ hit2952 q → False :=
  fun h3473 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (down2952 h2952)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3473_n2972 (_rows : Prices q) : hit3473 q → ¬ hit2972 q → False :=
  fun h3473 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (down2972 h2972)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3473_n2985 (_rows : Prices q) : hit3473 q → ¬ hit2985 q → False :=
  fun h3473 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2985 h2985)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2986 (_rows : Prices q) : hit3473 q → ¬ hit2986 q → False :=
  fun h3473 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2986 h2986)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n2996 (_rows : Prices q) : hit3473 q → ¬ hit2996 q → False :=
  fun h3473 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down2996 h2996)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n3468 (_rows : Prices q) : hit3473 q → ¬ hit3468 q → False :=
  fun h3473 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3468 h3468)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3473_n3476 (_rows : Prices q) : hit3473 q → ¬ hit3476 q → False :=
  fun h3473 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3476 h3476)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3473_n3565 (_rows : Prices q) : hit3473 q → ¬ hit3565 q → False :=
  fun h3473 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3565 h3565)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3473_n3643 (_rows : Prices q) : hit3473 q → ¬ hit3643 q → False :=
  fun h3473 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3643 h3643)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3473_n3644 (_rows : Prices q) : hit3473 q → ¬ hit3644 q → False :=
  fun h3473 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3644 h3644)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3473_n3648 (_rows : Prices q) : hit3473 q → ¬ hit3648 q → False :=
  fun h3473 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3648 h3648)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3473_n3671 (_rows : Prices q) : hit3473 q → ¬ hit3671 q → False :=
  fun h3473 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (down3671 h3671)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3472_3720 (_rows : Prices q) : hit3472 q → hit3720 q → False :=
  fun h3472 h3720 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) rfl

theorem ban3472_3584_3713 (_rows : Prices q) : hit3472 q → hit3584 q → hit3713 q → False :=
  fun h3472 h3584 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3584 h3584))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban3472_3584_3709 (_rows : Prices q) : hit3472 q → hit3584 q → hit3709 q → False :=
  fun h3472 h3584 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3584 h3584))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3472_3579_3709 (_rows : Prices q) : hit3472 q → hit3579 q → hit3709 q → False :=
  fun h3472 h3579 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3579 h3579))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3472_3574_3709 (_rows : Prices q) : hit3472 q → hit3574 q → hit3709 q → False :=
  fun h3472 h3574 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3574 h3574))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3472_3493_3584 (_rows : Prices q) : hit3472 q → hit3493 q → hit3584 q → False :=
  fun h3472 h3493 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up3472 h3472))) (Strict.weak (up3493 h3493))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban3471_n3468 (_rows : Prices q) : hit3471 q → ¬ hit3468 q → False :=
  fun h3471 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3468 h3468)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3471_n3550 (_rows : Prices q) : hit3471 q → ¬ hit3550 q → False :=
  fun h3471 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3550 h3550)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3471_n3555 (_rows : Prices q) : hit3471 q → ¬ hit3555 q → False :=
  fun h3471 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3555 h3555)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3471_n3556 (_rows : Prices q) : hit3471 q → ¬ hit3556 q → False :=
  fun h3471 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3556 h3556)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3470_3705_3720 (_rows : Prices q) : hit3470 q → hit3705 q → hit3720 q → False :=
  fun h3470 h3705 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3705 h3705))) (Strict.weak (up3720 h3720))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3470_3611_3709 (_rows : Prices q) : hit3470 q → hit3611 q → hit3709 q → False :=
  fun h3470 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3470_3584 (_rows : Prices q) : hit3470 q → hit3584 q → False :=
  fun h3470 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3470_3574_3589 (_rows : Prices q) : hit3470 q → hit3574 q → hit3589 q → False :=
  fun h3470 h3574 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3574 h3574))) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban3470_3532_3720 (_rows : Prices q) : hit3470 q → hit3532 q → hit3720 q → False :=
  fun h3470 h3532 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3470 h3470))) (Strict.weak (up3532 h3532))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3469_n3468 (_rows : Prices q) : hit3469 q → ¬ hit3468 q → False :=
  fun h3469 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3468 h3468)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3469_n3650 (_rows : Prices q) : hit3469 q → ¬ hit3650 q → False :=
  fun h3469 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3650 h3650)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3468_3611_3720 (_rows : Prices q) : hit3468 q → hit3611 q → hit3720 q → False :=
  fun h3468 h3611 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3467_n2356 (_rows : Prices q) : hit3467 q → ¬ hit2356 q → False :=
  fun h3467 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down2356 h2356)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3467_n2373 (_rows : Prices q) : hit3467 q → ¬ hit2373 q → False :=
  fun h3467 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down2373 h2373)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3467_n2389 (_rows : Prices q) : hit3467 q → ¬ hit2389 q → False :=
  fun h3467 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down2389 h2389)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3467_n2407 (_rows : Prices q) : hit3467 q → ¬ hit2407 q → False :=
  fun h3467 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3467 h3467))) (down2407 h2407)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3467_n2649 (_rows : Prices q) : hit3467 q → ¬ hit2649 q → False :=
  fun h3467 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down2649 h2649)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3467_n2667 (_rows : Prices q) : hit3467 q → ¬ hit2667 q → False :=
  fun h3467 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down2667 h2667)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3467_n3468 (_rows : Prices q) : hit3467 q → ¬ hit3468 q → False :=
  fun h3467 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3468 h3468)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3467_n3549 (_rows : Prices q) : hit3467 q → ¬ hit3549 q → False :=
  fun h3467 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3549 h3549)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3467_n3550 (_rows : Prices q) : hit3467 q → ¬ hit3550 q → False :=
  fun h3467 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3550 h3550)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3466_n2356 (_rows : Prices q) : hit3466 q → ¬ hit2356 q → False :=
  fun h3466 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3466_n2373 (_rows : Prices q) : hit3466 q → ¬ hit2373 q → False :=
  fun h3466 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down2373 h2373)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3466_n2389 (_rows : Prices q) : hit3466 q → ¬ hit2389 q → False :=
  fun h3466 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down2389 h2389)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3466_n2965 (_rows : Prices q) : hit3466 q → ¬ hit2965 q → False :=
  fun h3466 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down2965 h2965)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3466_n3468 (_rows : Prices q) : hit3466 q → ¬ hit3468 q → False :=
  fun h3466 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3468 h3468)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3466_n3545 (_rows : Prices q) : hit3466 q → ¬ hit3545 q → False :=
  fun h3466 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3545 h3545)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3465_n2667 (_rows : Prices q) : hit3465 q → ¬ hit2667 q → False :=
  fun h3465 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down2667 h2667)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3465_n2965 (_rows : Prices q) : hit3465 q → ¬ hit2965 q → False :=
  fun h3465 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down2965 h2965)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3465_n3468 (_rows : Prices q) : hit3465 q → ¬ hit3468 q → False :=
  fun h3465 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3468 h3468)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3464_n3463 (_rows : Prices q) : hit3464 q → ¬ hit3463 q → False :=
  fun h3464 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3463 h3463)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3464_n3618 (_rows : Prices q) : hit3464 q → ¬ hit3618 q → False :=
  fun h3464 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3618 h3618)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3464_n3621 (_rows : Prices q) : hit3464 q → ¬ hit3621 q → False :=
  fun h3464 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3621 h3621)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3463_n3621 (_rows : Prices q) : hit3463 q → ¬ hit3621 q → False :=
  fun h3463 h3621 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (down3621 h3621)) (rowBound89 _rows)) rfl

theorem ban3462_3584 (_rows : Prices q) : hit3462 q → hit3584 q → False :=
  fun h3462 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3461_3584 (_rows : Prices q) : hit3461 q → hit3584 q → False :=
  fun h3461 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban3460_3584 (_rows : Prices q) : hit3460 q → hit3584 q → False :=
  fun h3460 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban3459_3584 (_rows : Prices q) : hit3459 q → hit3584 q → False :=
  fun h3459 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3459_n3503 (_rows : Prices q) : hit3459 q → ¬ hit3503 q → False :=
  fun h3459 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3503 h3503)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban3458_n3599 (_rows : Prices q) : hit3458 q → ¬ hit3599 q → False :=
  fun h3458 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3599 h3599)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3458_n3604 (_rows : Prices q) : hit3458 q → ¬ hit3604 q → False :=
  fun h3458 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3604 h3604)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3457_n3599 (_rows : Prices q) : hit3457 q → ¬ hit3599 q → False :=
  fun h3457 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3599 h3599)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3457_n3604 (_rows : Prices q) : hit3457 q → ¬ hit3604 q → False :=
  fun h3457 h3604 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3604 h3604)) (rowBound89 _rows)) rfl

theorem ban3456_3584 (_rows : Prices q) : hit3456 q → hit3584 q → False :=
  fun h3456 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3456_n3597 (_rows : Prices q) : hit3456 q → ¬ hit3597 q → False :=
  fun h3456 h3597 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3597 h3597)) (rowBound89 _rows)) rfl

theorem ban3455_3584 (_rows : Prices q) : hit3455 q → hit3584 q → False :=
  fun h3455 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3584 h3584))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban3455_n3592 (_rows : Prices q) : hit3455 q → ¬ hit3592 q → False :=
  fun h3455 h3592 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3592 h3592)) (rowBound89 _rows)) rfl

theorem ban3454_n3590 (_rows : Prices q) : hit3454 q → ¬ hit3590 q → False :=
  fun h3454 h3590 => Strict.close (Strict.combine (Strict.combine (up3454 h3454) (down3590 h3590)) (rowBound89 _rows)) rfl

theorem ban3453_n3442 (_rows : Prices q) : hit3453 q → ¬ hit3442 q → False :=
  fun h3453 h3442 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3442 h3442)) (rowBound114 _rows)) rfl

theorem ban3453_n3589 (_rows : Prices q) : hit3453 q → ¬ hit3589 q → False :=
  fun h3453 h3589 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3589 h3589)) (rowBound89 _rows)) rfl

theorem ban3453_n3599 (_rows : Prices q) : hit3453 q → ¬ hit3599 q → False :=
  fun h3453 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3599 h3599)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3451_n3443 (_rows : Prices q) : hit3451 q → ¬ hit3443 q → False :=
  fun h3451 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3443 h3443)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3451_n3446 (_rows : Prices q) : hit3451 q → ¬ hit3446 q → False :=
  fun h3451 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3446 h3446)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3451_n3556 (_rows : Prices q) : hit3451 q → ¬ hit3556 q → False :=
  fun h3451 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3556 h3556)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3450_n3448 (_rows : Prices q) : hit3450 q → ¬ hit3448 q → False :=
  fun h3450 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3448 h3448)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3449_3705 (_rows : Prices q) : hit3449 q → hit3705 q → False :=
  fun h3449 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3705 h3705))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3449_3701 (_rows : Prices q) : hit3449 q → hit3701 q → False :=
  fun h3449 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3701 h3701))) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban3449_3584 (_rows : Prices q) : hit3449 q → hit3584 q → False :=
  fun h3449 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3447_n2229 (_rows : Prices q) : hit3447 q → ¬ hit2229 q → False :=
  fun h3447 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2229 h2229)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3447_n2356 (_rows : Prices q) : hit3447 q → ¬ hit2356 q → False :=
  fun h3447 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2356 h2356)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3447_n2597 (_rows : Prices q) : hit3447 q → ¬ hit2597 q → False :=
  fun h3447 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2597 h2597)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3447_n2649 (_rows : Prices q) : hit3447 q → ¬ hit2649 q → False :=
  fun h3447 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2649 h2649)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3447_n3442 (_rows : Prices q) : hit3447 q → ¬ hit3442 q → False :=
  fun h3447 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3442 h3442)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3447_n3444 (_rows : Prices q) : hit3447 q → ¬ hit3444 q → False :=
  fun h3447 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3444 h3444)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3447_n3446 (_rows : Prices q) : hit3447 q → ¬ hit3446 q → False :=
  fun h3447 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3446 h3446)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3447_n3448 (_rows : Prices q) : hit3447 q → ¬ hit3448 q → False :=
  fun h3447 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3448 h3448)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3447_n3522 (_rows : Prices q) : hit3447 q → ¬ hit3522 q → False :=
  fun h3447 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (down3522 h3522)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3447_n3549 (_rows : Prices q) : hit3447 q → ¬ hit3549 q → False :=
  fun h3447 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3549 h3549)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3447_n3550 (_rows : Prices q) : hit3447 q → ¬ hit3550 q → False :=
  fun h3447 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3550 h3550)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3445_n2356 (_rows : Prices q) : hit3445 q → ¬ hit2356 q → False :=
  fun h3445 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down2356 h2356)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3445_n3442 (_rows : Prices q) : hit3445 q → ¬ hit3442 q → False :=
  fun h3445 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3442 h3442)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3445_n3443 (_rows : Prices q) : hit3445 q → ¬ hit3443 q → False :=
  fun h3445 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3443 h3443)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3445_n3446 (_rows : Prices q) : hit3445 q → ¬ hit3446 q → False :=
  fun h3445 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3446 h3446)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3445_n3545 (_rows : Prices q) : hit3445 q → ¬ hit3545 q → False :=
  fun h3445 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3545 h3545)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3445_n3599 (_rows : Prices q) : hit3445 q → ¬ hit3599 q → False :=
  fun h3445 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3599 h3599)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3444_3491_3574 (_rows : Prices q) : hit3444 q → hit3491 q → hit3574 q → False :=
  fun h3444 h3491 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (Strict.weak (up3491 h3491))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3443_3584_3705 (_rows : Prices q) : hit3443 q → hit3584 q → hit3705 q → False :=
  fun h3443 h3584 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3441_n3442 (_rows : Prices q) : hit3441 q → ¬ hit3442 q → False :=
  fun h3441 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3442 h3442)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_n3443 (_rows : Prices q) : hit3441 q → ¬ hit3443 q → False :=
  fun h3441 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3443 h3443)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3441_n3444 (_rows : Prices q) : hit3441 q → ¬ hit3444 q → False :=
  fun h3441 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3444 h3444)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3434_n2227 (_rows : Prices q) : hit3434 q → ¬ hit2227 q → False :=
  fun h3434 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down2227 h2227)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3434_n3203 (_rows : Prices q) : hit3434 q → ¬ hit3203 q → False :=
  fun h3434 h3203 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3203 h3203)) (rowBound114 _rows)) rfl

theorem ban3433_n2226 (_rows : Prices q) : hit3433 q → ¬ hit2226 q → False :=
  fun h3433 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down2226 h2226)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_n2356 (_rows : Prices q) : hit3433 q → ¬ hit2356 q → False :=
  fun h3433 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down2356 h2356)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_n2427 (_rows : Prices q) : hit3433 q → ¬ hit2427 q → False :=
  fun h3433 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down2427 h2427)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3433_n2432 (_rows : Prices q) : hit3433 q → ¬ hit2432 q → False :=
  fun h3433 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (down2432 h2432)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_n2435 (_rows : Prices q) : hit3433 q → ¬ hit2435 q → False :=
  fun h3433 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down2435 h2435)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_n2649 (_rows : Prices q) : hit3433 q → ¬ hit2649 q → False :=
  fun h3433 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down2649 h2649)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_n3082 (_rows : Prices q) : hit3433 q → ¬ hit3082 q → False :=
  fun h3433 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3082 h3082)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3433_n3200 (_rows : Prices q) : hit3433 q → ¬ hit3200 q → False :=
  fun h3433 h3200 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3200 h3200)) (rowBound114 _rows)) rfl

theorem ban3433_n3492 (_rows : Prices q) : hit3433 q → ¬ hit3492 q → False :=
  fun h3433 h3492 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3492 h3492)) (rowBound87 _rows)) rfl

theorem ban3432_3552_3590 (_rows : Prices q) : hit3432 q → hit3552 q → hit3590 q → False :=
  fun h3432 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_3537 (_rows : Prices q) : hit3432 q → hit3537 q → False :=
  fun h3432 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2225 (_rows : Prices q) : hit3432 q → ¬ hit2225 q → False :=
  fun h3432 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down2225 h2225)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2389 (_rows : Prices q) : hit3432 q → ¬ hit2389 q → False :=
  fun h3432 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down2389 h2389)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2406 (_rows : Prices q) : hit3432 q → ¬ hit2406 q → False :=
  fun h3432 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3432 h3432))) (down2406 h2406)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2418 (_rows : Prices q) : hit3432 q → ¬ hit2418 q → False :=
  fun h3432 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down2418 h2418)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2426 (_rows : Prices q) : hit3432 q → ¬ hit2426 q → False :=
  fun h3432 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down2426 h2426)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3432_n2431 (_rows : Prices q) : hit3432 q → ¬ hit2431 q → False :=
  fun h3432 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3432 h3432))) (down2431 h2431)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2435 (_rows : Prices q) : hit3432 q → ¬ hit2435 q → False :=
  fun h3432 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down2435 h2435)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n2696 (_rows : Prices q) : hit3432 q → ¬ hit2696 q → False :=
  fun h3432 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down2696 h2696)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n3081 (_rows : Prices q) : hit3432 q → ¬ hit3081 q → False :=
  fun h3432 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3081 h3081)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3432_n3199 (_rows : Prices q) : hit3432 q → ¬ hit3199 q → False :=
  fun h3432 h3199 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3199 h3199)) (rowBound114 _rows)) rfl

theorem ban3432_n3491 (_rows : Prices q) : hit3432 q → ¬ hit3491 q → False :=
  fun h3432 h3491 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3491 h3491)) (rowBound87 _rows)) rfl

theorem ban3428_3552 (_rows : Prices q) : hit3428 q → hit3552 q → False :=
  fun h3428 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3552 h3552))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3428_n2433 (_rows : Prices q) : hit3428 q → ¬ hit2433 q → False :=
  fun h3428 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down2433 h2433)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3428_n2435 (_rows : Prices q) : hit3428 q → ¬ hit2435 q → False :=
  fun h3428 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down2435 h2435)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3428_n3187 (_rows : Prices q) : hit3428 q → ¬ hit3187 q → False :=
  fun h3428 h3187 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3187 h3187)) (rowBound114 _rows)) rfl

theorem ban3428_n3599 (_rows : Prices q) : hit3428 q → ¬ hit3599 q → False :=
  fun h3428 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3599 h3599)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_3552 (_rows : Prices q) : hit3427 q → hit3552 q → False :=
  fun h3427 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_3539 (_rows : Prices q) : hit3427 q → hit3539 q → False :=
  fun h3427 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n2356 (_rows : Prices q) : hit3427 q → ¬ hit2356 q → False :=
  fun h3427 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down2356 h2356)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n2427 (_rows : Prices q) : hit3427 q → ¬ hit2427 q → False :=
  fun h3427 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (down2427 h2427)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n2432 (_rows : Prices q) : hit3427 q → ¬ hit2432 q → False :=
  fun h3427 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down2432 h2432)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_n2435 (_rows : Prices q) : hit3427 q → ¬ hit2435 q → False :=
  fun h3427 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down2435 h2435)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_n3184 (_rows : Prices q) : hit3427 q → ¬ hit3184 q → False :=
  fun h3427 h3184 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3184 h3184)) (rowBound114 _rows)) rfl

theorem ban3427_n3599 (_rows : Prices q) : hit3427 q → ¬ hit3599 q → False :=
  fun h3427 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3599 h3599)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_3552 (_rows : Prices q) : hit3426 q → hit3552 q → False :=
  fun h3426 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_3539 (_rows : Prices q) : hit3426 q → hit3539 q → False :=
  fun h3426 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2269 (_rows : Prices q) : hit3426 q → ¬ hit2269 q → False :=
  fun h3426 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2269 h2269)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2332 (_rows : Prices q) : hit3426 q → ¬ hit2332 q → False :=
  fun h3426 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2332 h2332)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2389 (_rows : Prices q) : hit3426 q → ¬ hit2389 q → False :=
  fun h3426 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2389 h2389)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2404 (_rows : Prices q) : hit3426 q → ¬ hit2404 q → False :=
  fun h3426 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down2404 h2404)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2418 (_rows : Prices q) : hit3426 q → ¬ hit2418 q → False :=
  fun h3426 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2418 h2418)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2426 (_rows : Prices q) : hit3426 q → ¬ hit2426 q → False :=
  fun h3426 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (down2426 h2426)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n2431 (_rows : Prices q) : hit3426 q → ¬ hit2431 q → False :=
  fun h3426 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2431 h2431)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3426_n2435 (_rows : Prices q) : hit3426 q → ¬ hit2435 q → False :=
  fun h3426 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down2435 h2435)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3426_n3183 (_rows : Prices q) : hit3426 q → ¬ hit3183 q → False :=
  fun h3426 h3183 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3183 h3183)) (rowBound114 _rows)) rfl

theorem ban3423_n2428 (_rows : Prices q) : hit3423 q → ¬ hit2428 q → False :=
  fun h3423 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down2428 h2428)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3423_n2433 (_rows : Prices q) : hit3423 q → ¬ hit2433 q → False :=
  fun h3423 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down2433 h2433)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3422_n3597 (_rows : Prices q) : hit3422 q → ¬ hit3597 q → False :=
  fun h3422 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3597 h3597)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3422_n3605 (_rows : Prices q) : hit3422 q → ¬ hit3605 q → False :=
  fun h3422 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3605 h3605)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3416_n3151 (_rows : Prices q) : hit3416 q → ¬ hit3151 q → False :=
  fun h3416 h3151 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3151 h3151)) (rowBound114 _rows)) rfl

theorem ban3415_n3150 (_rows : Prices q) : hit3415 q → ¬ hit3150 q → False :=
  fun h3415 h3150 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3150 h3150)) (rowBound114 _rows)) rfl

theorem ban3412_3718 (_rows : Prices q) : hit3412 q → hit3718 q → False :=
  fun h3412 h3718 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban3412_3690_3710 (_rows : Prices q) : hit3412 q → hit3690 q → hit3710 q → False :=
  fun h3412 h3690 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3690 h3690))) (Strict.weak (up3710 h3710))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3636_3720 (_rows : Prices q) : hit3412 q → hit3636 q → hit3720 q → False :=
  fun h3412 h3636 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3636 h3636))) (Strict.weak (up3720 h3720))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3633_3720 (_rows : Prices q) : hit3412 q → hit3633 q → hit3720 q → False :=
  fun h3412 h3633 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3633 h3633))) (Strict.weak (up3720 h3720))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3633_3709 (_rows : Prices q) : hit3412 q → hit3633 q → hit3709 q → False :=
  fun h3412 h3633 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3633 h3633))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3630_3713 (_rows : Prices q) : hit3412 q → hit3630 q → hit3713 q → False :=
  fun h3412 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3628_3717 (_rows : Prices q) : hit3412 q → hit3628 q → hit3717 q → False :=
  fun h3412 h3628 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3628 h3628))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3553 (_rows : Prices q) : hit3412 q → hit3553 q → False :=
  fun h3412 h3553 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3553 h3553))) (rowBound110 _rows)) rfl

theorem ban3412_3544_3684_3709 (_rows : Prices q) : hit3412 q → hit3544 q → hit3684 q → hit3709 q → False :=
  fun h3412 h3544 h3684 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3544 h3544))) (Strict.weak (up3684 h3684))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3540_3717 (_rows : Prices q) : hit3412 q → hit3540 q → hit3717 q → False :=
  fun h3412 h3540 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3540 h3540))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_3540_3577 (_rows : Prices q) : hit3412 q → hit3540 q → hit3577 q → False :=
  fun h3412 h3540 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3540 h3540))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban3412_3476_3552_3709 (_rows : Prices q) : hit3412 q → hit3476 q → hit3552 q → hit3709 q → False :=
  fun h3412 h3476 h3552 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3476 h3476))) (Strict.weak (up3552 h3552))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3412_3468_3579_3709 (_rows : Prices q) : hit3412 q → hit3468 q → hit3579 q → hit3709 q → False :=
  fun h3412 h3468 h3579 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3468 h3468))) (Strict.weak (up3579 h3579))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3412_n2254 (_rows : Prices q) : hit3412 q → ¬ hit2254 q → False :=
  fun h3412 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down2254 h2254)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_n2327 (_rows : Prices q) : hit3412 q → ¬ hit2327 q → False :=
  fun h3412 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down2327 h2327)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3412_n2496 (_rows : Prices q) : hit3412 q → ¬ hit2496 q → False :=
  fun h3412 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down2496 h2496)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_3640 (_rows : Prices q) : hit3410 q → hit3640 q → False :=
  fun h3410 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_3630 (_rows : Prices q) : hit3410 q → hit3630 q → False :=
  fun h3410 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3630 h3630))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3410_3627 (_rows : Prices q) : hit3410 q → hit3627 q → False :=
  fun h3410 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_3544 (_rows : Prices q) : hit3410 q → hit3544 q → False :=
  fun h3410 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_3539 (_rows : Prices q) : hit3410 q → hit3539 q → False :=
  fun h3410 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_3537 (_rows : Prices q) : hit3410 q → hit3537 q → False :=
  fun h3410 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3410_n3398 (_rows : Prices q) : hit3410 q → ¬ hit3398 q → False :=
  fun h3410 h3398 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3398 h3398)) (rowBound85 _rows)) rfl

theorem ban3410_n3403 (_rows : Prices q) : hit3410 q → ¬ hit3403 q → False :=
  fun h3410 h3403 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3403 h3403)) (rowBound89 _rows)) rfl

theorem ban3410_n3407 (_rows : Prices q) : hit3410 q → ¬ hit3407 q → False :=
  fun h3410 h3407 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3407 h3407)) (rowBound90 _rows)) rfl

theorem ban3408_3640 (_rows : Prices q) : hit3408 q → hit3640 q → False :=
  fun h3408 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3408_3577 (_rows : Prices q) : hit3408 q → hit3577 q → False :=
  fun h3408 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) rfl

theorem ban3408_3468 (_rows : Prices q) : hit3408 q → hit3468 q → False :=
  fun h3408 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3468 h3468))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban3408_n2251 (_rows : Prices q) : hit3408 q → ¬ hit2251 q → False :=
  fun h3408 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down2251 h2251)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3408_n2324 (_rows : Prices q) : hit3408 q → ¬ hit2324 q → False :=
  fun h3408 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down2324 h2324)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3408_n2493 (_rows : Prices q) : hit3408 q → ¬ hit2493 q → False :=
  fun h3408 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down2493 h2493)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3408_n3389 (_rows : Prices q) : hit3408 q → ¬ hit3389 q → False :=
  fun h3408 h3389 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3389 h3389)) (rowBound83 _rows)) rfl

theorem ban3408_n3392 (_rows : Prices q) : hit3408 q → ¬ hit3392 q → False :=
  fun h3408 h3392 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3392 h3392)) (rowBound84 _rows)) rfl

theorem ban3408_n3397 (_rows : Prices q) : hit3408 q → ¬ hit3397 q → False :=
  fun h3408 h3397 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3397 h3397)) (rowBound85 _rows)) rfl

theorem ban3408_n3406 (_rows : Prices q) : hit3408 q → ¬ hit3406 q → False :=
  fun h3408 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down3406 h3406)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3408_n3407 (_rows : Prices q) : hit3408 q → ¬ hit3407 q → False :=
  fun h3408 h3407 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3407 h3407)) (rowBound109 _rows)) rfl

theorem ban3407_3561_3718 (_rows : Prices q) : hit3407 q → hit3561 q → hit3718 q → False :=
  fun h3407 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban3407_3561_3630_3713 (_rows : Prices q) : hit3407 q → hit3561 q → hit3630 q → hit3713 q → False :=
  fun h3407 h3561 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3561 h3561))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3407_3553 (_rows : Prices q) : hit3407 q → hit3553 q → False :=
  fun h3407 h3553 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3553 h3553))) (rowBound114 _rows)) rfl

theorem ban3407_3544 (_rows : Prices q) : hit3407 q → hit3544 q → False :=
  fun h3407 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3544 h3544))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3407_3539 (_rows : Prices q) : hit3407 q → hit3539 q → False :=
  fun h3407 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3539 h3539))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3407_3537 (_rows : Prices q) : hit3407 q → hit3537 q → False :=
  fun h3407 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3537 h3537))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3577_3611_3709 (_rows : Prices q) : hit3406 q → hit3577 q → hit3611 q → hit3709 q → False :=
  fun h3406 h3577 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3577 h3577))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban3406_3561_3718 (_rows : Prices q) : hit3406 q → hit3561 q → hit3718 q → False :=
  fun h3406 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) rfl

theorem ban3406_3561_3599_3709 (_rows : Prices q) : hit3406 q → hit3561 q → hit3599 q → hit3709 q → False :=
  fun h3406 h3561 h3599 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3599 h3599))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban3406_3561_3577_3709 (_rows : Prices q) : hit3406 q → hit3561 q → hit3577 q → hit3709 q → False :=
  fun h3406 h3561 h3577 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3577 h3577))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban3406_3553 (_rows : Prices q) : hit3406 q → hit3553 q → False :=
  fun h3406 h3553 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3553 h3553))) (rowBound102 _rows)) rfl

theorem ban3406_3545_3561_3709 (_rows : Prices q) : hit3406 q → hit3545 q → hit3561 q → hit3709 q → False :=
  fun h3406 h3545 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3545 h3545))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3406_3537_3604 (_rows : Prices q) : hit3406 q → hit3537 q → hit3604 q → False :=
  fun h3406 h3537 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3537 h3537))) (Strict.weak (up3604 h3604))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban3406_3532_3718 (_rows : Prices q) : hit3406 q → hit3532 q → hit3718 q → False :=
  fun h3406 h3532 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3532 h3532))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban3406_3532_3577_3604_3709 (_rows : Prices q) : hit3406 q → hit3532 q → hit3577 q → hit3604 q → hit3709 q → False :=
  fun h3406 h3532 h3577 h3604 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3577 h3577))) (Strict.weak (up3604 h3604))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban3406_3532_3550_3709_3710 (_rows : Prices q) : hit3406 q → hit3532 q → hit3550 q → hit3709 q → hit3710 q → False :=
  fun h3406 h3532 h3550 h3709 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3532_3544_3709 (_rows : Prices q) : hit3406 q → hit3532 q → hit3544 q → hit3709 q → False :=
  fun h3406 h3532 h3544 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3525 (_rows : Prices q) : hit3406 q → hit3525 q → False :=
  fun h3406 h3525 => Strict.close (Strict.combine (up3406 h3406) (Strict.weak (up3525 h3525))) rfl

theorem ban3406_3523 (_rows : Prices q) : hit3406 q → hit3523 q → False :=
  fun h3406 h3523 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) rfl

theorem ban3406_3515 (_rows : Prices q) : hit3406 q → hit3515 q → False :=
  fun h3406 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3515 h3515))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3510_3541_3577 (_rows : Prices q) : hit3406 q → hit3510 q → hit3541 q → hit3577 q → False :=
  fun h3406 h3510 h3541 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_3510_3537_3606 (_rows : Prices q) : hit3406 q → hit3510 q → hit3537 q → hit3606 q → False :=
  fun h3406 h3510 h3537 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3406_3510_3517_3648 (_rows : Prices q) : hit3406 q → hit3510 q → hit3517 q → hit3648 q → False :=
  fun h3406 h3510 h3517 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3510 h3510))) (Strict.weak (up3517 h3517))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3509 (_rows : Prices q) : hit3406 q → hit3509 q → False :=
  fun h3406 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3509 h3509))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3506 (_rows : Prices q) : hit3406 q → hit3506 q → False :=
  fun h3406 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3506 h3506))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3505_3635 (_rows : Prices q) : hit3406 q → hit3505 q → hit3635 q → False :=
  fun h3406 h3505 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3505 h3505))) (Strict.weak (up3635 h3635))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3406_3504_3532_3537_3709 (_rows : Prices q) : hit3406 q → hit3504 q → hit3532 q → hit3537 q → hit3709 q → False :=
  fun h3406 h3504 h3532 h3537 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3504 h3504))) (Strict.weak (up3532 h3532))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3404_3692 (_rows : Prices q) : hit3404 q → hit3692 q → False :=
  fun h3404 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3404_3688 (_rows : Prices q) : hit3404 q → hit3688 q → False :=
  fun h3404 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3688 h3688))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3404_3687 (_rows : Prices q) : hit3404 q → hit3687 q → False :=
  fun h3404 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3687 h3687))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3404_3633 (_rows : Prices q) : hit3404 q → hit3633 q → False :=
  fun h3404 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3633 h3633))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3404_n3395 (_rows : Prices q) : hit3404 q → ¬ hit3395 q → False :=
  fun h3404 h3395 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3395 h3395)) (rowBound85 _rows)) rfl

theorem ban3404_n3401 (_rows : Prices q) : hit3404 q → ¬ hit3401 q → False :=
  fun h3404 h3401 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3401 h3401)) (rowBound90 _rows)) rfl

theorem ban3404_n3403 (_rows : Prices q) : hit3404 q → ¬ hit3403 q → False :=
  fun h3404 h3403 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3403 h3403)) (rowBound112 _rows)) rfl

theorem ban3403_3640_3718 (_rows : Prices q) : hit3403 q → hit3640 q → hit3718 q → False :=
  fun h3403 h3640 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3640 h3640))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3633 (_rows : Prices q) : hit3403 q → hit3633 q → False :=
  fun h3403 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3633 h3633))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3628 (_rows : Prices q) : hit3403 q → hit3628 q → False :=
  fun h3403 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3628 h3628))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3553 (_rows : Prices q) : hit3403 q → hit3553 q → False :=
  fun h3403 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3403_3539_3648 (_rows : Prices q) : hit3403 q → hit3539 q → hit3648 q → False :=
  fun h3403 h3539 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3539 h3539))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3403_3472_3718 (_rows : Prices q) : hit3403 q → hit3472 q → hit3718 q → False :=
  fun h3403 h3472 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3472 h3472))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban3403_3468 (_rows : Prices q) : hit3403 q → hit3468 q → False :=
  fun h3403 h3468 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3468 h3468))) (rowBound114 _rows)) rfl

theorem ban3402_3677 (_rows : Prices q) : hit3402 q → hit3677 q → False :=
  fun h3402 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3640_3714 (_rows : Prices q) : hit3402 q → hit3640 q → hit3714 q → False :=
  fun h3402 h3640 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3640 h3640))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3402_3633 (_rows : Prices q) : hit3402 q → hit3633 q → False :=
  fun h3402 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3633 h3633))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3630 (_rows : Prices q) : hit3402 q → hit3630 q → False :=
  fun h3402 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3628 (_rows : Prices q) : hit3402 q → hit3628 q → False :=
  fun h3402 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3561_3718 (_rows : Prices q) : hit3402 q → hit3561 q → hit3718 q → False :=
  fun h3402 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3537_3648 (_rows : Prices q) : hit3402 q → hit3537 q → hit3648 q → False :=
  fun h3402 h3537 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3537 h3537))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3402_3472_3710 (_rows : Prices q) : hit3402 q → hit3472 q → hit3710 q → False :=
  fun h3402 h3472 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3472 h3472))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3402_n3394 (_rows : Prices q) : hit3402 q → ¬ hit3394 q → False :=
  fun h3402 h3394 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3394 h3394)) (rowBound85 _rows)) rfl

theorem ban3402_n3400 (_rows : Prices q) : hit3402 q → ¬ hit3400 q → False :=
  fun h3402 h3400 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3400 h3400)) (rowBound90 _rows)) rfl

theorem ban3402_n3403 (_rows : Prices q) : hit3402 q → ¬ hit3403 q → False :=
  fun h3402 h3403 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3403 h3403)) (rowBound113 _rows)) rfl

theorem ban3401_3561_3718 (_rows : Prices q) : hit3401 q → hit3561 q → hit3718 q → False :=
  fun h3401 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3401_3561_3577_3713 (_rows : Prices q) : hit3401 q → hit3561 q → hit3577 q → hit3713 q → False :=
  fun h3401 h3561 h3577 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3577 h3577))) (Strict.weak (up3713 h3713))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3401_3553 (_rows : Prices q) : hit3401 q → hit3553 q → False :=
  fun h3401 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3401_3545_3561_3709 (_rows : Prices q) : hit3401 q → hit3545 q → hit3561 q → hit3709 q → False :=
  fun h3401 h3545 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3545 h3545))) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3401_3544_3621 (_rows : Prices q) : hit3401 q → hit3544 q → hit3621 q → False :=
  fun h3401 h3544 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3544 h3544))) (Strict.weak (up3621 h3621))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3401_3540_3577 (_rows : Prices q) : hit3401 q → hit3540 q → hit3577 q → False :=
  fun h3401 h3540 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3400_3561_3718 (_rows : Prices q) : hit3400 q → hit3561 q → hit3718 q → False :=
  fun h3400 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3400_3556_3611_3718 (_rows : Prices q) : hit3400 q → hit3556 q → hit3611 q → hit3718 q → False :=
  fun h3400 h3556 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3556 h3556))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) rfl

theorem ban3400_3556_3604 (_rows : Prices q) : hit3400 q → hit3556 q → hit3604 q → False :=
  fun h3400 h3556 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3556 h3556))) (Strict.weak (up3604 h3604))) (rowBound99 _rows)) rfl

theorem ban3400_3553 (_rows : Prices q) : hit3400 q → hit3553 q → False :=
  fun h3400 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3400_3540_3572 (_rows : Prices q) : hit3400 q → hit3540 q → hit3572 q → False :=
  fun h3400 h3540 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3400_3448 (_rows : Prices q) : hit3400 q → hit3448 q → False :=
  fun h3400 h3448 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3448 h3448))) (rowBound114 _rows)) rfl

theorem ban3398_3628 (_rows : Prices q) : hit3398 q → hit3628 q → False :=
  fun h3398 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3628 h3628))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3684_3709 (_rows : Prices q) : hit3397 q → hit3684 q → hit3709 q → False :=
  fun h3397 h3684 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3684 h3684))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3640_3709 (_rows : Prices q) : hit3397 q → hit3640 q → hit3709 q → False :=
  fun h3397 h3640 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3640 h3640))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3628 (_rows : Prices q) : hit3397 q → hit3628 q → False :=
  fun h3397 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3397 h3397))) (Strict.weak (up3628 h3628))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3565 (_rows : Prices q) : hit3397 q → hit3565 q → False :=
  fun h3397 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban3397_3561_3713 (_rows : Prices q) : hit3397 q → hit3561 q → hit3713 q → False :=
  fun h3397 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3561_3709 (_rows : Prices q) : hit3397 q → hit3561 q → hit3709 q → False :=
  fun h3397 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3556_3611_3709 (_rows : Prices q) : hit3397 q → hit3556 q → hit3611 q → hit3709 q → False :=
  fun h3397 h3556 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3556 h3556))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban3397_3545 (_rows : Prices q) : hit3397 q → hit3545 q → False :=
  fun h3397 h3545 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3545 h3545))) (rowBound96 _rows)) rfl

theorem ban3397_3539_3611_3709 (_rows : Prices q) : hit3397 q → hit3539 q → hit3611 q → hit3709 q → False :=
  fun h3397 h3539 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3539 h3539))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3397_3535 (_rows : Prices q) : hit3397 q → hit3535 q → False :=
  fun h3397 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3535 h3535))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_3625_3714 (_rows : Prices q) : hit3396 q → hit3625 q → hit3714 q → False :=
  fun h3396 h3625 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3625 h3625))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_3611_3709 (_rows : Prices q) : hit3396 q → hit3611 q → hit3709 q → False :=
  fun h3396 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_3594_3625_3709 (_rows : Prices q) : hit3396 q → hit3594 q → hit3625 q → hit3709 q → False :=
  fun h3396 h3594 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3594 h3594))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_3561_3709 (_rows : Prices q) : hit3396 q → hit3561 q → hit3709 q → False :=
  fun h3396 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_3506 (_rows : Prices q) : hit3396 q → hit3506 q → False :=
  fun h3396 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3506 h3506))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3396_n3644 (_rows : Prices q) : hit3396 q → ¬ hit3644 q → False :=
  fun h3396 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3644 h3644)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3396_n3646 (_rows : Prices q) : hit3396 q → ¬ hit3646 q → False :=
  fun h3396 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3646 h3646)) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3395_3640_3713 (_rows : Prices q) : hit3395 q → hit3640 q → hit3713 q → False :=
  fun h3395 h3640 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_3631 (_rows : Prices q) : hit3395 q → hit3631 q → False :=
  fun h3395 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3631 h3631))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_3544_3655_3713 (_rows : Prices q) : hit3395 q → hit3544 q → hit3655 q → hit3713 q → False :=
  fun h3395 h3544 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3544 h3544))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_3472_3709 (_rows : Prices q) : hit3395 q → hit3472 q → hit3709 q → False :=
  fun h3395 h3472 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3472 h3472))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3395_3470_3535 (_rows : Prices q) : hit3395 q → hit3470 q → hit3535 q → False :=
  fun h3395 h3470 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3470 h3470))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3394_3472_3714 (_rows : Prices q) : hit3394 q → hit3472 q → hit3714 q → False :=
  fun h3394 h3472 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3472 h3472))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3630 (_rows : Prices q) : hit3392 q → hit3630 q → False :=
  fun h3392 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (Strict.weak (up3630 h3630))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3561_3717 (_rows : Prices q) : hit3392 q → hit3561 q → hit3717 q → False :=
  fun h3392 h3561 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3561 h3561))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3561_3709 (_rows : Prices q) : hit3392 q → hit3561 q → hit3709 q → False :=
  fun h3392 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3535 (_rows : Prices q) : hit3392 q → hit3535 q → False :=
  fun h3392 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3535 h3535))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3523_3539 (_rows : Prices q) : hit3392 q → hit3523 q → hit3539 q → False :=
  fun h3392 h3523 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3392 h3392))) (Strict.weak (up3523 h3523))) (Strict.weak (up3539 h3539))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3397_3636 (_rows : Prices q) : hit3392 q → hit3397 q → hit3636 q → False :=
  fun h3392 h3397 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3397 h3397))) (Strict.weak (up3636 h3636))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3392_3396_3523 (_rows : Prices q) : hit3392 q → hit3396 q → hit3523 q → False :=
  fun h3392 h3396 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_3561_3718 (_rows : Prices q) : hit3391 q → hit3561 q → hit3718 q → False :=
  fun h3391 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3391_3540 (_rows : Prices q) : hit3391 q → hit3540 q → False :=
  fun h3391 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3540 h3540))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_3539 (_rows : Prices q) : hit3391 q → hit3539 q → False :=
  fun h3391 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3539 h3539))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3391_n3392 (_rows : Prices q) : hit3391 q → ¬ hit3392 q → False :=
  fun h3391 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3392 h3392)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3391_n3574 (_rows : Prices q) : hit3391 q → ¬ hit3574 q → False :=
  fun h3391 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3574 h3574)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban3389_3577 (_rows : Prices q) : hit3389 q → hit3577 q → False :=
  fun h3389 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban3389_3561_3718 (_rows : Prices q) : hit3389 q → hit3561 q → hit3718 q → False :=
  fun h3389 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3389_3561_3713 (_rows : Prices q) : hit3389 q → hit3561 q → hit3713 q → False :=
  fun h3389 h3561 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3561 h3561))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3389_3545 (_rows : Prices q) : hit3389 q → hit3545 q → False :=
  fun h3389 h3545 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3545 h3545))) (rowBound93 _rows)) rfl

theorem ban3388_3633 (_rows : Prices q) : hit3388 q → hit3633 q → False :=
  fun h3388 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3388 h3388))) (Strict.weak (up3633 h3633))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_3547 (_rows : Prices q) : hit3388 q → hit3547 q → False :=
  fun h3388 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3547 h3547))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3388_3545 (_rows : Prices q) : hit3388 q → hit3545 q → False :=
  fun h3388 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3545 h3545))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_3535 (_rows : Prices q) : hit3388 q → hit3535 q → False :=
  fun h3388 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3388_n3389 (_rows : Prices q) : hit3388 q → ¬ hit3389 q → False :=
  fun h3388 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3389 h3389)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_3556_3606 (_rows : Prices q) : hit3385 q → hit3556 q → hit3606 q → False :=
  fun h3385 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3385_3539_3606 (_rows : Prices q) : hit3385 q → hit3539 q → hit3606 q → False :=
  fun h3385 h3539 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3539 h3539))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_3470_3524 (_rows : Prices q) : hit3385 q → hit3470 q → hit3524 q → False :=
  fun h3385 h3470 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3470 h3470))) (Strict.weak (up3524 h3524))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban3385_3448 (_rows : Prices q) : hit3385 q → hit3448 q → False :=
  fun h3385 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3448 h3448))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3385_n2246 (_rows : Prices q) : hit3385 q → ¬ hit2246 q → False :=
  fun h3385 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2246 h2246)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n2254 (_rows : Prices q) : hit3385 q → ¬ hit2254 q → False :=
  fun h3385 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2254 h2254)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n2327 (_rows : Prices q) : hit3385 q → ¬ hit2327 q → False :=
  fun h3385 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2327 h2327)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n2423 (_rows : Prices q) : hit3385 q → ¬ hit2423 q → False :=
  fun h3385 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2423 h2423)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3385_n2496 (_rows : Prices q) : hit3385 q → ¬ hit2496 q → False :=
  fun h3385 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2496 h2496)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n2701 (_rows : Prices q) : hit3385 q → ¬ hit2701 q → False :=
  fun h3385 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down2701 h2701)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3385_n3355 (_rows : Prices q) : hit3385 q → ¬ hit3355 q → False :=
  fun h3385 h3355 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3355 h3355)) (rowBound114 _rows)) rfl

theorem ban3385_n3412 (_rows : Prices q) : hit3385 q → ¬ hit3412 q → False :=
  fun h3385 h3412 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3412 h3412)) (rowBound113 _rows)) rfl

theorem ban3385_n3625 (_rows : Prices q) : hit3385 q → ¬ hit3625 q → False :=
  fun h3385 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3625 h3625)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3385_n3655 (_rows : Prices q) : hit3385 q → ¬ hit3655 q → False :=
  fun h3385 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3655 h3655)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_3611_3714 (_rows : Prices q) : hit3382 q → hit3611 q → hit3714 q → False :=
  fun h3382 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3382_3606 (_rows : Prices q) : hit3382 q → hit3606 q → False :=
  fun h3382 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3382_3556 (_rows : Prices q) : hit3382 q → hit3556 q → False :=
  fun h3382 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3382_3544 (_rows : Prices q) : hit3382 q → hit3544 q → False :=
  fun h3382 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_3539 (_rows : Prices q) : hit3382 q → hit3539 q → False :=
  fun h3382 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3382_n3336 (_rows : Prices q) : hit3382 q → ¬ hit3336 q → False :=
  fun h3382 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3336 h3336)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3382_n3341 (_rows : Prices q) : hit3382 q → ¬ hit3341 q → False :=
  fun h3382 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3341 h3341)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban3382_n3348 (_rows : Prices q) : hit3382 q → ¬ hit3348 q → False :=
  fun h3382 h3348 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3348 h3348)) (rowBound114 _rows)) rfl

theorem ban3382_n3349 (_rows : Prices q) : hit3382 q → ¬ hit3349 q → False :=
  fun h3382 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3349 h3349)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3382_n3400 (_rows : Prices q) : hit3382 q → ¬ hit3400 q → False :=
  fun h3382 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3400 h3400)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3382_n3407 (_rows : Prices q) : hit3382 q → ¬ hit3407 q → False :=
  fun h3382 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3407 h3407)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3380_3679 (_rows : Prices q) : hit3380 q → hit3679 q → False :=
  fun h3380 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3679 h3679))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_3633 (_rows : Prices q) : hit3380 q → hit3633 q → False :=
  fun h3380 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3633 h3633))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_3556_3606 (_rows : Prices q) : hit3380 q → hit3556 q → hit3606 q → False :=
  fun h3380 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n3210 (_rows : Prices q) : hit3380 q → ¬ hit3210 q → False :=
  fun h3380 h3210 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3210 h3210)) (rowBound105 _rows)) rfl

theorem ban3380_n3334 (_rows : Prices q) : hit3380 q → ¬ hit3334 q → False :=
  fun h3380 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3334 h3334)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3380_n3341 (_rows : Prices q) : hit3380 q → ¬ hit3341 q → False :=
  fun h3380 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (down3341 h3341)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n3343 (_rows : Prices q) : hit3380 q → ¬ hit3343 q → False :=
  fun h3380 h3343 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3343 h3343)) (rowBound114 _rows)) rfl

theorem ban3380_n3344 (_rows : Prices q) : hit3380 q → ¬ hit3344 q → False :=
  fun h3380 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3344 h3344)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3380_n3370 (_rows : Prices q) : hit3380 q → ¬ hit3370 q → False :=
  fun h3380 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3370 h3370)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3380_n3374 (_rows : Prices q) : hit3380 q → ¬ hit3374 q → False :=
  fun h3380 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3374 h3374)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3380_n3394 (_rows : Prices q) : hit3380 q → ¬ hit3394 q → False :=
  fun h3380 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3394 h3394)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban3380_n3400 (_rows : Prices q) : hit3380 q → ¬ hit3400 q → False :=
  fun h3380 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (down3400 h3400)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3380_n3402 (_rows : Prices q) : hit3380 q → ¬ hit3402 q → False :=
  fun h3380 h3402 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3402 h3402)) (rowBound113 _rows)) rfl

theorem ban3380_n3403 (_rows : Prices q) : hit3380 q → ¬ hit3403 q → False :=
  fun h3380 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3403 h3403)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3379_3556_3591 (_rows : Prices q) : hit3379 q → hit3556 q → hit3591 q → False :=
  fun h3379 h3556 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3556 h3556))) (Strict.weak (up3591 h3591))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3525 (_rows : Prices q) : hit3379 q → hit3525 q → False :=
  fun h3379 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3525 h3525))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_3523 (_rows : Prices q) : hit3379 q → hit3523 q → False :=
  fun h3379 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n2392 (_rows : Prices q) : hit3379 q → ¬ hit2392 q → False :=
  fun h3379 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2392 h2392)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3379_n3210 (_rows : Prices q) : hit3379 q → ¬ hit3210 q → False :=
  fun h3379 h3210 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3210 h3210)) (rowBound102 _rows)) rfl

theorem ban3379_n3333 (_rows : Prices q) : hit3379 q → ¬ hit3333 q → False :=
  fun h3379 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3333 h3333)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3379_n3340 (_rows : Prices q) : hit3379 q → ¬ hit3340 q → False :=
  fun h3379 h3340 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3340 h3340)) (rowBound114 _rows)) rfl

theorem ban3379_n3341 (_rows : Prices q) : hit3379 q → ¬ hit3341 q → False :=
  fun h3379 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (down3341 h3341)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n3342 (_rows : Prices q) : hit3379 q → ¬ hit3342 q → False :=
  fun h3379 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3342 h3342)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3379_n3347 (_rows : Prices q) : hit3379 q → ¬ hit3347 q → False :=
  fun h3379 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3347 h3347)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n3400 (_rows : Prices q) : hit3379 q → ¬ hit3400 q → False :=
  fun h3379 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (down3400 h3400)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n3401 (_rows : Prices q) : hit3379 q → ¬ hit3401 q → False :=
  fun h3379 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3401 h3401)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3379_n3406 (_rows : Prices q) : hit3379 q → ¬ hit3406 q → False :=
  fun h3379 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3406 h3406)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n3649 (_rows : Prices q) : hit3379 q → ¬ hit3649 q → False :=
  fun h3379 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3649 h3649)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3379_n3650 (_rows : Prices q) : hit3379 q → ¬ hit3650 q → False :=
  fun h3379 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3650 h3650)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3377_n2225 (_rows : Prices q) : hit3377 q → ¬ hit2225 q → False :=
  fun h3377 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down2225 h2225)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n2389 (_rows : Prices q) : hit3377 q → ¬ hit2389 q → False :=
  fun h3377 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down2389 h2389)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n2406 (_rows : Prices q) : hit3377 q → ¬ hit2406 q → False :=
  fun h3377 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3377 h3377))) (down2406 h2406)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n2418 (_rows : Prices q) : hit3377 q → ¬ hit2418 q → False :=
  fun h3377 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down2418 h2418)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n2431 (_rows : Prices q) : hit3377 q → ¬ hit2431 q → False :=
  fun h3377 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3377 h3377))) (down2431 h2431)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3377_n3199 (_rows : Prices q) : hit3377 q → ¬ hit3199 q → False :=
  fun h3377 h3199 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3199 h3199)) (rowBound102 _rows)) rfl

theorem ban3377_n3396 (_rows : Prices q) : hit3377 q → ¬ hit3396 q → False :=
  fun h3377 h3396 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3396 h3396)) (rowBound113 _rows)) rfl

theorem ban3376_n3194 (_rows : Prices q) : hit3376 q → ¬ hit3194 q → False :=
  fun h3376 h3194 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3194 h3194)) (rowBound105 _rows)) rfl

theorem ban3374_3595_3628 (_rows : Prices q) : hit3374 q → hit3595 q → hit3628 q → False :=
  fun h3374 h3595 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3595 h3595))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_3672 (_rows : Prices q) : hit3373 q → hit3672 q → False :=
  fun h3373 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (Strict.weak (up3672 h3672))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_3541_3606_3648 (_rows : Prices q) : hit3373 q → hit3541 q → hit3606 q → hit3648 q → False :=
  fun h3373 h3541 h3606 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (Strict.weak (up3541 h3541))) (Strict.weak (up3606 h3606))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban3373_n2421 (_rows : Prices q) : hit3373 q → ¬ hit2421 q → False :=
  fun h3373 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down2421 h2421)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3373_n3317 (_rows : Prices q) : hit3373 q → ¬ hit3317 q → False :=
  fun h3373 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3317 h3317)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban3373_n3329 (_rows : Prices q) : hit3373 q → ¬ hit3329 q → False :=
  fun h3373 h3329 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3329 h3329)) (rowBound114 _rows)) rfl

theorem ban3373_n3366 (_rows : Prices q) : hit3373 q → ¬ hit3366 q → False :=
  fun h3373 h3366 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3366 h3366)) (rowBound83 _rows)) rfl

theorem ban3373_n3372 (_rows : Prices q) : hit3373 q → ¬ hit3372 q → False :=
  fun h3373 h3372 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3372 h3372)) (rowBound85 _rows)) rfl

theorem ban3373_n3374 (_rows : Prices q) : hit3373 q → ¬ hit3374 q → False :=
  fun h3373 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3373 h3373))) (down3374 h3374)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3373_n3392 (_rows : Prices q) : hit3373 q → ¬ hit3392 q → False :=
  fun h3373 h3392 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3392 h3392)) (rowBound113 _rows)) rfl

theorem ban3372_3561_3718 (_rows : Prices q) : hit3372 q → hit3561 q → hit3718 q → False :=
  fun h3372 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban3372_3561_3714 (_rows : Prices q) : hit3372 q → hit3561 q → hit3714 q → False :=
  fun h3372 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3372_3556_3606 (_rows : Prices q) : hit3372 q → hit3556 q → hit3606 q → False :=
  fun h3372 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3372 h3372))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3372_3553 (_rows : Prices q) : hit3372 q → hit3553 q → False :=
  fun h3372 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3553 h3553))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban3372_3550_3601 (_rows : Prices q) : hit3372 q → hit3550 q → hit3601 q → False :=
  fun h3372 h3550 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3372 h3372))) (Strict.weak (up3550 h3550))) (Strict.weak (up3601 h3601))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3372_n2388 (_rows : Prices q) : hit3372 q → ¬ hit2388 q → False :=
  fun h3372 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down2388 h2388)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3372_n3327 (_rows : Prices q) : hit3372 q → ¬ hit3327 q → False :=
  fun h3372 h3327 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3327 h3327)) (rowBound114 _rows)) rfl

theorem ban3372_n3646 (_rows : Prices q) : hit3372 q → ¬ hit3646 q → False :=
  fun h3372 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3646 h3646)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3369_3603_3628 (_rows : Prices q) : hit3369 q → hit3603 q → hit3628 q → False :=
  fun h3369 h3603 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_n2699 (_rows : Prices q) : hit3369 q → ¬ hit2699 q → False :=
  fun h3369 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2699 h2699)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3369_n3317 (_rows : Prices q) : hit3369 q → ¬ hit3317 q → False :=
  fun h3369 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3317 h3317)) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_n3320 (_rows : Prices q) : hit3369 q → ¬ hit3320 q → False :=
  fun h3369 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3320 h3320)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban3369_n3322 (_rows : Prices q) : hit3369 q → ¬ hit3322 q → False :=
  fun h3369 h3322 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3322 h3322)) (rowBound114 _rows)) rfl

theorem ban3369_n3366 (_rows : Prices q) : hit3369 q → ¬ hit3366 q → False :=
  fun h3369 h3366 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3366 h3366)) (rowBound84 _rows)) rfl

theorem ban3369_n3368 (_rows : Prices q) : hit3369 q → ¬ hit3368 q → False :=
  fun h3369 h3368 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3368 h3368)) (rowBound85 _rows)) rfl

theorem ban3369_n3370 (_rows : Prices q) : hit3369 q → ¬ hit3370 q → False :=
  fun h3369 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3369 h3369))) (down3370 h3370)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3369_n3389 (_rows : Prices q) : hit3369 q → ¬ hit3389 q → False :=
  fun h3369 h3389 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3389 h3389)) (rowBound113 _rows)) rfl

theorem ban3368_3611_3633_3713 (_rows : Prices q) : hit3368 q → hit3611 q → hit3633 q → hit3713 q → False :=
  fun h3368 h3611 h3633 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3611 h3611))) (Strict.weak (up3633 h3633))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_3611_3630_3713 (_rows : Prices q) : hit3368 q → hit3611 q → hit3630 q → hit3713 q → False :=
  fun h3368 h3611 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_3561_3718 (_rows : Prices q) : hit3368 q → hit3561 q → hit3718 q → False :=
  fun h3368 h3561 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3561 h3561))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3368_3561_3710 (_rows : Prices q) : hit3368 q → hit3561 q → hit3710 q → False :=
  fun h3368 h3561 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3561 h3561))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3368_3556_3611_3714 (_rows : Prices q) : hit3368 q → hit3556 q → hit3611 q → hit3714 q → False :=
  fun h3368 h3556 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3556 h3556))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3368_3556_3606 (_rows : Prices q) : hit3368 q → hit3556 q → hit3606 q → False :=
  fun h3368 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban3368_3550_3611_3710 (_rows : Prices q) : hit3368 q → hit3550 q → hit3611 q → hit3710 q → False :=
  fun h3368 h3550 h3611 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3550 h3550))) (Strict.weak (up3611 h3611))) (Strict.weak (up3710 h3710))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_3537_3606 (_rows : Prices q) : hit3368 q → hit3537 q → hit3606 q → False :=
  fun h3368 h3537 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3368 h3368))) (Strict.weak (up3537 h3537))) (Strict.weak (up3606 h3606))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3368_n3320 (_rows : Prices q) : hit3368 q → ¬ hit3320 q → False :=
  fun h3368 h3320 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3320 h3320)) (rowBound114 _rows)) rfl

theorem ban3368_n3644 (_rows : Prices q) : hit3368 q → ¬ hit3644 q → False :=
  fun h3368 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3644 h3644)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3366_3611_3630_3713 (_rows : Prices q) : hit3366 q → hit3611 q → hit3630 q → hit3713 q → False :=
  fun h3366 h3611 h3630 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3611 h3611))) (Strict.weak (up3630 h3630))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3366_3561_3714 (_rows : Prices q) : hit3366 q → hit3561 q → hit3714 q → False :=
  fun h3366 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3366_3556_3611_3714 (_rows : Prices q) : hit3366 q → hit3556 q → hit3611 q → hit3714 q → False :=
  fun h3366 h3556 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3556 h3556))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3366_3556_3606 (_rows : Prices q) : hit3366 q → hit3556 q → hit3606 q → False :=
  fun h3366 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban3366_3537_3606 (_rows : Prices q) : hit3366 q → hit3537 q → hit3606 q → False :=
  fun h3366 h3537 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3366 h3366))) (Strict.weak (up3537 h3537))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3366_n3317 (_rows : Prices q) : hit3366 q → ¬ hit3317 q → False :=
  fun h3366 h3317 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3317 h3317)) (rowBound114 _rows)) rfl

theorem ban3366_n3643 (_rows : Prices q) : hit3366 q → ¬ hit3643 q → False :=
  fun h3366 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3643 h3643)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_3553 (_rows : Prices q) : hit3365 q → hit3553 q → False :=
  fun h3365 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3553 h3553))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3365_3397_3556 (_rows : Prices q) : hit3365 q → hit3397 q → hit3556 q → False :=
  fun h3365 h3397 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3397 h3397))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2225 (_rows : Prices q) : hit3365 q → ¬ hit2225 q → False :=
  fun h3365 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2225 h2225)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2269 (_rows : Prices q) : hit3365 q → ¬ hit2269 q → False :=
  fun h3365 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2269 h2269)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2389 (_rows : Prices q) : hit3365 q → ¬ hit2389 q → False :=
  fun h3365 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2389 h2389)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2404 (_rows : Prices q) : hit3365 q → ¬ hit2404 q → False :=
  fun h3365 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down2404 h2404)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2406 (_rows : Prices q) : hit3365 q → ¬ hit2406 q → False :=
  fun h3365 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down2406 h2406)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2418 (_rows : Prices q) : hit3365 q → ¬ hit2418 q → False :=
  fun h3365 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2418 h2418)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2426 (_rows : Prices q) : hit3365 q → ¬ hit2426 q → False :=
  fun h3365 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down2426 h2426)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2431 (_rows : Prices q) : hit3365 q → ¬ hit2431 q → False :=
  fun h3365 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down2431 h2431)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n2696 (_rows : Prices q) : hit3365 q → ¬ hit2696 q → False :=
  fun h3365 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2696 h2696)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n3145 (_rows : Prices q) : hit3365 q → ¬ hit3145 q → False :=
  fun h3365 h3145 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3145 h3145)) (rowBound105 _rows)) rfl

theorem ban3365_n3183 (_rows : Prices q) : hit3365 q → ¬ hit3183 q → False :=
  fun h3365 h3183 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3183 h3183)) (rowBound94 _rows)) rfl

theorem ban3365_n3199 (_rows : Prices q) : hit3365 q → ¬ hit3199 q → False :=
  fun h3365 h3199 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3199 h3199)) (rowBound93 _rows)) rfl

theorem ban3365_n3316 (_rows : Prices q) : hit3365 q → ¬ hit3316 q → False :=
  fun h3365 h3316 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3316 h3316)) (rowBound114 _rows)) rfl

theorem ban3365_n3336 (_rows : Prices q) : hit3365 q → ¬ hit3336 q → False :=
  fun h3365 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down3336 h3336)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n3503 (_rows : Prices q) : hit3365 q → ¬ hit3503 q → False :=
  fun h3365 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3503 h3503)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3365_n3642 (_rows : Prices q) : hit3365 q → ¬ hit3642 q → False :=
  fun h3365 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3642 h3642)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3361_n3114 (_rows : Prices q) : hit3361 q → ¬ hit3114 q → False :=
  fun h3361 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3361 h3361))) (down3114 h3114)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3361_n3215 (_rows : Prices q) : hit3361 q → ¬ hit3215 q → False :=
  fun h3361 h3215 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3215 h3215)) (rowBound113 _rows)) rfl

theorem ban3361_n3349 (_rows : Prices q) : hit3361 q → ¬ hit3349 q → False :=
  fun h3361 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3349 h3349)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3361_n3353 (_rows : Prices q) : hit3361 q → ¬ hit3353 q → False :=
  fun h3361 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3353 h3353)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3361_n3554 (_rows : Prices q) : hit3361 q → ¬ hit3554 q → False :=
  fun h3361 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3554 h3554)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3212 (_rows : Prices q) : hit3360 q → ¬ hit3212 q → False :=
  fun h3360 h3212 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3212 h3212)) (rowBound113 _rows)) rfl

theorem ban3360_n3273 (_rows : Prices q) : hit3360 q → ¬ hit3273 q → False :=
  fun h3360 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3273 h3273)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3274 (_rows : Prices q) : hit3360 q → ¬ hit3274 q → False :=
  fun h3360 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3274 h3274)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3342 (_rows : Prices q) : hit3360 q → ¬ hit3342 q → False :=
  fun h3360 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3360 h3360))) (down3342 h3342)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3349 (_rows : Prices q) : hit3360 q → ¬ hit3349 q → False :=
  fun h3360 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3349 h3349)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3350 (_rows : Prices q) : hit3360 q → ¬ hit3350 q → False :=
  fun h3360 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3350 h3350)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3360_n3554 (_rows : Prices q) : hit3360 q → ¬ hit3554 q → False :=
  fun h3360 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3554 h3554)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_3606 (_rows : Prices q) : hit3359 q → hit3606 q → False :=
  fun h3359 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3210 (_rows : Prices q) : hit3359 q → ¬ hit3210 q → False :=
  fun h3359 h3210 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3210 h3210)) (rowBound113 _rows)) rfl

theorem ban3359_n3341 (_rows : Prices q) : hit3359 q → ¬ hit3341 q → False :=
  fun h3359 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down3341 h3341)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3348 (_rows : Prices q) : hit3359 q → ¬ hit3348 q → False :=
  fun h3359 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3348 h3348)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3359_n3400 (_rows : Prices q) : hit3359 q → ¬ hit3400 q → False :=
  fun h3359 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3359 h3359))) (down3400 h3400)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3355_3718 (_rows : Prices q) : hit3355 q → hit3718 q → False :=
  fun h3355 h3718 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) rfl

theorem ban3355_3675_3709 (_rows : Prices q) : hit3355 q → hit3675 q → hit3709 q → False :=
  fun h3355 h3675 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3675 h3675))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3355_3672_3713 (_rows : Prices q) : hit3355 q → hit3672 q → hit3713 q → False :=
  fun h3355 h3672 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3672 h3672))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3355_3670_3717 (_rows : Prices q) : hit3355 q → hit3670 q → hit3717 q → False :=
  fun h3355 h3670 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3670 h3670))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3355_3606_3722 (_rows : Prices q) : hit3355 q → hit3606 q → hit3722 q → False :=
  fun h3355 h3606 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3606 h3606))) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) rfl

theorem ban3355_3604 (_rows : Prices q) : hit3355 q → hit3604 q → False :=
  fun h3355 h3604 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3604 h3604))) (rowBound110 _rows)) rfl

theorem ban3355_n2246 (_rows : Prices q) : hit3355 q → ¬ hit2246 q → False :=
  fun h3355 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down2246 h2246)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3355_n2396 (_rows : Prices q) : hit3355 q → ¬ hit2396 q → False :=
  fun h3355 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down2396 h2396)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3353_3679 (_rows : Prices q) : hit3353 q → hit3679 q → False :=
  fun h3353 h3679 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3679 h3679))) (rowBound111 _rows)) rfl

theorem ban3353_3655_3714 (_rows : Prices q) : hit3353 q → hit3655 q → hit3714 q → False :=
  fun h3353 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3353_3648 (_rows : Prices q) : hit3353 q → hit3648 q → False :=
  fun h3353 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3353_n3344 (_rows : Prices q) : hit3353 q → ¬ hit3344 q → False :=
  fun h3353 h3344 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3344 h3344)) (rowBound89 _rows)) rfl

theorem ban3353_n3349 (_rows : Prices q) : hit3353 q → ¬ hit3349 q → False :=
  fun h3353 h3349 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3349 h3349)) (rowBound90 _rows)) rfl

theorem ban3351_3701 (_rows : Prices q) : hit3351 q → hit3701 q → False :=
  fun h3351 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3701 h3701))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3351_3684 (_rows : Prices q) : hit3351 q → hit3684 q → False :=
  fun h3351 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3679 (_rows : Prices q) : hit3351 q → hit3679 q → False :=
  fun h3351 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3679 h3679))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3675 (_rows : Prices q) : hit3351 q → hit3675 q → False :=
  fun h3351 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3675 h3675))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_3674 (_rows : Prices q) : hit3351 q → hit3674 q → False :=
  fun h3351 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3674 h3674))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3672 (_rows : Prices q) : hit3351 q → hit3672 q → False :=
  fun h3351 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3672 h3672))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_3671 (_rows : Prices q) : hit3351 q → hit3671 q → False :=
  fun h3351 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3671 h3671))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3670 (_rows : Prices q) : hit3351 q → hit3670 q → False :=
  fun h3351 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3670 h3670))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3669 (_rows : Prices q) : hit3351 q → hit3669 q → False :=
  fun h3351 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3669 h3669))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3668 (_rows : Prices q) : hit3351 q → hit3668 q → False :=
  fun h3351 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (Strict.weak (up3668 h3668))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_3648 (_rows : Prices q) : hit3351 q → hit3648 q → False :=
  fun h3351 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3351_3611_3714 (_rows : Prices q) : hit3351 q → hit3611 q → hit3714 q → False :=
  fun h3351 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_3598 (_rows : Prices q) : hit3351 q → hit3598 q → False :=
  fun h3351 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3598 h3598))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3593 (_rows : Prices q) : hit3351 q → hit3593 q → False :=
  fun h3351 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3593 h3593))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_3589 (_rows : Prices q) : hit3351 q → hit3589 q → False :=
  fun h3351 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3589 h3589))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_n2243 (_rows : Prices q) : hit3351 q → ¬ hit2243 q → False :=
  fun h3351 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2243 h2243)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_n2388 (_rows : Prices q) : hit3351 q → ¬ hit2388 q → False :=
  fun h3351 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n2392 (_rows : Prices q) : hit3351 q → ¬ hit2392 q → False :=
  fun h3351 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (down2392 h2392)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3317 (_rows : Prices q) : hit3351 q → ¬ hit3317 q → False :=
  fun h3351 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3317 h3317)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_n3320 (_rows : Prices q) : hit3351 q → ¬ hit3320 q → False :=
  fun h3351 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3320 h3320)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_n3322 (_rows : Prices q) : hit3351 q → ¬ hit3322 q → False :=
  fun h3351 h3322 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3322 h3322)) (rowBound83 _rows)) rfl

theorem ban3351_n3324 (_rows : Prices q) : hit3351 q → ¬ hit3324 q → False :=
  fun h3351 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (down3324 h3324)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3351_n3327 (_rows : Prices q) : hit3351 q → ¬ hit3327 q → False :=
  fun h3351 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3327 h3327)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3351_n3329 (_rows : Prices q) : hit3351 q → ¬ hit3329 q → False :=
  fun h3351 h3329 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3329 h3329)) (rowBound84 _rows)) rfl

theorem ban3351_n3337 (_rows : Prices q) : hit3351 q → ¬ hit3337 q → False :=
  fun h3351 h3337 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3337 h3337)) (rowBound85 _rows)) rfl

theorem ban3351_n3347 (_rows : Prices q) : hit3351 q → ¬ hit3347 q → False :=
  fun h3351 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3351 h3351))) (down3347 h3347)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban3351_n3349 (_rows : Prices q) : hit3351 q → ¬ hit3349 q → False :=
  fun h3351 h3349 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3349 h3349)) (rowBound107 _rows)) rfl

theorem ban3350_3621 (_rows : Prices q) : hit3350 q → hit3621 q → False :=
  fun h3350 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3621 h3621))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3350_3611_3713 (_rows : Prices q) : hit3350 q → hit3611 q → hit3713 q → False :=
  fun h3350 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3350_3611_3709 (_rows : Prices q) : hit3350 q → hit3611 q → hit3709 q → False :=
  fun h3350 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3350_3604 (_rows : Prices q) : hit3350 q → hit3604 q → False :=
  fun h3350 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban3350_3598 (_rows : Prices q) : hit3350 q → hit3598 q → False :=
  fun h3350 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3598 h3598))) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3350_3593 (_rows : Prices q) : hit3350 q → hit3593 q → False :=
  fun h3350 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3593 h3593))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3350_n3342 (_rows : Prices q) : hit3350 q → ¬ hit3342 q → False :=
  fun h3350 h3342 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3342 h3342)) (rowBound89 _rows)) rfl

theorem ban3350_n3349 (_rows : Prices q) : hit3350 q → ¬ hit3349 q → False :=
  fun h3350 h3349 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3349 h3349)) (rowBound112 _rows)) rfl

theorem ban3349_3611_3718 (_rows : Prices q) : hit3349 q → hit3611 q → hit3718 q → False :=
  fun h3349 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) rfl

theorem ban3349_3611_3710 (_rows : Prices q) : hit3349 q → hit3611 q → hit3710 q → False :=
  fun h3349 h3611 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3611 h3611))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3349_3606 (_rows : Prices q) : hit3349 q → hit3606 q → False :=
  fun h3349 h3606 => Strict.close (Strict.combine (up3349 h3349) (Strict.weak (up3606 h3606))) rfl

theorem ban3349_3604 (_rows : Prices q) : hit3349 q → hit3604 q → False :=
  fun h3349 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban3349_3598 (_rows : Prices q) : hit3349 q → hit3598 q → False :=
  fun h3349 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3598 h3598))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3349_3593 (_rows : Prices q) : hit3349 q → hit3593 q → False :=
  fun h3349 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3593 h3593))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3349_3591 (_rows : Prices q) : hit3349 q → hit3591 q → False :=
  fun h3349 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3591 h3591))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_3611_3714 (_rows : Prices q) : hit3348 q → hit3611 q → hit3714 q → False :=
  fun h3348 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3348_3552_3595_3672 (_rows : Prices q) : hit3348 q → hit3552 q → hit3595 q → hit3672 q → False :=
  fun h3348 h3552 h3595 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3672 h3672))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3348_3540_3577 (_rows : Prices q) : hit3348 q → hit3540 q → hit3577 q → False :=
  fun h3348 h3540 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3540 h3540))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3348_n3341 (_rows : Prices q) : hit3348 q → ¬ hit3341 q → False :=
  fun h3348 h3341 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3341 h3341)) (rowBound89 _rows)) rfl

theorem ban3348_n3349 (_rows : Prices q) : hit3348 q → ¬ hit3349 q → False :=
  fun h3348 h3349 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (down3349 h3349)) (rowBound114 _rows)) rfl

theorem ban3347_3604 (_rows : Prices q) : hit3347 q → hit3604 q → False :=
  fun h3347 h3604 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3604 h3604))) (rowBound102 _rows)) rfl

theorem ban3347_3523 (_rows : Prices q) : hit3347 q → hit3523 q → False :=
  fun h3347 h3523 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3523 h3523))) (rowBound113 _rows)) rfl

theorem ban3347_3517 (_rows : Prices q) : hit3347 q → hit3517 q → False :=
  fun h3347 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3517 h3517))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3347_3511 (_rows : Prices q) : hit3347 q → hit3511 q → False :=
  fun h3347 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3511 h3511))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3347_n2392 (_rows : Prices q) : hit3347 q → ¬ hit2392 q → False :=
  fun h3347 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down2392 h2392)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3345_3675 (_rows : Prices q) : hit3345 q → hit3675 q → False :=
  fun h3345 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3675 h3675))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_3672 (_rows : Prices q) : hit3345 q → hit3672 q → False :=
  fun h3345 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3672 h3672))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_3604 (_rows : Prices q) : hit3345 q → hit3604 q → False :=
  fun h3345 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3604 h3604))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3345_3479_3606 (_rows : Prices q) : hit3345 q → hit3479 q → hit3606 q → False :=
  fun h3345 h3479 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3479 h3479))) (Strict.weak (up3606 h3606))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban3345_3404 (_rows : Prices q) : hit3345 q → hit3404 q → False :=
  fun h3345 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3404 h3404))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3345_n3324 (_rows : Prices q) : hit3345 q → ¬ hit3324 q → False :=
  fun h3345 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3324 h3324)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3345_n3342 (_rows : Prices q) : hit3345 q → ¬ hit3342 q → False :=
  fun h3345 h3342 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3342 h3342)) (rowBound90 _rows)) rfl

theorem ban3345_n3344 (_rows : Prices q) : hit3345 q → ¬ hit3344 q → False :=
  fun h3345 h3344 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3344 h3344)) (rowBound112 _rows)) rfl

theorem ban3345_n3555 (_rows : Prices q) : hit3345 q → ¬ hit3555 q → False :=
  fun h3345 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3555 h3555)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3344_3684_3718 (_rows : Prices q) : hit3344 q → hit3684 q → hit3718 q → False :=
  fun h3344 h3684 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3684 h3684))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3344_3684_3714 (_rows : Prices q) : hit3344 q → hit3684 q → hit3714 q → False :=
  fun h3344 h3684 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3684 h3684))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3344_3679 (_rows : Prices q) : hit3344 q → hit3679 q → False :=
  fun h3344 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3679 h3679))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3344_3670 (_rows : Prices q) : hit3344 q → hit3670 q → False :=
  fun h3344 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3670 h3670))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3344_3611_3718 (_rows : Prices q) : hit3344 q → hit3611 q → hit3718 q → False :=
  fun h3344 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3344_3604 (_rows : Prices q) : hit3344 q → hit3604 q → False :=
  fun h3344 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban3344_3479_3606 (_rows : Prices q) : hit3344 q → hit3479 q → hit3606 q → False :=
  fun h3344 h3479 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3479 h3479))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) rfl

theorem ban3344_3479_3593 (_rows : Prices q) : hit3344 q → hit3479 q → hit3593 q → False :=
  fun h3344 h3479 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3479 h3479))) (Strict.weak (up3593 h3593))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3344_3476 (_rows : Prices q) : hit3344 q → hit3476 q → False :=
  fun h3344 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3343_3679 (_rows : Prices q) : hit3343 q → hit3679 q → False :=
  fun h3343 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3679 h3679))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_3677 (_rows : Prices q) : hit3343 q → hit3677 q → False :=
  fun h3343 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_3675 (_rows : Prices q) : hit3343 q → hit3675 q → False :=
  fun h3343 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3675 h3675))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_3672 (_rows : Prices q) : hit3343 q → hit3672 q → False :=
  fun h3343 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3672 h3672))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3343_3472_3718 (_rows : Prices q) : hit3343 q → hit3472 q → hit3718 q → False :=
  fun h3343 h3472 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3472 h3472))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3343_3472_3714 (_rows : Prices q) : hit3343 q → hit3472 q → hit3714 q → False :=
  fun h3343 h3472 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3472 h3472))) (Strict.weak (up3714 h3714))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3343_3468 (_rows : Prices q) : hit3343 q → hit3468 q → False :=
  fun h3343 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3468 h3468))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3343_n3334 (_rows : Prices q) : hit3343 q → ¬ hit3334 q → False :=
  fun h3343 h3334 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3334 h3334)) (rowBound85 _rows)) rfl

theorem ban3343_n3341 (_rows : Prices q) : hit3343 q → ¬ hit3341 q → False :=
  fun h3343 h3341 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3341 h3341)) (rowBound90 _rows)) rfl

theorem ban3343_n3344 (_rows : Prices q) : hit3343 q → ¬ hit3344 q → False :=
  fun h3343 h3344 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3344 h3344)) (rowBound114 _rows)) rfl

theorem ban3342_3611_3718 (_rows : Prices q) : hit3342 q → hit3611 q → hit3718 q → False :=
  fun h3342 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3342_3604 (_rows : Prices q) : hit3342 q → hit3604 q → False :=
  fun h3342 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban3342_3463 (_rows : Prices q) : hit3342 q → hit3463 q → False :=
  fun h3342 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3463 h3463))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3342_3460_3606 (_rows : Prices q) : hit3342 q → hit3460 q → hit3606 q → False :=
  fun h3342 h3460 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3460 h3460))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) rfl

theorem ban3342_3401_3523 (_rows : Prices q) : hit3342 q → hit3401 q → hit3523 q → False :=
  fun h3342 h3401 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3401 h3401))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_3611_3718 (_rows : Prices q) : hit3341 q → hit3611 q → hit3718 q → False :=
  fun h3341 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3341_3604 (_rows : Prices q) : hit3341 q → hit3604 q → False :=
  fun h3341 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3341_3561_3598_3718 (_rows : Prices q) : hit3341 q → hit3561 q → hit3598 q → hit3718 q → False :=
  fun h3341 h3561 h3598 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3561 h3561))) (Strict.weak (up3598 h3598))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_3561_3593_3718 (_rows : Prices q) : hit3341 q → hit3561 q → hit3593 q → hit3718 q → False :=
  fun h3341 h3561 h3593 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3561 h3561))) (Strict.weak (up3593 h3593))) (Strict.weak (up3718 h3718))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3341_3535_3611_3714 (_rows : Prices q) : hit3341 q → hit3535 q → hit3611 q → hit3714 q → False :=
  fun h3341 h3535 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3535 h3535))) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3340_3532_3718 (_rows : Prices q) : hit3340 q → hit3532 q → hit3718 q → False :=
  fun h3340 h3532 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3532 h3532))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3340_3532_3714 (_rows : Prices q) : hit3340 q → hit3532 q → hit3714 q → False :=
  fun h3340 h3532 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3532 h3532))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3340_n3333 (_rows : Prices q) : hit3340 q → ¬ hit3333 q → False :=
  fun h3340 h3333 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3333 h3333)) (rowBound85 _rows)) rfl

theorem ban3340_n3341 (_rows : Prices q) : hit3340 q → ¬ hit3341 q → False :=
  fun h3340 h3341 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3341 h3341)) (rowBound112 _rows)) rfl

theorem ban3340_n3342 (_rows : Prices q) : hit3340 q → ¬ hit3342 q → False :=
  fun h3340 h3342 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3342 h3342)) (rowBound114 _rows)) rfl

theorem ban3340_n3347 (_rows : Prices q) : hit3340 q → ¬ hit3347 q → False :=
  fun h3340 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3347 h3347)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3338_n2389 (_rows : Prices q) : hit3338 q → ¬ hit2389 q → False :=
  fun h3338 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down2389 h2389)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3338_n3538 (_rows : Prices q) : hit3338 q → ¬ hit3538 q → False :=
  fun h3338 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3538 h3538)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3338_n3543 (_rows : Prices q) : hit3338 q → ¬ hit3543 q → False :=
  fun h3338 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3543 h3543)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3338_n3550 (_rows : Prices q) : hit3338 q → ¬ hit3550 q → False :=
  fun h3338 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3550 h3550)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_3565 (_rows : Prices q) : hit3337 q → hit3565 q → False :=
  fun h3337 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban3337_3511 (_rows : Prices q) : hit3337 q → hit3511 q → False :=
  fun h3337 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3511 h3511))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n2388 (_rows : Prices q) : hit3337 q → ¬ hit2388 q → False :=
  fun h3337 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3337_n2392 (_rows : Prices q) : hit3337 q → ¬ hit2392 q → False :=
  fun h3337 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down2392 h2392)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3337_n3320 (_rows : Prices q) : hit3337 q → ¬ hit3320 q → False :=
  fun h3337 h3320 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3320 h3320)) (rowBound83 _rows)) rfl

theorem ban3337_n3327 (_rows : Prices q) : hit3337 q → ¬ hit3327 q → False :=
  fun h3337 h3327 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3327 h3327)) (rowBound84 _rows)) rfl

theorem ban3336_3611_3714 (_rows : Prices q) : hit3336 q → hit3611 q → hit3714 q → False :=
  fun h3336 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3611_3714 (_rows : Prices q) : hit3335 q → hit3611 q → hit3714 q → False :=
  fun h3335 h3611 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3611 h3611))) (Strict.weak (up3714 h3714))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3611_3709 (_rows : Prices q) : hit3335 q → hit3611 q → hit3709 q → False :=
  fun h3335 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3594 (_rows : Prices q) : hit3335 q → hit3594 q → False :=
  fun h3335 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3594 h3594))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3561_3709 (_rows : Prices q) : hit3335 q → hit3561 q → hit3709 q → False :=
  fun h3335 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_3517 (_rows : Prices q) : hit3335 q → hit3517 q → False :=
  fun h3335 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3517 h3517))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3335_3412_3710 (_rows : Prices q) : hit3335 q → hit3412 q → hit3710 q → False :=
  fun h3335 h3412 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3412 h3412))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_n2387 (_rows : Prices q) : hit3335 q → ¬ hit2387 q → False :=
  fun h3335 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (down2387 h2387)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_n2389 (_rows : Prices q) : hit3335 q → ¬ hit2389 q → False :=
  fun h3335 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down2389 h2389)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_n2392 (_rows : Prices q) : hit3335 q → ¬ hit2392 q → False :=
  fun h3335 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down2392 h2392)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3335_n3333 (_rows : Prices q) : hit3335 q → ¬ hit3333 q → False :=
  fun h3335 h3333 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3333 h3333)) (rowBound89 _rows)) rfl

theorem ban3335_n3336 (_rows : Prices q) : hit3335 q → ¬ hit3336 q → False :=
  fun h3335 h3336 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3336 h3336)) (rowBound112 _rows)) rfl

theorem ban3335_n3644 (_rows : Prices q) : hit3335 q → ¬ hit3644 q → False :=
  fun h3335 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3644 h3644)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3334_3561_3655_3714 (_rows : Prices q) : hit3334 q → hit3561 q → hit3655 q → hit3714 q → False :=
  fun h3334 h3561 h3655 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3561 h3561))) (Strict.weak (up3655 h3655))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3333_3532_3714 (_rows : Prices q) : hit3333 q → hit3532 q → hit3714 q → False :=
  fun h3333 h3532 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3532 h3532))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3331_3433 (_rows : Prices q) : hit3331 q → hit3433 q → False :=
  fun h3331 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3433 h3433))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_3412_3709 (_rows : Prices q) : hit3330 q → hit3412 q → hit3709 q → False :=
  fun h3330 h3412 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3412 h3412))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_3410 (_rows : Prices q) : hit3330 q → hit3410 q → False :=
  fun h3330 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3330_3401_3577 (_rows : Prices q) : hit3330 q → hit3401 q → hit3577 q → False :=
  fun h3330 h3401 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3401 h3401))) (Strict.weak (up3577 h3577))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_3398 (_rows : Prices q) : hit3330 q → hit3398 q → False :=
  fun h3330 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3398 h3398))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_3395 (_rows : Prices q) : hit3330 q → hit3395 q → False :=
  fun h3330 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3395 h3395))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3330_n2389 (_rows : Prices q) : hit3330 q → ¬ hit2389 q → False :=
  fun h3330 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2389 h2389)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n2883 (_rows : Prices q) : hit3330 q → ¬ hit2883 q → False :=
  fun h3330 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2883 h2883)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3330_n3318 (_rows : Prices q) : hit3330 q → ¬ hit3318 q → False :=
  fun h3330 h3318 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3318 h3318)) (rowBound83 _rows)) rfl

theorem ban3330_n3543 (_rows : Prices q) : hit3330 q → ¬ hit3543 q → False :=
  fun h3330 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3543 h3543)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_n3547 (_rows : Prices q) : hit3330 q → ¬ hit3547 q → False :=
  fun h3330 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3547 h3547)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_3672 (_rows : Prices q) : hit3329 q → hit3672 q → False :=
  fun h3329 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3672 h3672))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_3611_3717 (_rows : Prices q) : hit3329 q → hit3611 q → hit3717 q → False :=
  fun h3329 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_3611_3709 (_rows : Prices q) : hit3329 q → hit3611 q → hit3709 q → False :=
  fun h3329 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_3595_3692 (_rows : Prices q) : hit3329 q → hit3595 q → hit3692 q → False :=
  fun h3329 h3595 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3595 h3595))) (Strict.weak (up3692 h3692))) (rowBound93 _rows)) rfl

theorem ban3329_3591_3655_3717 (_rows : Prices q) : hit3329 q → hit3591 q → hit3655 q → hit3717 q → False :=
  fun h3329 h3591 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3591 h3591))) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_3589 (_rows : Prices q) : hit3329 q → hit3589 q → False :=
  fun h3329 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3589 h3589))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_3577 (_rows : Prices q) : hit3329 q → hit3577 q → False :=
  fun h3329 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban3329_3565 (_rows : Prices q) : hit3329 q → hit3565 q → False :=
  fun h3329 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban3329_3396_3523 (_rows : Prices q) : hit3329 q → hit3396 q → hit3523 q → False :=
  fun h3329 h3396 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3396 h3396))) (Strict.weak (up3523 h3523))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_n2388 (_rows : Prices q) : hit3329 q → ¬ hit2388 q → False :=
  fun h3329 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2388 h2388)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_n2392 (_rows : Prices q) : hit3329 q → ¬ hit2392 q → False :=
  fun h3329 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2392 h2392)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3329_n3317 (_rows : Prices q) : hit3329 q → ¬ hit3317 q → False :=
  fun h3329 h3317 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3317 h3317)) (rowBound83 _rows)) rfl

theorem ban3329_n3327 (_rows : Prices q) : hit3329 q → ¬ hit3327 q → False :=
  fun h3329 h3327 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3327 h3327)) (rowBound85 _rows)) rfl

theorem ban3328_n2388 (_rows : Prices q) : hit3328 q → ¬ hit2388 q → False :=
  fun h3328 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2388 h2388)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3328_n2389 (_rows : Prices q) : hit3328 q → ¬ hit2389 q → False :=
  fun h3328 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2389 h2389)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3328_n2392 (_rows : Prices q) : hit3328 q → ¬ hit2392 q → False :=
  fun h3328 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2392 h2392)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3328_n3317 (_rows : Prices q) : hit3328 q → ¬ hit3317 q → False :=
  fun h3328 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3317 h3317)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban3328_n3329 (_rows : Prices q) : hit3328 q → ¬ hit3329 q → False :=
  fun h3328 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3329 h3329)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3328_n3331 (_rows : Prices q) : hit3328 q → ¬ hit3331 q → False :=
  fun h3328 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3331 h3331)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban3328_n3574 (_rows : Prices q) : hit3328 q → ¬ hit3574 q → False :=
  fun h3328 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3574 h3574)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3327_3611_3718 (_rows : Prices q) : hit3327 q → hit3611 q → hit3718 q → False :=
  fun h3327 h3611 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3611 h3611))) (Strict.weak (up3718 h3718))) (rowBound96 _rows)) rfl

theorem ban3327_3604 (_rows : Prices q) : hit3327 q → hit3604 q → False :=
  fun h3327 h3604 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3604 h3604))) (rowBound96 _rows)) rfl

theorem ban3324_3603_3701 (_rows : Prices q) : hit3324 q → hit3603 q → hit3701 q → False :=
  fun h3324 h3603 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3603 h3603))) (Strict.weak (up3701 h3701))) (rowBound94 _rows)) rfl

theorem ban3324_3591_3655_3713 (_rows : Prices q) : hit3324 q → hit3591 q → hit3655 q → hit3713 q → False :=
  fun h3324 h3591 h3655 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3591 h3591))) (Strict.weak (up3655 h3655))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3625_3714 (_rows : Prices q) : hit3323 q → hit3625 q → hit3714 q → False :=
  fun h3323 h3625 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3625 h3625))) (Strict.weak (up3714 h3714))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3323_3611_3646_3709 (_rows : Prices q) : hit3323 q → hit3611 q → hit3646 q → hit3709 q → False :=
  fun h3323 h3611 h3646 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up3646 h3646))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
