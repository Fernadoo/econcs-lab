import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3473_3549_3933 (_rows : Prices q) : hit3473 q → hit3549 q → hit3933 q → False :=
  fun h3473 h3549 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3473 h3473))) (Strict.weak (up3549 h3549))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3473_3538_3933 (_rows : Prices q) : hit3473 q → hit3538 q → hit3933 q → False :=
  fun h3473 h3538 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3538 h3538))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3473_3491_3933 (_rows : Prices q) : hit3473 q → hit3491 q → hit3933 q → False :=
  fun h3473 h3491 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3491 h3491))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3470_3939 (_rows : Prices q) : hit3470 q → hit3939 q → False :=
  fun h3470 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3470_3767 (_rows : Prices q) : hit3470 q → hit3767 q → False :=
  fun h3470 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3470_n2484 (_rows : Prices q) : hit3470 q → ¬ hit2484 q → False :=
  fun h3470 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down2484 h2484)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3469_3939 (_rows : Prices q) : hit3469 q → hit3939 q → False :=
  fun h3469 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3469_n3242 (_rows : Prices q) : hit3469 q → ¬ hit3242 q → False :=
  fun h3469 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3242 h3242)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3469_n3277 (_rows : Prices q) : hit3469 q → ¬ hit3277 q → False :=
  fun h3469 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3277 h3277)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3468_3939 (_rows : Prices q) : hit3468 q → hit3939 q → False :=
  fun h3468 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3468_3933 (_rows : Prices q) : hit3468 q → hit3933 q → False :=
  fun h3468 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3468_n3460 (_rows : Prices q) : hit3468 q → ¬ hit3460 q → False :=
  fun h3468 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3460 h3460)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3468_n3812 (_rows : Prices q) : hit3468 q → ¬ hit3812 q → False :=
  fun h3468 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3468_n3851 (_rows : Prices q) : hit3468 q → ¬ hit3851 q → False :=
  fun h3468 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3468_n3908 (_rows : Prices q) : hit3468 q → ¬ hit3908 q → False :=
  fun h3468 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3908 h3908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3468_n3914 (_rows : Prices q) : hit3468 q → ¬ hit3914 q → False :=
  fun h3468 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3468 h3468))) (down3914 h3914)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3467_3938 (_rows : Prices q) : hit3467 q → hit3938 q → False :=
  fun h3467 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3467_3936 (_rows : Prices q) : hit3467 q → hit3936 q → False :=
  fun h3467 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3936 h3936))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3467_3767_3939 (_rows : Prices q) : hit3467 q → hit3767 q → hit3939 q → False :=
  fun h3467 _h3767 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3467_n3240 (_rows : Prices q) : hit3467 q → ¬ hit3240 q → False :=
  fun h3467 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3240 h3240)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3466_3939 (_rows : Prices q) : hit3466 q → hit3939 q → False :=
  fun h3466 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3466_n3461 (_rows : Prices q) : hit3466 q → ¬ hit3461 q → False :=
  fun h3466 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3461 h3461)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3466_n3812 (_rows : Prices q) : hit3466 q → ¬ hit3812 q → False :=
  fun h3466 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3466_n3851 (_rows : Prices q) : hit3466 q → ¬ hit3851 q → False :=
  fun h3466 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3466 h3466))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3465_3939 (_rows : Prices q) : hit3465 q → hit3939 q → False :=
  fun h3465 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3465_n3321 (_rows : Prices q) : hit3465 q → ¬ hit3321 q → False :=
  fun h3465 h3321 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3321 h3321)) (rowBound154 _rows)) rfl

theorem ban3465_n3460 (_rows : Prices q) : hit3465 q → ¬ hit3460 q → False :=
  fun h3465 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3460 h3460)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3465_n3693 (_rows : Prices q) : hit3465 q → ¬ hit3693 q → False :=
  fun h3465 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3693 h3693)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3465_n3694 (_rows : Prices q) : hit3465 q → ¬ hit3694 q → False :=
  fun h3465 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3694 h3694)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3465_n3812 (_rows : Prices q) : hit3465 q → ¬ hit3812 q → False :=
  fun h3465 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3465_n3851 (_rows : Prices q) : hit3465 q → ¬ hit3851 q → False :=
  fun h3465 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3464_3833 (_rows : Prices q) : hit3464 q → hit3833 q → False :=
  fun h3464 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3464_3767_3939 (_rows : Prices q) : hit3464 q → hit3767 q → hit3939 q → False :=
  fun h3464 h3767 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up3767 h3767))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban3463_3939 (_rows : Prices q) : hit3463 q → hit3939 q → False :=
  fun h3463 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3939 h3939))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3463_n2651 (_rows : Prices q) : hit3463 q → ¬ hit2651 q → False :=
  fun h3463 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down2651 h2651)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3463_n2986 (_rows : Prices q) : hit3463 q → ¬ hit2986 q → False :=
  fun h3463 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (down2986 h2986)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3463_n3928 (_rows : Prices q) : hit3463 q → ¬ hit3928 q → False :=
  fun h3463 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3463 h3463))) (down3928 h3928)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3462_3847_3939 (_rows : Prices q) : hit3462 q → hit3847 q → hit3939 q → False :=
  fun h3462 h3847 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3847 h3847))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3462_3767_3939 (_rows : Prices q) : hit3462 q → hit3767 q → hit3939 q → False :=
  fun h3462 h3767 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3767 h3767))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3462_3759_3938 (_rows : Prices q) : hit3462 q → hit3759 q → hit3938 q → False :=
  fun h3462 h3759 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3759 h3759))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3461_3939 (_rows : Prices q) : hit3461 q → hit3939 q → False :=
  fun h3461 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (Strict.weak (up3461 h3461))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3460_3939 (_rows : Prices q) : hit3460 q → hit3939 q → False :=
  fun h3460 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3460_3553_3933 (_rows : Prices q) : hit3460 q → hit3553 q → hit3933 q → False :=
  fun h3460 h3553 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (Strict.weak (up3460 h3460))) (Strict.weak (up3553 h3553))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3460_n3461 (_rows : Prices q) : hit3460 q → ¬ hit3461 q → False :=
  fun h3460 h3461 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3461 h3461)) (rowBound136 _rows)) rfl

theorem ban3457_3726 (_rows : Prices q) : hit3457 q → hit3726 q → False :=
  fun h3457 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3457_n2398 (_rows : Prices q) : hit3457 q → ¬ hit2398 q → False :=
  fun h3457 h2398 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down2398 h2398)) (rowBound147 _rows)) rfl

theorem ban3447_3939 (_rows : Prices q) : hit3447 q → hit3939 q → False :=
  fun h3447 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3447_3729 (_rows : Prices q) : hit3447 q → hit3729 q → False :=
  fun h3447 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3447_3725 (_rows : Prices q) : hit3447 q → hit3725 q → False :=
  fun h3447 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3447_3720_3851 (_rows : Prices q) : hit3447 q → hit3720 q → hit3851 q → False :=
  fun h3447 h3720 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3851 h3851))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3447_n2561 (_rows : Prices q) : hit3447 q → ¬ hit2561 q → False :=
  fun h3447 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (Strict.weak (up3447 h3447))) (down2561 h2561)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3447_n2768 (_rows : Prices q) : hit3447 q → ¬ hit2768 q → False :=
  fun h3447 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2768 h2768)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3442_3939 (_rows : Prices q) : hit3442 q → hit3939 q → False :=
  fun h3442 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3937 (_rows : Prices q) : hit3442 q → hit3937 q → False :=
  fun h3442 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3937 h3937))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3934 (_rows : Prices q) : hit3442 q → hit3934 q → False :=
  fun h3442 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3934 h3934))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3920 (_rows : Prices q) : hit3442 q → hit3920 q → False :=
  fun h3442 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3920 h3920))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3442_3767_3949_3966 (_rows : Prices q) : hit3442 q → hit3767 q → hit3949 q → hit3966 q → False :=
  fun h3442 h3767 h3949 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3966 h3966))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3767_3938 (_rows : Prices q) : hit3442 q → hit3767 q → hit3938 q → False :=
  fun h3442 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3767_3902_3949 (_rows : Prices q) : hit3442 q → hit3767 q → hit3902 q → hit3949 q → False :=
  fun _h3442 h3767 h3902 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3902 h3902))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3442_3767_3882_3949 (_rows : Prices q) : hit3442 q → hit3767 q → hit3882 q → hit3949 q → False :=
  fun h3442 h3767 h3882 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3882 h3882))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3767_3877_3933 (_rows : Prices q) : hit3442 q → hit3767 q → hit3877 q → hit3933 q → False :=
  fun h3442 h3767 h3877 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3767 h3767))) (Strict.weak (up3877 h3877))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3767_3856_3936 (_rows : Prices q) : hit3442 q → hit3767 q → hit3856 q → hit3936 q → False :=
  fun h3442 h3767 h3856 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3856 h3856))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3767_3827_3949 (_rows : Prices q) : hit3442 q → hit3767 q → hit3827 q → hit3949 q → False :=
  fun h3442 _h3767 h3827 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3827 h3827))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3754_3949_3963 (_rows : Prices q) : hit3442 q → hit3754 q → hit3949 q → hit3963 q → False :=
  fun h3442 h3754 h3949 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3754 h3754))) (Strict.weak (up3949 h3949))) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3754_3897_3949 (_rows : Prices q) : hit3442 q → hit3754 q → hit3897 q → hit3949 q → False :=
  fun h3442 h3754 h3897 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3754 h3754))) (Strict.weak (up3897 h3897))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3734 (_rows : Prices q) : hit3442 q → hit3734 q → False :=
  fun h3442 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3734 h3734))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3442_3728_3938 (_rows : Prices q) : hit3442 q → hit3728 q → hit3938 q → False :=
  fun h3442 h3728 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3726_3794_3938 (_rows : Prices q) : hit3442 q → hit3726 q → hit3794 q → hit3938 q → False :=
  fun h3442 h3726 h3794 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3721_3938 (_rows : Prices q) : hit3442 q → hit3721 q → hit3938 q → False :=
  fun h3442 h3721 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3721_3892_3949 (_rows : Prices q) : hit3442 q → hit3721 q → hit3892 q → hit3949 q → False :=
  fun h3442 h3721 h3892 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3892 h3892))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3442_3720_3949 (_rows : Prices q) : hit3442 q → hit3720 q → hit3949 q → False :=
  fun h3442 h3720 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3720_3938 (_rows : Prices q) : hit3442 q → hit3720 q → hit3938 q → False :=
  fun h3442 h3720 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3702_3759 (_rows : Prices q) : hit3442 q → hit3702 q → hit3759 q → False :=
  fun h3442 h3702 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3702 h3702))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3700_3767_3936 (_rows : Prices q) : hit3442 q → hit3700 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3700 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3700 h3700))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3696_3721 (_rows : Prices q) : hit3442 q → hit3696 q → hit3721 q → False :=
  fun h3442 h3696 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3696 h3696))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3442_3691_3767_3936 (_rows : Prices q) : hit3442 q → hit3691 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3691 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3691 h3691))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3691_3767_3911 (_rows : Prices q) : hit3442 q → hit3691 q → hit3767 q → hit3911 q → False :=
  fun h3442 h3691 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3687_3767 (_rows : Prices q) : hit3442 q → hit3687 q → hit3767 q → False :=
  fun h3442 h3687 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3668_3759_3936 (_rows : Prices q) : hit3442 q → hit3668 q → hit3759 q → hit3936 q → False :=
  fun h3442 h3668 h3759 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3660_3721 (_rows : Prices q) : hit3442 q → hit3660 q → hit3721 q → False :=
  fun h3442 h3660 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3660 h3660))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3442_3623_3767_3936 (_rows : Prices q) : hit3442 q → hit3623 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3623 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3623 h3623))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3617_3767_3936 (_rows : Prices q) : hit3442 q → hit3617 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3617 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3615_3759_3936 (_rows : Prices q) : hit3442 q → hit3615 q → hit3759 q → hit3936 q → False :=
  fun h3442 h3615 h3759 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3615 h3615))) (Strict.weak (up3759 h3759))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3609_3767_3936 (_rows : Prices q) : hit3442 q → hit3609 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3609 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3602_3767_3936 (_rows : Prices q) : hit3442 q → hit3602 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3602 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3598_3767_3936 (_rows : Prices q) : hit3442 q → hit3598 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3598 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3595_3936 (_rows : Prices q) : hit3442 q → hit3595 q → hit3936 q → False :=
  fun h3442 h3595 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3580_3936 (_rows : Prices q) : hit3442 q → hit3580 q → hit3936 q → False :=
  fun h3442 h3580 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3570_3767_3933 (_rows : Prices q) : hit3442 q → hit3570 q → hit3767 q → hit3933 q → False :=
  fun h3442 h3570 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3570 h3570))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3567_3680_3767_3949 (_rows : Prices q) : hit3442 q → hit3567 q → hit3680 q → hit3767 q → hit3949 q → False :=
  fun h3442 h3567 h3680 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3567 h3567))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3559_3767_3933 (_rows : Prices q) : hit3442 q → hit3559 q → hit3767 q → hit3933 q → False :=
  fun h3442 h3559 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3553_3767_3933 (_rows : Prices q) : hit3442 q → hit3553 q → hit3767 q → hit3933 q → False :=
  fun h3442 h3553 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3553 h3553))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3548_3727_3933 (_rows : Prices q) : hit3442 q → hit3548 q → hit3727 q → hit3933 q → False :=
  fun h3442 h3548 h3727 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3548 h3548))) (Strict.weak (up3727 h3727))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3513_3767_3933 (_rows : Prices q) : hit3442 q → hit3513 q → hit3767 q → hit3933 q → False :=
  fun h3442 h3513 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3513 h3513))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3501_3767_3936 (_rows : Prices q) : hit3442 q → hit3501 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3501 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3501 h3501))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3501_3722_3936 (_rows : Prices q) : hit3442 q → hit3501 q → hit3722 q → hit3936 q → False :=
  fun h3442 h3501 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3501 h3501))) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3498_3767_3936 (_rows : Prices q) : hit3442 q → hit3498 q → hit3767 q → hit3936 q → False :=
  fun _h3442 h3498 _h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3442_3493_3759 (_rows : Prices q) : hit3442 q → hit3493 q → hit3759 q → False :=
  fun h3442 h3493 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3493 h3493))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3491_3767_3936 (_rows : Prices q) : hit3442 q → hit3491 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3491 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3491 h3491))) (Strict.weak (up3491 h3491))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3489_3767_3936 (_rows : Prices q) : hit3442 q → hit3489 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3489 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3489 h3489))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3489_3767_3933 (_rows : Prices q) : hit3442 q → hit3489 q → hit3767 q → hit3933 q → False :=
  fun h3442 h3489 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3489 h3489))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3489_3759 (_rows : Prices q) : hit3442 q → hit3489 q → hit3759 q → False :=
  fun h3442 h3489 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3489 h3489))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3489_3754 (_rows : Prices q) : hit3442 q → hit3489 q → hit3754 q → False :=
  fun h3442 h3489 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3489 h3489))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3488_3767_3936 (_rows : Prices q) : hit3442 q → hit3488 q → hit3767 q → hit3936 q → False :=
  fun h3442 h3488 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_3481_3754 (_rows : Prices q) : hit3442 q → hit3481 q → hit3754 q → False :=
  fun h3442 h3481 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up3481 h3481))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3442_n3462 (_rows : Prices q) : hit3442 q → ¬ hit3462 q → False :=
  fun h3442 h3462 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3462 h3462)) (rowBound163 _rows)) rfl

theorem ban3441_3665 (_rows : Prices q) : hit3441 q → hit3665 q → False :=
  fun h3441 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3441_n3908 (_rows : Prices q) : hit3441 q → ¬ hit3908 q → False :=
  fun h3441 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3908 h3908)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3441_n3914 (_rows : Prices q) : hit3441 q → ¬ hit3914 q → False :=
  fun h3441 h3914 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3914 h3914)) (rowBound137 _rows)) rfl

theorem ban3440_n3149 (_rows : Prices q) : hit3440 q → ¬ hit3149 q → False :=
  fun h3440 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3149 h3149)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3440_n3169 (_rows : Prices q) : hit3440 q → ¬ hit3169 q → False :=
  fun h3440 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3169 h3169)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3440_n3300 (_rows : Prices q) : hit3440 q → ¬ hit3300 q → False :=
  fun h3440 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3300 h3300)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3440_n3913 (_rows : Prices q) : hit3440 q → ¬ hit3913 q → False :=
  fun h3440 h3913 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3913 h3913)) (rowBound137 _rows)) rfl

theorem ban3437_3939 (_rows : Prices q) : hit3437 q → hit3939 q → False :=
  fun h3437 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3767_3938 (_rows : Prices q) : hit3437 q → hit3767 q → hit3938 q → False :=
  fun h3437 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3637_3936 (_rows : Prices q) : hit3437 q → hit3637 q → hit3936 q → False :=
  fun h3437 h3637 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3637 h3637))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3437_3635_3936 (_rows : Prices q) : hit3437 q → hit3635 q → hit3936 q → False :=
  fun h3437 h3635 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3437 h3437))) (Strict.weak (up3635 h3635))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3437_3626_3936 (_rows : Prices q) : hit3437 q → hit3626 q → hit3936 q → False :=
  fun h3437 h3626 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3626 h3626))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3437_3617_3936 (_rows : Prices q) : hit3437 q → hit3617 q → hit3936 q → False :=
  fun h3437 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3437_3602_3936 (_rows : Prices q) : hit3437 q → hit3602 q → hit3936 q → False :=
  fun h3437 h3602 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3602 h3602))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3437_3598_3936 (_rows : Prices q) : hit3437 q → hit3598 q → hit3936 q → False :=
  fun h3437 h3598 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3598 h3598))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3437_3595_3936 (_rows : Prices q) : hit3437 q → hit3595 q → hit3936 q → False :=
  fun h3437 h3595 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3595 h3595))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3437_3577_3933 (_rows : Prices q) : hit3437 q → hit3577 q → hit3933 q → False :=
  fun h3437 h3577 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3577 h3577))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3437_3575_3933 (_rows : Prices q) : hit3437 q → hit3575 q → hit3933 q → False :=
  fun h3437 h3575 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3575 h3575))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3437_3562_3933 (_rows : Prices q) : hit3437 q → hit3562 q → hit3933 q → False :=
  fun h3437 h3562 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3562 h3562))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3437_3559_3933 (_rows : Prices q) : hit3437 q → hit3559 q → hit3933 q → False :=
  fun h3437 h3559 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3559 h3559))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3437_3546_3933 (_rows : Prices q) : hit3437 q → hit3546 q → hit3933 q → False :=
  fun h3437 h3546 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3546 h3546))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3437_3509_3936 (_rows : Prices q) : hit3437 q → hit3509 q → hit3936 q → False :=
  fun h3437 h3509 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3437 h3437))) (Strict.weak (up3509 h3509))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3437_3491_3936 (_rows : Prices q) : hit3437 q → hit3491 q → hit3936 q → False :=
  fun h3437 h3491 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3491 h3491))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3437_3484_3933 (_rows : Prices q) : hit3437 q → hit3484 q → hit3933 q → False :=
  fun h3437 h3484 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3437 h3437))) (Strict.weak (up3484 h3484))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3436_3939 (_rows : Prices q) : hit3436 q → hit3939 q → False :=
  fun h3436 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban3436_n2405 (_rows : Prices q) : hit3436 q → ¬ hit2405 q → False :=
  fun h3436 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down2405 h2405)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3433_3939 (_rows : Prices q) : hit3433 q → hit3939 q → False :=
  fun h3433 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3433_3767 (_rows : Prices q) : hit3433 q → hit3767 q → False :=
  fun h3433 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3433_3602 (_rows : Prices q) : hit3433 q → hit3602 q → False :=
  fun h3433 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3433_3484 (_rows : Prices q) : hit3433 q → hit3484 q → False :=
  fun h3433 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (Strict.weak (up3484 h3484))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3433_n3419 (_rows : Prices q) : hit3433 q → ¬ hit3419 q → False :=
  fun h3433 h3419 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3419 h3419)) (rowBound136 _rows)) rfl

theorem ban3433_n3655 (_rows : Prices q) : hit3433 q → ¬ hit3655 q → False :=
  fun h3433 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3655 h3655)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3433_n3702 (_rows : Prices q) : hit3433 q → ¬ hit3702 q → False :=
  fun h3433 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (down3702 h3702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3432_n3217 (_rows : Prices q) : hit3432 q → ¬ hit3217 q → False :=
  fun h3432 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3217 h3217)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3432_n3242 (_rows : Prices q) : hit3432 q → ¬ hit3242 q → False :=
  fun h3432 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3242 h3242)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3432_n3277 (_rows : Prices q) : hit3432 q → ¬ hit3277 q → False :=
  fun h3432 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3277 h3277)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3432_n3416 (_rows : Prices q) : hit3432 q → ¬ hit3416 q → False :=
  fun h3432 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3416 h3416)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3432_n3424 (_rows : Prices q) : hit3432 q → ¬ hit3424 q → False :=
  fun h3432 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3424 h3424)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3432_n3430 (_rows : Prices q) : hit3432 q → ¬ hit3430 q → False :=
  fun h3432 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3430 h3430)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3432_n3469 (_rows : Prices q) : hit3432 q → ¬ hit3469 q → False :=
  fun h3432 h3469 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3469 h3469)) (rowBound171 _rows)) rfl

theorem ban3432_n3877 (_rows : Prices q) : hit3432 q → ¬ hit3877 q → False :=
  fun h3432 h3877 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3877 h3877)) (rowBound137 _rows)) rfl

theorem ban3431_3509 (_rows : Prices q) : hit3431 q → hit3509 q → False :=
  fun h3431 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3509 h3509))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3430_3939 (_rows : Prices q) : hit3430 q → hit3939 q → False :=
  fun h3430 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3430_3767_3938 (_rows : Prices q) : hit3430 q → hit3767 q → hit3938 q → False :=
  fun h3430 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3430_3767_3933 (_rows : Prices q) : hit3430 q → hit3767 q → hit3933 q → False :=
  fun h3430 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3430_3637 (_rows : Prices q) : hit3430 q → hit3637 q → False :=
  fun h3430 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3430_3617 (_rows : Prices q) : hit3430 q → hit3617 q → False :=
  fun h3430 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3430_3602 (_rows : Prices q) : hit3430 q → hit3602 q → False :=
  fun h3430 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3430_3595 (_rows : Prices q) : hit3430 q → hit3595 q → False :=
  fun h3430 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3595 h3595))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3430_3484 (_rows : Prices q) : hit3430 q → hit3484 q → False :=
  fun h3430 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3484 h3484))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3429_3939 (_rows : Prices q) : hit3429 q → hit3939 q → False :=
  fun h3429 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3429_3933 (_rows : Prices q) : hit3429 q → hit3933 q → False :=
  fun h3429 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3429_n3170 (_rows : Prices q) : hit3429 q → ¬ hit3170 q → False :=
  fun h3429 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3429_n3718 (_rows : Prices q) : hit3429 q → ¬ hit3718 q → False :=
  fun h3429 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3429_n3720 (_rows : Prices q) : hit3429 q → ¬ hit3720 q → False :=
  fun h3429 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3429_n3722 (_rows : Prices q) : hit3429 q → ¬ hit3722 q → False :=
  fun h3429 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3429_n3728 (_rows : Prices q) : hit3429 q → ¬ hit3728 q → False :=
  fun h3429 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3429_n3772 (_rows : Prices q) : hit3429 q → ¬ hit3772 q → False :=
  fun h3429 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3429_n3851 (_rows : Prices q) : hit3429 q → ¬ hit3851 q → False :=
  fun h3429 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_3497_3936 (_rows : Prices q) : hit3428 q → hit3497 q → hit3936 q → False :=
  fun h3428 _h3497 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3428_n3214 (_rows : Prices q) : hit3428 q → ¬ hit3214 q → False :=
  fun h3428 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3214 h3214)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_n3351 (_rows : Prices q) : hit3428 q → ¬ hit3351 q → False :=
  fun h3428 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3351 h3351)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_n3416 (_rows : Prices q) : hit3428 q → ¬ hit3416 q → False :=
  fun h3428 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3416 h3416)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_n3426 (_rows : Prices q) : hit3428 q → ¬ hit3426 q → False :=
  fun h3428 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3426 h3426)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_n3467 (_rows : Prices q) : hit3428 q → ¬ hit3467 q → False :=
  fun h3428 h3467 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3467 h3467)) (rowBound171 _rows)) rfl

theorem ban3428_n3656 (_rows : Prices q) : hit3428 q → ¬ hit3656 q → False :=
  fun h3428 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3656 h3656)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3428_n3694 (_rows : Prices q) : hit3428 q → ¬ hit3694 q → False :=
  fun h3428 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3694 h3694)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3427_3537_3933 (_rows : Prices q) : hit3427 q → hit3537 q → hit3933 q → False :=
  fun h3427 h3537 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3427_3509 (_rows : Prices q) : hit3427 q → hit3509 q → False :=
  fun h3427 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3509 h3509))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3939 (_rows : Prices q) : hit3426 q → hit3939 q → False :=
  fun h3426 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3426_3767_3936 (_rows : Prices q) : hit3426 q → hit3767 q → hit3936 q → False :=
  fun h3426 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3426_3617_3936 (_rows : Prices q) : hit3426 q → hit3617 q → hit3936 q → False :=
  fun h3426 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3426_3577 (_rows : Prices q) : hit3426 q → hit3577 q → False :=
  fun h3426 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3569 (_rows : Prices q) : hit3426 q → hit3569 q → False :=
  fun h3426 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3569 h3569))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3559 (_rows : Prices q) : hit3426 q → hit3559 q → False :=
  fun h3426 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3559 h3559))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3549 (_rows : Prices q) : hit3426 q → hit3549 q → False :=
  fun h3426 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3549 h3549))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3538 (_rows : Prices q) : hit3426 q → hit3538 q → False :=
  fun h3426 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3538 h3538))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3491 (_rows : Prices q) : hit3426 q → hit3491 q → False :=
  fun h3426 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_3484 (_rows : Prices q) : hit3426 q → hit3484 q → False :=
  fun h3426 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3484 h3484))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3426_n3655 (_rows : Prices q) : hit3426 q → ¬ hit3655 q → False :=
  fun h3426 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3655 h3655)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3425_3509 (_rows : Prices q) : hit3425 q → hit3509 q → False :=
  fun h3425 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3509 h3509))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3767_3938 (_rows : Prices q) : hit3424 q → hit3767 q → hit3938 q → False :=
  fun h3424 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3424_3637_3936 (_rows : Prices q) : hit3424 q → hit3637 q → hit3936 q → False :=
  fun h3424 h3637 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3637 h3637))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3424_3601_3936 (_rows : Prices q) : hit3424 q → hit3601 q → hit3936 q → False :=
  fun h3424 h3601 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3601 h3601))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3509 (_rows : Prices q) : hit3424 q → hit3509 q → False :=
  fun h3424 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3509 h3509))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3505 (_rows : Prices q) : hit3424 q → hit3505 q → False :=
  fun h3424 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3424_3503 (_rows : Prices q) : hit3424 q → hit3503 q → False :=
  fun h3424 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3503 h3503))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3494 (_rows : Prices q) : hit3424 q → hit3494 q → False :=
  fun h3424 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3494 h3494))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3491 (_rows : Prices q) : hit3424 q → hit3491 q → False :=
  fun h3424 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3491 h3491))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3424_3490 (_rows : Prices q) : hit3424 q → hit3490 q → False :=
  fun h3424 h3490 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3490 h3490))) (rowBound137 _rows)) rfl

theorem ban3424_3481_3725 (_rows : Prices q) : hit3424 q → hit3481 q → hit3725 q → False :=
  fun h3424 h3481 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_3939 (_rows : Prices q) : hit3423 q → hit3939 q → False :=
  fun h3423 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3170 (_rows : Prices q) : hit3423 q → ¬ hit3170 q → False :=
  fun h3423 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3300 (_rows : Prices q) : hit3423 q → ¬ hit3300 q → False :=
  fun h3423 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3300 h3300)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3718 (_rows : Prices q) : hit3423 q → ¬ hit3718 q → False :=
  fun h3423 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3720 (_rows : Prices q) : hit3423 q → ¬ hit3720 q → False :=
  fun h3423 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3722 (_rows : Prices q) : hit3423 q → ¬ hit3722 q → False :=
  fun h3423 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (Strict.weak (up3423 h3423))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3728 (_rows : Prices q) : hit3423 q → ¬ hit3728 q → False :=
  fun h3423 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3772 (_rows : Prices q) : hit3423 q → ¬ hit3772 q → False :=
  fun h3423 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3423_n3851 (_rows : Prices q) : hit3423 q → ¬ hit3851 q → False :=
  fun h3423 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_3939 (_rows : Prices q) : hit3422 q → hit3939 q → False :=
  fun h3422 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3170 (_rows : Prices q) : hit3422 q → ¬ hit3170 q → False :=
  fun h3422 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3296 (_rows : Prices q) : hit3422 q → ¬ hit3296 q → False :=
  fun h3422 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (down3296 h3296)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3299 (_rows : Prices q) : hit3422 q → ¬ hit3299 q → False :=
  fun h3422 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (down3299 h3299)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3399 (_rows : Prices q) : hit3422 q → ¬ hit3399 q → False :=
  fun h3422 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3399 h3399)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3718 (_rows : Prices q) : hit3422 q → ¬ hit3718 q → False :=
  fun h3422 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3720 (_rows : Prices q) : hit3422 q → ¬ hit3720 q → False :=
  fun h3422 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3720 h3720)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3722 (_rows : Prices q) : hit3422 q → ¬ hit3722 q → False :=
  fun h3422 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3728 (_rows : Prices q) : hit3422 q → ¬ hit3728 q → False :=
  fun h3422 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3772 (_rows : Prices q) : hit3422 q → ¬ hit3772 q → False :=
  fun h3422 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3422_n3851 (_rows : Prices q) : hit3422 q → ¬ hit3851 q → False :=
  fun h3422 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_3617_3767_3936 (_rows : Prices q) : hit3421 q → hit3617 q → hit3767 q → hit3936 q → False :=
  fun h3421 h3617 _h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_3484 (_rows : Prices q) : hit3421 q → hit3484 q → False :=
  fun h3421 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3484 h3484))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_n2635 (_rows : Prices q) : hit3421 q → ¬ hit2635 q → False :=
  fun h3421 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down2635 h2635)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_n2638 (_rows : Prices q) : hit3421 q → ¬ hit2638 q → False :=
  fun h3421 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down2638 h2638)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_n2652 (_rows : Prices q) : hit3421 q → ¬ hit2652 q → False :=
  fun h3421 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down2652 h2652)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3421_n2653 (_rows : Prices q) : hit3421 q → ¬ hit2653 q → False :=
  fun h3421 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (down2653 h2653)) (down2653 h2653)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3421_n2656 (_rows : Prices q) : hit3421 q → ¬ hit2656 q → False :=
  fun h3421 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down2656 h2656)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3421_n2930 (_rows : Prices q) : hit3421 q → ¬ hit2930 q → False :=
  fun h3421 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down2930 h2930)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_n2945 (_rows : Prices q) : hit3421 q → ¬ hit2945 q → False :=
  fun h3421 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down2945 h2945)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_n2986 (_rows : Prices q) : hit3421 q → ¬ hit2986 q → False :=
  fun h3421 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down2986 h2986)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_n3081 (_rows : Prices q) : hit3421 q → ¬ hit3081 q → False :=
  fun h3421 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down3081 h3081)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3421_n3305 (_rows : Prices q) : hit3421 q → ¬ hit3305 q → False :=
  fun h3421 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3305 h3305)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3421_n3408 (_rows : Prices q) : hit3421 q → ¬ hit3408 q → False :=
  fun h3421 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3408 h3408)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_n3419 (_rows : Prices q) : hit3421 q → ¬ hit3419 q → False :=
  fun h3421 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3421 h3421))) (down3419 h3419)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3421_n3427 (_rows : Prices q) : hit3421 q → ¬ hit3427 q → False :=
  fun h3421 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3427 h3427)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3420_3939 (_rows : Prices q) : hit3420 q → hit3939 q → False :=
  fun h3420 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3420_3911 (_rows : Prices q) : hit3420 q → hit3911 q → False :=
  fun h3420 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3420_n2660 (_rows : Prices q) : hit3420 q → ¬ hit2660 q → False :=
  fun h3420 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down2660 h2660)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3420_n2697 (_rows : Prices q) : hit3420 q → ¬ hit2697 q → False :=
  fun h3420 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down2697 h2697)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3420_n2930 (_rows : Prices q) : hit3420 q → ¬ hit2930 q → False :=
  fun h3420 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down2930 h2930)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3420_n2978 (_rows : Prices q) : hit3420 q → ¬ hit2978 q → False :=
  fun h3420 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3420 h3420))) (down2978 h2978)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3420_n3426 (_rows : Prices q) : hit3420 q → ¬ hit3426 q → False :=
  fun h3420 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3426 h3426)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3419_3728 (_rows : Prices q) : hit3419 q → hit3728 q → False :=
  fun h3419 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3419_3725 (_rows : Prices q) : hit3419 q → hit3725 q → False :=
  fun h3419 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3419_3577_3939 (_rows : Prices q) : hit3419 q → hit3577 q → hit3939 q → False :=
  fun h3419 h3577 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3577 h3577))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3419_3562_3939 (_rows : Prices q) : hit3419 q → hit3562 q → hit3939 q → False :=
  fun h3419 h3562 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3419 h3419))) (Strict.weak (up3562 h3562))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban3418_3939 (_rows : Prices q) : hit3418 q → hit3939 q → False :=
  fun h3418 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3418_3767 (_rows : Prices q) : hit3418 q → hit3767 q → False :=
  fun h3418 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n2568 (_rows : Prices q) : hit3418 q → ¬ hit2568 q → False :=
  fun h3418 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n2921 (_rows : Prices q) : hit3418 q → ¬ hit2921 q → False :=
  fun h3418 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down2921 h2921)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3418_n2930 (_rows : Prices q) : hit3418 q → ¬ hit2930 q → False :=
  fun h3418 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (down2930 h2930)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3418_n2952 (_rows : Prices q) : hit3418 q → ¬ hit2952 q → False :=
  fun h3418 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down2952 h2952)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n2973 (_rows : Prices q) : hit3418 q → ¬ hit2973 q → False :=
  fun h3418 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down2973 h2973)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n2978 (_rows : Prices q) : hit3418 q → ¬ hit2978 q → False :=
  fun h3418 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down2978 h2978)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n2983 (_rows : Prices q) : hit3418 q → ¬ hit2983 q → False :=
  fun h3418 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down2983 h2983)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n3063 (_rows : Prices q) : hit3418 q → ¬ hit3063 q → False :=
  fun h3418 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (down3063 h3063)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3418_n3447 (_rows : Prices q) : hit3418 q → ¬ hit3447 q → False :=
  fun h3418 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (down3447 h3447)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3418_n3928 (_rows : Prices q) : hit3418 q → ¬ hit3928 q → False :=
  fun h3418 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3417_3767_3938 (_rows : Prices q) : hit3417 q → hit3767 q → hit3938 q → False :=
  fun h3417 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3417_3637_3936 (_rows : Prices q) : hit3417 q → hit3637 q → hit3936 q → False :=
  fun h3417 h3637 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3417_3577_3933 (_rows : Prices q) : hit3417 q → hit3577 q → hit3933 q → False :=
  fun h3417 h3577 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3417_3569_3933 (_rows : Prices q) : hit3417 q → hit3569 q → hit3933 q → False :=
  fun h3417 h3569 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3569 h3569))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3416_3939 (_rows : Prices q) : hit3416 q → hit3939 q → False :=
  fun h3416 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3416_3890 (_rows : Prices q) : hit3416 q → hit3890 q → False :=
  fun h3416 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3890 h3890))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3416_3854_3949 (_rows : Prices q) : hit3416 q → hit3854 q → hit3949 q → False :=
  fun h3416 h3854 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3416 h3416))) (Strict.weak (up3854 h3854))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3416_n3206 (_rows : Prices q) : hit3416 q → ¬ hit3206 q → False :=
  fun h3416 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3206 h3206)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3415_3819_3949 (_rows : Prices q) : hit3415 q → hit3819 q → hit3949 q → False :=
  fun _h3415 h3819 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (Strict.weak (up3819 h3819))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3415_3767_3920 (_rows : Prices q) : hit3415 q → hit3767 q → hit3920 q → False :=
  fun h3415 h3767 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3767 h3767))) (Strict.weak (up3920 h3920))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3415_3767_3794_3938 (_rows : Prices q) : hit3415 q → hit3767 q → hit3794 q → hit3938 q → False :=
  fun h3415 h3767 h3794 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3794 h3794))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3759_3938 (_rows : Prices q) : hit3415 q → hit3759 q → hit3938 q → False :=
  fun h3415 h3759 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3759 h3759))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3754_3938 (_rows : Prices q) : hit3415 q → hit3754 q → hit3938 q → False :=
  fun h3415 h3754 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3754 h3754))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3697 (_rows : Prices q) : hit3415 q → hit3697 q → False :=
  fun h3415 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3636_3936 (_rows : Prices q) : hit3415 q → hit3636 q → hit3936 q → False :=
  fun h3415 h3636 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3631_3767_3936 (_rows : Prices q) : hit3415 q → hit3631 q → hit3767 q → hit3936 q → False :=
  fun h3415 h3631 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3631 h3631))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3630_3767_3936 (_rows : Prices q) : hit3415 q → hit3630 q → hit3767 q → hit3936 q → False :=
  fun h3415 h3630 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3630 h3630))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3611_3926 (_rows : Prices q) : hit3415 q → hit3611 q → hit3926 q → False :=
  fun _h3415 h3611 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3415_3609_3744 (_rows : Prices q) : hit3415 q → hit3609 q → hit3744 q → False :=
  fun h3415 h3609 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3609 h3609))) (Strict.weak (up3744 h3744))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3415_3581_3937 (_rows : Prices q) : hit3415 q → hit3581 q → hit3937 q → False :=
  fun h3415 h3581 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3581 h3581))) (Strict.weak (up3937 h3937))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3577_3939 (_rows : Prices q) : hit3415 q → hit3577 q → hit3939 q → False :=
  fun h3415 h3577 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3577 h3577))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3575_3663 (_rows : Prices q) : hit3415 q → hit3575 q → hit3663 q → False :=
  fun h3415 h3575 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3575 h3575))) (Strict.weak (up3663 h3663))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3570_3767_3933 (_rows : Prices q) : hit3415 q → hit3570 q → hit3767 q → hit3933 q → False :=
  fun h3415 h3570 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3570 h3570))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3568_3767_3949 (_rows : Prices q) : hit3415 q → hit3568 q → hit3767 q → hit3949 q → False :=
  fun h3415 h3568 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3568 h3568))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3568_3767_3933 (_rows : Prices q) : hit3415 q → hit3568 q → hit3767 q → hit3933 q → False :=
  fun h3415 h3568 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3568 h3568))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3562_3939 (_rows : Prices q) : hit3415 q → hit3562 q → hit3939 q → False :=
  fun h3415 h3562 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3562 h3562))) (Strict.weak (up3939 h3939))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3556_3726_3933 (_rows : Prices q) : hit3415 q → hit3556 q → hit3726 q → hit3933 q → False :=
  fun h3415 h3556 h3726 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3726 h3726))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3507_3767_3936 (_rows : Prices q) : hit3415 q → hit3507 q → hit3767 q → hit3936 q → False :=
  fun h3415 h3507 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3507 h3507))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3507_3767_3933 (_rows : Prices q) : hit3415 q → hit3507 q → hit3767 q → hit3933 q → False :=
  fun h3415 h3507 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3507 h3507))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3497_3860_3933 (_rows : Prices q) : hit3415 q → hit3497 q → hit3860 q → hit3933 q → False :=
  fun h3415 _h3497 h3860 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3860 h3860))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3497_3830_3933_3936 (_rows : Prices q) : hit3415 q → hit3497 q → hit3830 q → hit3933 q → hit3936 q → False :=
  fun h3415 h3497 h3830 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3497 h3497))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3469_3726_3933 (_rows : Prices q) : hit3415 q → hit3469 q → hit3726 q → hit3933 q → False :=
  fun _h3415 h3469 _h3726 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3933 h3933))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3415_3447_3767_3938 (_rows : Prices q) : hit3415 q → hit3447 q → hit3767 q → hit3938 q → False :=
  fun h3415 h3447 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3447 h3447))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3415_3423_3767_3938 (_rows : Prices q) : hit3415 q → hit3423 q → hit3767 q → hit3938 q → False :=
  fun h3415 h3423 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3423 h3423))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3422_3767_3938 (_rows : Prices q) : hit3415 q → hit3422 q → hit3767 q → hit3938 q → False :=
  fun h3415 h3422 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3422 h3422))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_3421_3767_3938 (_rows : Prices q) : hit3415 q → hit3421 q → hit3767 q → hit3938 q → False :=
  fun h3415 h3421 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3421 h3421))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3415_n3400 (_rows : Prices q) : hit3415 q → ¬ hit3400 q → False :=
  fun h3415 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3400 h3400)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3414_3939 (_rows : Prices q) : hit3414 q → hit3939 q → False :=
  fun h3414 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3414_3484_3936 (_rows : Prices q) : hit3414 q → hit3484 q → hit3936 q → False :=
  fun h3414 h3484 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3484 h3484))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3414_3415_3767_3938 (_rows : Prices q) : hit3414 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h3414 _h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3413_3939 (_rows : Prices q) : hit3413 q → hit3939 q → False :=
  fun h3413 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_3415_3767_3938 (_rows : Prices q) : hit3413 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h3413 h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_n3300 (_rows : Prices q) : hit3413 q → ¬ hit3300 q → False :=
  fun h3413 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3300 h3300)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3413_n3398 (_rows : Prices q) : hit3413 q → ¬ hit3398 q → False :=
  fun h3413 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3398 h3398)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_n3399 (_rows : Prices q) : hit3413 q → ¬ hit3399 q → False :=
  fun h3413 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3399 h3399)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_n3417 (_rows : Prices q) : hit3413 q → ¬ hit3417 q → False :=
  fun h3413 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3417 h3417)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3413_n3866 (_rows : Prices q) : hit3413 q → ¬ hit3866 q → False :=
  fun h3413 h3866 => Strict.close (Strict.combine (Strict.combine (up3413 h3413) (down3866 h3866)) (rowBound137 _rows)) rfl

theorem ban3413_n3885 (_rows : Prices q) : hit3413 q → ¬ hit3885 q → False :=
  fun h3413 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up3413 h3413))) (down3885 h3885)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3409_3939 (_rows : Prices q) : hit3409 q → hit3939 q → False :=
  fun h3409 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3409_n3400 (_rows : Prices q) : hit3409 q → ¬ hit3400 q → False :=
  fun h3409 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3400 h3400)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3408_3773 (_rows : Prices q) : hit3408 q → hit3773 q → False :=
  fun h3408 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3408_3617_3936 (_rows : Prices q) : hit3408 q → hit3617 q → hit3936 q → False :=
  fun h3408 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3408_3548 (_rows : Prices q) : hit3408 q → hit3548 q → False :=
  fun h3408 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3408_3484 (_rows : Prices q) : hit3408 q → hit3484 q → False :=
  fun h3408 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3406_3939 (_rows : Prices q) : hit3406 q → hit3939 q → False :=
  fun h3406 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3406_n3400 (_rows : Prices q) : hit3406 q → ¬ hit3400 q → False :=
  fun h3406 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3400 h3400)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3405_3548 (_rows : Prices q) : hit3405 q → hit3548 q → False :=
  fun h3405 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3404_3939 (_rows : Prices q) : hit3404 q → hit3939 q → False :=
  fun h3404 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3939 h3939))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3404_n3400 (_rows : Prices q) : hit3404 q → ¬ hit3400 q → False :=
  fun h3404 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3400 h3400)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3403_n3298 (_rows : Prices q) : hit3403 q → ¬ hit3298 q → False :=
  fun h3403 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (down3298 h3298)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3403_n3398 (_rows : Prices q) : hit3403 q → ¬ hit3398 q → False :=
  fun h3403 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3398 h3398)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3401_3939 (_rows : Prices q) : hit3401 q → hit3939 q → False :=
  fun h3401 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3401_n3400 (_rows : Prices q) : hit3401 q → ¬ hit3400 q → False :=
  fun h3401 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3400 h3400)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3399_3939 (_rows : Prices q) : hit3399 q → hit3939 q → False :=
  fun h3399 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3399_3859_3938 (_rows : Prices q) : hit3399 q → hit3859 q → hit3938 q → False :=
  fun h3399 h3859 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3859 h3859))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3399_3617_3936 (_rows : Prices q) : hit3399 q → hit3617 q → hit3936 q → False :=
  fun h3399 h3617 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3399_3609_3936 (_rows : Prices q) : hit3399 q → hit3609 q → hit3936 q → False :=
  fun h3399 h3609 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3399_3549_3933 (_rows : Prices q) : hit3399 q → hit3549 q → hit3933 q → False :=
  fun h3399 h3549 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3549 h3549))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban3399_3537_3933 (_rows : Prices q) : hit3399 q → hit3537 q → hit3933 q → False :=
  fun h3399 h3537 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3399_3484_3933 (_rows : Prices q) : hit3399 q → hit3484 q → hit3933 q → False :=
  fun h3399 h3484 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3484 h3484))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3399_n3400 (_rows : Prices q) : hit3399 q → ¬ hit3400 q → False :=
  fun h3399 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3400 h3400)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3398_3939 (_rows : Prices q) : hit3398 q → hit3939 q → False :=
  fun h3398 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_3854_3928 (_rows : Prices q) : hit3398 q → hit3854 q → hit3928 q → False :=
  fun h3398 h3854 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3398 h3398))) (Strict.weak (up3854 h3854))) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3398_3602_3936 (_rows : Prices q) : hit3398 q → hit3602 q → hit3936 q → False :=
  fun h3398 h3602 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_3598_3936 (_rows : Prices q) : hit3398 q → hit3598 q → hit3936 q → False :=
  fun h3398 h3598 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3598 h3598))) (Strict.weak (up3598 h3598))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_3534_3933 (_rows : Prices q) : hit3398 q → hit3534 q → hit3933 q → False :=
  fun h3398 h3534 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3398_n3399 (_rows : Prices q) : hit3398 q → ¬ hit3399 q → False :=
  fun h3398 h3399 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3399 h3399)) (rowBound136 _rows)) rfl

theorem ban3398_n3400 (_rows : Prices q) : hit3398 q → ¬ hit3400 q → False :=
  fun h3398 h3400 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3400 h3400)) (rowBound140 _rows)) rfl

theorem ban3395_3938 (_rows : Prices q) : hit3395 q → hit3938 q → False :=
  fun h3395 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3938 h3938))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3383_3928 (_rows : Prices q) : hit3383 q → hit3928 q → False :=
  fun h3383 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3928 h3928))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3380_3677_3936 (_rows : Prices q) : hit3380 q → hit3677 q → hit3936 q → False :=
  fun h3380 h3677 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3677 h3677))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3380_3656_3936 (_rows : Prices q) : hit3380 q → hit3656 q → hit3936 q → False :=
  fun h3380 h3656 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3656 h3656))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3380_n3397 (_rows : Prices q) : hit3380 q → ¬ hit3397 q → False :=
  fun h3380 h3397 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down3397 h3397)) (rowBound171 _rows)) rfl

theorem ban3378_n3851 (_rows : Prices q) : hit3378 q → ¬ hit3851 q → False :=
  fun h3378 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3376_n2456 (_rows : Prices q) : hit3376 q → ¬ hit2456 q → False :=
  fun h3376 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down2456 h2456)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3375_n2456 (_rows : Prices q) : hit3375 q → ¬ hit2456 q → False :=
  fun h3375 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down2456 h2456)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3375_n3851 (_rows : Prices q) : hit3375 q → ¬ hit3851 q → False :=
  fun h3375 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3375_n3908 (_rows : Prices q) : hit3375 q → ¬ hit3908 q → False :=
  fun h3375 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3908 h3908)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3375_n3911 (_rows : Prices q) : hit3375 q → ¬ hit3911 q → False :=
  fun h3375 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3911 h3911)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3375_n3914 (_rows : Prices q) : hit3375 q → ¬ hit3914 q → False :=
  fun h3375 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3914 h3914)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3374_n3318 (_rows : Prices q) : hit3374 q → ¬ hit3318 q → False :=
  fun h3374 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3318 h3318)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3373_n3714 (_rows : Prices q) : hit3373 q → ¬ hit3714 q → False :=
  fun h3373 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3714 h3714)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3373_n3851 (_rows : Prices q) : hit3373 q → ¬ hit3851 q → False :=
  fun h3373 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3372_3936 (_rows : Prices q) : hit3372 q → hit3936 q → False :=
  fun h3372 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3372_n3851 (_rows : Prices q) : hit3372 q → ¬ hit3851 q → False :=
  fun h3372 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3370_n3714 (_rows : Prices q) : hit3370 q → ¬ hit3714 q → False :=
  fun h3370 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3714 h3714)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3370_n3851 (_rows : Prices q) : hit3370 q → ¬ hit3851 q → False :=
  fun h3370 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3369_3677_3936 (_rows : Prices q) : hit3369 q → hit3677 q → hit3936 q → False :=
  fun h3369 h3677 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3677 h3677))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3369_n3399 (_rows : Prices q) : hit3369 q → ¬ hit3399 q → False :=
  fun h3369 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3399 h3399)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3365_n2456 (_rows : Prices q) : hit3365 q → ¬ hit2456 q → False :=
  fun h3365 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2456 h2456)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3365_n2824 (_rows : Prices q) : hit3365 q → ¬ hit2824 q → False :=
  fun h3365 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down2824 h2824)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3365_n3728 (_rows : Prices q) : hit3365 q → ¬ hit3728 q → False :=
  fun h3365 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3728 h3728)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3364_n3718 (_rows : Prices q) : hit3364 q → ¬ hit3718 q → False :=
  fun h3364 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3718 h3718)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3364_n3851 (_rows : Prices q) : hit3364 q → ¬ hit3851 q → False :=
  fun h3364 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3363_n3318 (_rows : Prices q) : hit3363 q → ¬ hit3318 q → False :=
  fun h3363 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3318 h3318)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3363_n3728 (_rows : Prices q) : hit3363 q → ¬ hit3728 q → False :=
  fun h3363 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3728 h3728)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3362_n3718 (_rows : Prices q) : hit3362 q → ¬ hit3718 q → False :=
  fun h3362 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3718 h3718)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3362_n3851 (_rows : Prices q) : hit3362 q → ¬ hit3851 q → False :=
  fun h3362 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3361_n3718 (_rows : Prices q) : hit3361 q → ¬ hit3718 q → False :=
  fun h3361 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3718 h3718)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3361_n3851 (_rows : Prices q) : hit3361 q → ¬ hit3851 q → False :=
  fun h3361 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3851 h3851)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3356_n3718 (_rows : Prices q) : hit3356 q → ¬ hit3718 q → False :=
  fun h3356 h3718 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3718 h3718)) (rowBound137 _rows)) rfl

theorem ban3356_n3851 (_rows : Prices q) : hit3356 q → ¬ hit3851 q → False :=
  fun h3356 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3851 h3851)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3355_3773 (_rows : Prices q) : hit3355 q → hit3773 q → False :=
  fun h3355 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3773 h3773))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3355_3767_3936 (_rows : Prices q) : hit3355 q → hit3767 q → hit3936 q → False :=
  fun h3355 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3354_n3318 (_rows : Prices q) : hit3354 q → ¬ hit3318 q → False :=
  fun h3354 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3318 h3318)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3353_3767_3936 (_rows : Prices q) : hit3353 q → hit3767 q → hit3936 q → False :=
  fun h3353 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3352_n2571 (_rows : Prices q) : hit3352 q → ¬ hit2571 q → False :=
  fun h3352 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2571 h2571)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3351_3767_3936 (_rows : Prices q) : hit3351 q → hit3767 q → hit3936 q → False :=
  fun h3351 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3350_3767_3936 (_rows : Prices q) : hit3350 q → hit3767 q → hit3936 q → False :=
  fun h3350 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3349_n3649 (_rows : Prices q) : hit3349 q → ¬ hit3649 q → False :=
  fun h3349 h3649 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3649 h3649)) (rowBound137 _rows)) rfl

theorem ban3348_3911 (_rows : Prices q) : hit3348 q → hit3911 q → False :=
  fun h3348 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3345_n2433 (_rows : Prices q) : hit3345 q → ¬ hit2433 q → False :=
  fun h3345 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down2433 h2433)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3345_n2986 (_rows : Prices q) : hit3345 q → ¬ hit2986 q → False :=
  fun h3345 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down2986 h2986)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3344_n3702 (_rows : Prices q) : hit3344 q → ¬ hit3702 q → False :=
  fun h3344 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3702 h3702)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3343_3566 (_rows : Prices q) : hit3343 q → hit3566 q → False :=
  fun h3343 h3566 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3566 h3566))) (rowBound140 _rows)) rfl

theorem ban3342_n3644 (_rows : Prices q) : hit3342 q → ¬ hit3644 q → False :=
  fun h3342 h3644 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3644 h3644)) (rowBound137 _rows)) rfl

theorem ban3341_n3638 (_rows : Prices q) : hit3341 q → ¬ hit3638 q → False :=
  fun h3341 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3638 h3638)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3341_n3700 (_rows : Prices q) : hit3341 q → ¬ hit3700 q → False :=
  fun h3341 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3700 h3700)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3340_n2561 (_rows : Prices q) : hit3340 q → ¬ hit2561 q → False :=
  fun h3340 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (down2561 h2561)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3340_n2930 (_rows : Prices q) : hit3340 q → ¬ hit2930 q → False :=
  fun h3340 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (down2930 h2930)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_n3638 (_rows : Prices q) : hit3339 q → ¬ hit3638 q → False :=
  fun h3339 h3638 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3638 h3638)) (rowBound137 _rows)) rfl

theorem ban3337_n3310 (_rows : Prices q) : hit3337 q → ¬ hit3310 q → False :=
  fun h3337 h3310 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3310 h3310)) (rowBound143 _rows)) rfl

theorem ban3337_n3726 (_rows : Prices q) : hit3337 q → ¬ hit3726 q → False :=
  fun h3337 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3726 h3726)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3336_n3728 (_rows : Prices q) : hit3336 q → ¬ hit3728 q → False :=
  fun h3336 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3728 h3728)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3334_n3296 (_rows : Prices q) : hit3334 q → ¬ hit3296 q → False :=
  fun h3334 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3296 h3296)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3333_n3300 (_rows : Prices q) : hit3333 q → ¬ hit3300 q → False :=
  fun h3333 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (down3300 h3300)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3332_3936 (_rows : Prices q) : hit3332 q → hit3936 q → False :=
  fun h3332 h3936 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3936 h3936))) (rowBound141 _rows)) rfl

theorem ban3331_n3149 (_rows : Prices q) : hit3331 q → ¬ hit3149 q → False :=
  fun h3331 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3149 h3149)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3330_n3308 (_rows : Prices q) : hit3330 q → ¬ hit3308 q → False :=
  fun h3330 h3308 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3308 h3308)) (rowBound141 _rows)) rfl

theorem ban3329_n3305 (_rows : Prices q) : hit3329 q → ¬ hit3305 q → False :=
  fun h3329 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3305 h3305)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3326_3936 (_rows : Prices q) : hit3326 q → hit3936 q → False :=
  fun h3326 h3936 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem ban3325_3936 (_rows : Prices q) : hit3325 q → hit3936 q → False :=
  fun h3325 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_n3317 (_rows : Prices q) : hit3325 q → ¬ hit3317 q → False :=
  fun h3325 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3317 h3317)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3325_n3322 (_rows : Prices q) : hit3325 q → ¬ hit3322 q → False :=
  fun h3325 h3322 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3322 h3322)) (rowBound171 _rows)) rfl

theorem ban3325_n3351 (_rows : Prices q) : hit3325 q → ¬ hit3351 q → False :=
  fun h3325 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3351 h3351)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem ban3325_n3416 (_rows : Prices q) : hit3325 q → ¬ hit3416 q → False :=
  fun h3325 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3416 h3416)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3325_n3656 (_rows : Prices q) : hit3325 q → ¬ hit3656 q → False :=
  fun h3325 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3656 h3656)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_3936 (_rows : Prices q) : hit3324 q → hit3936 q → False :=
  fun h3324 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem ban3324_n3170 (_rows : Prices q) : hit3324 q → ¬ hit3170 q → False :=
  fun h3324 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3297 (_rows : Prices q) : hit3324 q → ¬ hit3297 q → False :=
  fun h3324 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (down3297 h3297)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3317 (_rows : Prices q) : hit3324 q → ¬ hit3317 q → False :=
  fun h3324 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3317 h3317)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3324_n3414 (_rows : Prices q) : hit3324 q → ¬ hit3414 q → False :=
  fun h3324 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3414 h3414)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3718 (_rows : Prices q) : hit3324 q → ¬ hit3718 q → False :=
  fun h3324 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3718 h3718)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3722 (_rows : Prices q) : hit3324 q → ¬ hit3722 q → False :=
  fun h3324 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3729 (_rows : Prices q) : hit3324 q → ¬ hit3729 q → False :=
  fun h3324 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3772 (_rows : Prices q) : hit3324 q → ¬ hit3772 q → False :=
  fun h3324 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3772 h3772)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3774 (_rows : Prices q) : hit3324 q → ¬ hit3774 q → False :=
  fun h3324 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3774 h3774)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3324_n3851 (_rows : Prices q) : hit3324 q → ¬ hit3851 q → False :=
  fun h3324 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3323_3936 (_rows : Prices q) : hit3323 q → hit3936 q → False :=
  fun h3323 h3936 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3936 h3936))) (rowBound142 _rows)) rfl

theorem ban3323_n3300 (_rows : Prices q) : hit3323 q → ¬ hit3300 q → False :=
  fun h3323 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3323 h3323))) (down3300 h3300)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3323_n3320 (_rows : Prices q) : hit3323 q → ¬ hit3320 q → False :=
  fun h3323 h3320 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3320 h3320)) (rowBound143 _rows)) rfl

theorem ban3323_n3638 (_rows : Prices q) : hit3323 q → ¬ hit3638 q → False :=
  fun h3323 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3638 h3638)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3322_3936 (_rows : Prices q) : hit3322 q → hit3936 q → False :=
  fun h3322 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3936 h3936))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3322_3442_3759 (_rows : Prices q) : hit3322 q → hit3442 q → hit3759 q → False :=
  fun h3322 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3322_n3317 (_rows : Prices q) : hit3322 q → ¬ hit3317 q → False :=
  fun h3322 h3317 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3317 h3317)) (rowBound143 _rows)) rfl

theorem ban3322_n3694 (_rows : Prices q) : hit3322 q → ¬ hit3694 q → False :=
  fun h3322 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3694 h3694)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_3936 (_rows : Prices q) : hit3321 q → hit3936 q → False :=
  fun h3321 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3321_n3296 (_rows : Prices q) : hit3321 q → ¬ hit3296 q → False :=
  fun h3321 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3296 h3296)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3297 (_rows : Prices q) : hit3321 q → ¬ hit3297 q → False :=
  fun h3321 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3297 h3297)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3300 (_rows : Prices q) : hit3321 q → ¬ hit3300 q → False :=
  fun h3321 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3300 h3300)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3316 (_rows : Prices q) : hit3321 q → ¬ hit3316 q → False :=
  fun h3321 h3316 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3316 h3316)) (rowBound143 _rows)) rfl

theorem ban3321_n3638 (_rows : Prices q) : hit3321 q → ¬ hit3638 q → False :=
  fun h3321 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3638 h3638)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3693 (_rows : Prices q) : hit3321 q → ¬ hit3693 q → False :=
  fun h3321 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3693 h3693)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3694 (_rows : Prices q) : hit3321 q → ¬ hit3694 q → False :=
  fun h3321 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3694 h3694)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3722 (_rows : Prices q) : hit3321 q → ¬ hit3722 q → False :=
  fun h3321 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3722 h3722)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3726 (_rows : Prices q) : hit3321 q → ¬ hit3726 q → False :=
  fun h3321 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3726 h3726)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3729 (_rows : Prices q) : hit3321 q → ¬ hit3729 q → False :=
  fun h3321 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3729 h3729)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3812 (_rows : Prices q) : hit3321 q → ¬ hit3812 q → False :=
  fun h3321 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3812 h3812)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3321_n3851 (_rows : Prices q) : hit3321 q → ¬ hit3851 q → False :=
  fun h3321 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3320_3936 (_rows : Prices q) : hit3320 q → hit3936 q → False :=
  fun h3320 h3936 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) rfl

theorem ban3320_n3305 (_rows : Prices q) : hit3320 q → ¬ hit3305 q → False :=
  fun h3320 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3305 h3305)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3320_n3318 (_rows : Prices q) : hit3320 q → ¬ hit3318 q → False :=
  fun h3320 h3318 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3318 h3318)) (rowBound171 _rows)) rfl

theorem ban3319_3936 (_rows : Prices q) : hit3319 q → hit3936 q → False :=
  fun h3319 h3936 => Strict.close (Strict.combine (up3319 h3319) (Strict.weak (up3936 h3936))) rfl

theorem ban3318_3936 (_rows : Prices q) : hit3318 q → hit3936 q → False :=
  fun h3318 h3936 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) rfl

theorem ban3318_3430 (_rows : Prices q) : hit3318 q → hit3430 q → False :=
  fun h3318 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3430 h3430))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3318_n3305 (_rows : Prices q) : hit3318 q → ¬ hit3305 q → False :=
  fun h3318 h3305 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3305 h3305)) (rowBound136 _rows)) rfl

theorem ban3317_3938 (_rows : Prices q) : hit3317 q → hit3938 q → False :=
  fun h3317 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound139 _rows)) rfl

theorem ban3317_3936 (_rows : Prices q) : hit3317 q → hit3936 q → False :=
  fun h3317 h3936 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3936 h3936))) (rowBound161 _rows)) rfl

theorem ban3317_3744 (_rows : Prices q) : hit3317 q → hit3744 q → False :=
  fun h3317 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3744 h3744))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3316_3936 (_rows : Prices q) : hit3316 q → hit3936 q → False :=
  fun h3316 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3316_n3304 (_rows : Prices q) : hit3316 q → ¬ hit3304 q → False :=
  fun h3316 h3304 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3304 h3304)) (rowBound136 _rows)) rfl

theorem ban3316_n3312 (_rows : Prices q) : hit3316 q → ¬ hit3312 q → False :=
  fun h3316 h3312 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3312 h3312)) (rowBound138 _rows)) rfl

theorem ban3316_n3318 (_rows : Prices q) : hit3316 q → ¬ hit3318 q → False :=
  fun h3316 h3318 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3318 h3318)) (rowBound163 _rows)) rfl

theorem ban3316_n3320 (_rows : Prices q) : hit3316 q → ¬ hit3320 q → False :=
  fun h3316 h3320 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3320 h3320)) (rowBound162 _rows)) rfl

theorem ban3316_n3635 (_rows : Prices q) : hit3316 q → ¬ hit3635 q → False :=
  fun h3316 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3635 h3635)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3316_n3851 (_rows : Prices q) : hit3316 q → ¬ hit3851 q → False :=
  fun h3316 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (down3851 h3851)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3314_3497_3936 (_rows : Prices q) : hit3314 q → hit3497 q → hit3936 q → False :=
  fun h3314 _h3497 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3314_3442_3936 (_rows : Prices q) : hit3314 q → hit3442 q → hit3936 q → False :=
  fun h3314 _h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3314_n3298 (_rows : Prices q) : hit3314 q → ¬ hit3298 q → False :=
  fun h3314 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (down3298 h3298)) (down3298 h3298)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3314_n3300 (_rows : Prices q) : hit3314 q → ¬ hit3300 q → False :=
  fun h3314 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3300 h3300)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3314_n3312 (_rows : Prices q) : hit3314 q → ¬ hit3312 q → False :=
  fun h3314 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3312 h3312)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3314_n3313 (_rows : Prices q) : hit3314 q → ¬ hit3313 q → False :=
  fun h3314 h3313 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3313 h3313)) (rowBound171 _rows)) rfl

theorem ban3313_3936 (_rows : Prices q) : hit3313 q → hit3936 q → False :=
  fun h3313 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3313 h3313))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3313_n3312 (_rows : Prices q) : hit3313 q → ¬ hit3312 q → False :=
  fun h3313 h3312 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3312 h3312)) (rowBound143 _rows)) rfl

theorem ban3312_3767_3936 (_rows : Prices q) : hit3312 q → hit3767 q → hit3936 q → False :=
  fun h3312 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3312_3722_3936 (_rows : Prices q) : hit3312 q → hit3722 q → hit3936 q → False :=
  fun h3312 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3312_3415_3726_3936 (_rows : Prices q) : hit3312 q → hit3415 q → hit3726 q → hit3936 q → False :=
  fun h3312 h3415 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_3442_3936 (_rows : Prices q) : hit3311 q → hit3442 q → hit3936 q → False :=
  fun h3311 _h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3311_3415_3497_3767_3936 (_rows : Prices q) : hit3311 q → hit3415 q → hit3497 q → hit3767 q → hit3936 q → False :=
  fun h3311 _h3415 _h3497 _h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3311_n3149 (_rows : Prices q) : hit3311 q → ¬ hit3149 q → False :=
  fun h3311 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3149 h3149)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3311_n3299 (_rows : Prices q) : hit3311 q → ¬ hit3299 q → False :=
  fun h3311 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3299 h3299)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3310_3936 (_rows : Prices q) : hit3310 q → hit3936 q → False :=
  fun h3310 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban3310_n3163 (_rows : Prices q) : hit3310 q → ¬ hit3163 q → False :=
  fun h3310 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3163 h3163)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3310_n3296 (_rows : Prices q) : hit3310 q → ¬ hit3296 q → False :=
  fun h3310 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3296 h3296)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3310_n3297 (_rows : Prices q) : hit3310 q → ¬ hit3297 q → False :=
  fun h3310 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3297 h3297)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3310_n3300 (_rows : Prices q) : hit3310 q → ¬ hit3300 q → False :=
  fun h3310 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3300 h3300)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3310_n3312 (_rows : Prices q) : hit3310 q → ¬ hit3312 q → False :=
  fun h3310 h3312 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3312 h3312)) (rowBound142 _rows)) rfl

theorem ban3310_n3313 (_rows : Prices q) : hit3310 q → ¬ hit3313 q → False :=
  fun h3310 h3313 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3313 h3313)) (rowBound163 _rows)) rfl

theorem ban3310_n3318 (_rows : Prices q) : hit3310 q → ¬ hit3318 q → False :=
  fun h3310 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3310 h3310))) (down3318 h3318)) (down3318 h3318)) (down3318 h3318)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3310_n3913 (_rows : Prices q) : hit3310 q → ¬ hit3913 q → False :=
  fun h3310 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3913 h3913)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_3767_3936 (_rows : Prices q) : hit3309 q → hit3767 q → hit3936 q → False :=
  fun h3309 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_n3304 (_rows : Prices q) : hit3309 q → ¬ hit3304 q → False :=
  fun h3309 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3304 h3304)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3309_n3307 (_rows : Prices q) : hit3309 q → ¬ hit3307 q → False :=
  fun h3309 h3307 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3307 h3307)) (rowBound171 _rows)) rfl

theorem ban3309_n3461 (_rows : Prices q) : hit3309 q → ¬ hit3461 q → False :=
  fun h3309 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3461 h3461)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_n3651 (_rows : Prices q) : hit3309 q → ¬ hit3651 q → False :=
  fun h3309 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3651 h3651)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_n3655 (_rows : Prices q) : hit3309 q → ¬ hit3655 q → False :=
  fun h3309 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3655 h3655)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_n3693 (_rows : Prices q) : hit3309 q → ¬ hit3693 q → False :=
  fun h3309 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3693 h3693)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_n3885 (_rows : Prices q) : hit3309 q → ¬ hit3885 q → False :=
  fun h3309 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3309 h3309))) (down3885 h3885)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3309_n3887 (_rows : Prices q) : hit3309 q → ¬ hit3887 q → False :=
  fun h3309 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3887 h3887)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3308_3442_3851_3936 (_rows : Prices q) : hit3308 q → hit3442 q → hit3851 q → hit3936 q → False :=
  fun h3308 _h3442 h3851 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3308 h3308))) (Strict.weak (up3851 h3851))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3308_n3305 (_rows : Prices q) : hit3308 q → ¬ hit3305 q → False :=
  fun h3308 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3305 h3305)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3308_n3306 (_rows : Prices q) : hit3308 q → ¬ hit3306 q → False :=
  fun h3308 h3306 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3306 h3306)) (rowBound143 _rows)) rfl

theorem ban3307_3911_3936 (_rows : Prices q) : hit3307 q → hit3911 q → hit3936 q → False :=
  fun h3307 h3911 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3911 h3911))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3307_n3304 (_rows : Prices q) : hit3307 q → ¬ hit3304 q → False :=
  fun h3307 h3304 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3304 h3304)) (rowBound143 _rows)) rfl

theorem ban3307_n3308 (_rows : Prices q) : hit3307 q → ¬ hit3308 q → False :=
  fun h3307 h3308 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3308 h3308)) (rowBound162 _rows)) rfl

theorem ban3307_n3350 (_rows : Prices q) : hit3307 q → ¬ hit3350 q → False :=
  fun h3307 h3350 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3350 h3350)) (rowBound135 _rows)) rfl

theorem ban3307_n3693 (_rows : Prices q) : hit3307 q → ¬ hit3693 q → False :=
  fun h3307 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3693 h3693)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3305_3737_3949 (_rows : Prices q) : hit3305 q → hit3737 q → hit3949 q → False :=
  fun h3305 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3304_3767_3936 (_rows : Prices q) : hit3304 q → hit3767 q → hit3936 q → False :=
  fun h3304 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3304_3729_3936 (_rows : Prices q) : hit3304 q → hit3729 q → hit3936 q → False :=
  fun h3304 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3304_3726_3936 (_rows : Prices q) : hit3304 q → hit3726 q → hit3936 q → False :=
  fun h3304 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3304_3721_3936 (_rows : Prices q) : hit3304 q → hit3721 q → hit3936 q → False :=
  fun h3304 h3721 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3721 h3721))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3304_3398_3936 (_rows : Prices q) : hit3304 q → hit3398 q → hit3936 q → False :=
  fun h3304 h3398 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3398 h3398))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3304_n3305 (_rows : Prices q) : hit3304 q → ¬ hit3305 q → False :=
  fun h3304 h3305 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3305 h3305)) (rowBound163 _rows)) rfl

theorem ban3302_3442_3936 (_rows : Prices q) : hit3302 q → hit3442 q → hit3936 q → False :=
  fun h3302 _h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3302_n3297 (_rows : Prices q) : hit3302 q → ¬ hit3297 q → False :=
  fun h3302 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3297 h3297)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3299_3938 (_rows : Prices q) : hit3299 q → hit3938 q → False :=
  fun h3299 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3938 h3938))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3299_3936 (_rows : Prices q) : hit3299 q → hit3936 q → False :=
  fun h3299 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3298_3936 (_rows : Prices q) : hit3298 q → hit3936 q → False :=
  fun h3298 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3297_3949 (_rows : Prices q) : hit3297 q → hit3949 q → False :=
  fun h3297 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3297_3936 (_rows : Prices q) : hit3297 q → hit3936 q → False :=
  fun h3297 h3936 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3936 h3936))) (rowBound145 _rows)) rfl

theorem ban3296_3949 (_rows : Prices q) : hit3296 q → hit3949 q → False :=
  fun h3296 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3296_3936 (_rows : Prices q) : hit3296 q → hit3936 q → False :=
  fun h3296 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3936 h3936))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3296_n3297 (_rows : Prices q) : hit3296 q → ¬ hit3297 q → False :=
  fun h3296 h3297 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3297 h3297)) (rowBound136 _rows)) rfl

theorem ban3295_3933 (_rows : Prices q) : hit3295 q → hit3933 q → False :=
  fun h3295 h3933 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3933 h3933))) (rowBound141 _rows)) rfl

theorem ban3294_3933 (_rows : Prices q) : hit3294 q → hit3933 q → False :=
  fun h3294 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3292_n3262 (_rows : Prices q) : hit3292 q → ¬ hit3262 q → False :=
  fun h3292 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3262 h3262)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3290_n3253 (_rows : Prices q) : hit3290 q → ¬ hit3253 q → False :=
  fun h3290 h3253 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3253 h3253)) (rowBound141 _rows)) rfl

theorem ban3289_3938 (_rows : Prices q) : hit3289 q → hit3938 q → False :=
  fun h3289 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3289_3933 (_rows : Prices q) : hit3289 q → hit3933 q → False :=
  fun h3289 h3933 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) rfl

theorem ban3289_3699_3767_3936 (_rows : Prices q) : hit3289 q → hit3699 q → hit3767 q → hit3936 q → False :=
  fun h3289 h3699 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3699 h3699))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3288_3933 (_rows : Prices q) : hit3288 q → hit3933 q → False :=
  fun h3288 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3288_3442_3754 (_rows : Prices q) : hit3288 q → hit3442 q → hit3754 q → False :=
  fun h3288 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3287_3949 (_rows : Prices q) : hit3287 q → hit3949 q → False :=
  fun h3287 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_3933 (_rows : Prices q) : hit3287 q → hit3933 q → False :=
  fun h3287 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3287_n3718 (_rows : Prices q) : hit3287 q → ¬ hit3718 q → False :=
  fun h3287 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (down3718 h3718)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_n3722 (_rows : Prices q) : hit3287 q → ¬ hit3722 q → False :=
  fun h3287 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_n3729 (_rows : Prices q) : hit3287 q → ¬ hit3729 q → False :=
  fun h3287 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_n3772 (_rows : Prices q) : hit3287 q → ¬ hit3772 q → False :=
  fun h3287 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (down3772 h3772)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3287_n3851 (_rows : Prices q) : hit3287 q → ¬ hit3851 q → False :=
  fun h3287 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3287 h3287))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3285_3933 (_rows : Prices q) : hit3285 q → hit3933 q → False :=
  fun h3285 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3285_n3257 (_rows : Prices q) : hit3285 q → ¬ hit3257 q → False :=
  fun h3285 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up3285 h3285))) (down3257 h3257)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3285_n3262 (_rows : Prices q) : hit3285 q → ¬ hit3262 q → False :=
  fun h3285 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3262 h3262)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3285_n3270 (_rows : Prices q) : hit3285 q → ¬ hit3270 q → False :=
  fun h3285 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3270 h3270)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3285_n3281 (_rows : Prices q) : hit3285 q → ¬ hit3281 q → False :=
  fun h3285 h3281 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3281 h3281)) (rowBound143 _rows)) rfl

theorem ban3284_3933 (_rows : Prices q) : hit3284 q → hit3933 q → False :=
  fun h3284 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3933 h3933))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3284_3442_3754 (_rows : Prices q) : hit3284 q → hit3442 q → hit3754 q → False :=
  fun h3284 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3284_n3277 (_rows : Prices q) : hit3284 q → ¬ hit3277 q → False :=
  fun h3284 h3277 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3277 h3277)) (rowBound143 _rows)) rfl

theorem ban3283_3933 (_rows : Prices q) : hit3283 q → hit3933 q → False :=
  fun h3283 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban3283_n3253 (_rows : Prices q) : hit3283 q → ¬ hit3253 q → False :=
  fun h3283 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3253 h3253)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3256 (_rows : Prices q) : hit3283 q → ¬ hit3256 q → False :=
  fun h3283 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3256 h3256)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3257 (_rows : Prices q) : hit3283 q → ¬ hit3257 q → False :=
  fun h3283 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3257 h3257)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3261 (_rows : Prices q) : hit3283 q → ¬ hit3261 q → False :=
  fun h3283 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3261 h3261)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3283_n3276 (_rows : Prices q) : hit3283 q → ¬ hit3276 q → False :=
  fun h3283 h3276 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3276 h3276)) (rowBound143 _rows)) rfl

theorem ban3283_n3277 (_rows : Prices q) : hit3283 q → ¬ hit3277 q → False :=
  fun h3283 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3277 h3277)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3283_n3460 (_rows : Prices q) : hit3283 q → ¬ hit3460 q → False :=
  fun h3283 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3460 h3460)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3572 (_rows : Prices q) : hit3283 q → ¬ hit3572 q → False :=
  fun h3283 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3572 h3572)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3283_n3722 (_rows : Prices q) : hit3283 q → ¬ hit3722 q → False :=
  fun h3283 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3722 h3722)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3726 (_rows : Prices q) : hit3283 q → ¬ hit3726 q → False :=
  fun h3283 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3726 h3726)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3729 (_rows : Prices q) : hit3283 q → ¬ hit3729 q → False :=
  fun h3283 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3729 h3729)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3812 (_rows : Prices q) : hit3283 q → ¬ hit3812 q → False :=
  fun h3283 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3812 h3812)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3283_n3851 (_rows : Prices q) : hit3283 q → ¬ hit3851 q → False :=
  fun h3283 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3283 h3283))) (down3851 h3851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3281_3963 (_rows : Prices q) : hit3281 q → hit3963 q → False :=
  fun h3281 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3963 h3963))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3281_3933 (_rows : Prices q) : hit3281 q → hit3933 q → False :=
  fun h3281 h3933 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) rfl

theorem ban3281_3867_3949 (_rows : Prices q) : hit3281 q → hit3867 q → hit3949 q → False :=
  fun h3281 h3867 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3867 h3867))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3281_n3262 (_rows : Prices q) : hit3281 q → ¬ hit3262 q → False :=
  fun h3281 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3262 h3262)) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem ban3280_3933 (_rows : Prices q) : hit3280 q → hit3933 q → False :=
  fun h3280 h3933 => Strict.close (Strict.combine (up3280 h3280) (Strict.weak (up3933 h3933))) rfl

theorem ban3280_3754_3936 (_rows : Prices q) : hit3280 q → hit3754 q → hit3936 q → False :=
  fun h3280 h3754 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3280_3668_3767_3936 (_rows : Prices q) : hit3280 q → hit3668 q → hit3767 q → hit3936 q → False :=
  fun h3280 h3668 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3668 h3668))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3278_3933 (_rows : Prices q) : hit3278 q → hit3933 q → False :=
  fun h3278 h3933 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) rfl

theorem ban3278_3426 (_rows : Prices q) : hit3278 q → hit3426 q → False :=
  fun h3278 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3426 h3426))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3278_n3262 (_rows : Prices q) : hit3278 q → ¬ hit3262 q → False :=
  fun h3278 h3262 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3262 h3262)) (rowBound136 _rows)) rfl

theorem ban3277_3933 (_rows : Prices q) : hit3277 q → hit3933 q → False :=
  fun h3277 h3933 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3933 h3933))) (rowBound161 _rows)) rfl

theorem ban3277_3754 (_rows : Prices q) : hit3277 q → hit3754 q → False :=
  fun h3277 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3276_3933 (_rows : Prices q) : hit3276 q → hit3933 q → False :=
  fun h3276 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3276_3442_3754 (_rows : Prices q) : hit3276 q → hit3442 q → hit3754 q → False :=
  fun h3276 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_n3261 (_rows : Prices q) : hit3276 q → ¬ hit3261 q → False :=
  fun h3276 h3261 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3261 h3261)) (rowBound136 _rows)) rfl

theorem ban3276_n3262 (_rows : Prices q) : hit3276 q → ¬ hit3262 q → False :=
  fun h3276 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3262 h3262)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3276_n3277 (_rows : Prices q) : hit3276 q → ¬ hit3277 q → False :=
  fun h3276 h3277 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3277 h3277)) (rowBound141 _rows)) rfl

theorem ban3276_n3281 (_rows : Prices q) : hit3276 q → ¬ hit3281 q → False :=
  fun h3276 h3281 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3281 h3281)) (rowBound162 _rows)) rfl

theorem ban3276_n3395 (_rows : Prices q) : hit3276 q → ¬ hit3395 q → False :=
  fun h3276 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3395 h3395)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3276_n3572 (_rows : Prices q) : hit3276 q → ¬ hit3572 q → False :=
  fun h3276 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3572 h3572)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3276_n3575 (_rows : Prices q) : hit3276 q → ¬ hit3575 q → False :=
  fun h3276 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3575 h3575)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3276_n3851 (_rows : Prices q) : hit3276 q → ¬ hit3851 q → False :=
  fun h3276 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3276 h3276))) (down3851 h3851)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3274_3497_3767_3933 (_rows : Prices q) : hit3274 q → hit3497 q → hit3767 q → hit3933 q → False :=
  fun h3274 _h3497 _h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3274_n3255 (_rows : Prices q) : hit3274 q → ¬ hit3255 q → False :=
  fun h3274 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (down3255 h3255)) (down3255 h3255)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3274_n3257 (_rows : Prices q) : hit3274 q → ¬ hit3257 q → False :=
  fun h3274 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3257 h3257)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3274_n3572 (_rows : Prices q) : hit3274 q → ¬ hit3572 q → False :=
  fun h3274 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3572 h3572)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3273_3442_3933 (_rows : Prices q) : hit3273 q → hit3442 q → hit3933 q → False :=
  fun h3273 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3273_n3270 (_rows : Prices q) : hit3273 q → ¬ hit3270 q → False :=
  fun h3273 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3270 h3270)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3272_n3269 (_rows : Prices q) : hit3272 q → ¬ hit3269 q → False :=
  fun h3272 h3269 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3269 h3269)) (rowBound143 _rows)) rfl

theorem ban3272_n3280 (_rows : Prices q) : hit3272 q → ¬ hit3280 q → False :=
  fun h3272 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3272 h3272))) (down3280 h3280)) (down3280 h3280)) (down3280 h3280)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3272_n3572 (_rows : Prices q) : hit3272 q → ¬ hit3572 q → False :=
  fun h3272 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3572 h3572)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3270_3668 (_rows : Prices q) : hit3270 q → hit3668 q → False :=
  fun h3270 h3668 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3668 h3668))) (rowBound137 _rows)) rfl

theorem ban3270_3437_3933 (_rows : Prices q) : hit3270 q → hit3437 q → hit3933 q → False :=
  fun h3270 h3437 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3437 h3437))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3269_3938_3949 (_rows : Prices q) : hit3269 q → hit3938 q → hit3949 q → False :=
  fun h3269 h3938 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3938 h3938))) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3933_3949 (_rows : Prices q) : hit3269 q → hit3933 q → hit3949 q → False :=
  fun h3269 h3933 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3933 h3933))) (Strict.weak (up3949 h3949))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3269_3767_3933 (_rows : Prices q) : hit3269 q → hit3767 q → hit3933 q → False :=
  fun h3269 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3269_3722_3933 (_rows : Prices q) : hit3269 q → hit3722 q → hit3933 q → False :=
  fun h3269 h3722 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3722 h3722))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3269_3721_3933 (_rows : Prices q) : hit3269 q → hit3721 q → hit3933 q → False :=
  fun h3269 h3721 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3721 h3721))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3269_3415_3726_3938 (_rows : Prices q) : hit3269 q → hit3415 q → hit3726 q → hit3938 q → False :=
  fun h3269 h3415 h3726 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_3398_3933 (_rows : Prices q) : hit3269 q → hit3398 q → hit3933 q → False :=
  fun h3269 h3398 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3398 h3398))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3269_n3572 (_rows : Prices q) : hit3269 q → ¬ hit3572 q → False :=
  fun h3269 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3572 h3572)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3268_3933 (_rows : Prices q) : hit3268 q → hit3933 q → False :=
  fun h3268 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3268_n3256 (_rows : Prices q) : hit3268 q → ¬ hit3256 q → False :=
  fun h3268 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3256 h3256)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3268_n3270 (_rows : Prices q) : hit3268 q → ¬ hit3270 q → False :=
  fun h3268 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3270 h3270)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3267_3933 (_rows : Prices q) : hit3267 q → hit3933 q → False :=
  fun h3267 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_3680 (_rows : Prices q) : hit3267 q → hit3680 q → False :=
  fun h3267 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3680 h3680))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3267_n3253 (_rows : Prices q) : hit3267 q → ¬ hit3253 q → False :=
  fun h3267 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3253 h3253)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3267_n3254 (_rows : Prices q) : hit3267 q → ¬ hit3254 q → False :=
  fun h3267 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3254 h3254)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3267_n3256 (_rows : Prices q) : hit3267 q → ¬ hit3256 q → False :=
  fun h3267 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3256 h3256)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3267_n3257 (_rows : Prices q) : hit3267 q → ¬ hit3257 q → False :=
  fun h3267 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3257 h3257)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3267_n3441 (_rows : Prices q) : hit3267 q → ¬ hit3441 q → False :=
  fun h3267 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3441 h3441)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3267_n3572 (_rows : Prices q) : hit3267 q → ¬ hit3572 q → False :=
  fun h3267 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3572 h3572)) (rowBound171 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3267_n3914 (_rows : Prices q) : hit3267 q → ¬ hit3914 q → False :=
  fun h3267 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3914 h3914)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3266_3442_3767_3933 (_rows : Prices q) : hit3266 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3266 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3266_n3264 (_rows : Prices q) : hit3266 q → ¬ hit3264 q → False :=
  fun h3266 h3264 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3264 h3264)) (rowBound171 _rows)) rfl

theorem ban3266_n3293 (_rows : Prices q) : hit3266 q → ¬ hit3293 q → False :=
  fun h3266 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3266 h3266))) (down3293 h3293)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3266_n3414 (_rows : Prices q) : hit3266 q → ¬ hit3414 q → False :=
  fun h3266 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3414 h3414)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3265_3865_3933 (_rows : Prices q) : hit3265 q → hit3865 q → hit3933 q → False :=
  fun h3265 h3865 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3865 h3865))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3265_n3262 (_rows : Prices q) : hit3265 q → ¬ hit3262 q → False :=
  fun h3265 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3262 h3262)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3265_n3263 (_rows : Prices q) : hit3265 q → ¬ hit3263 q → False :=
  fun h3265 h3263 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3263 h3263)) (rowBound143 _rows)) rfl

theorem ban3264_3767_3933 (_rows : Prices q) : hit3264 q → hit3767 q → hit3933 q → False :=
  fun h3264 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3264_n3261 (_rows : Prices q) : hit3264 q → ¬ hit3261 q → False :=
  fun h3264 h3261 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3261 h3261)) (rowBound143 _rows)) rfl

theorem ban3264_n3461 (_rows : Prices q) : hit3264 q → ¬ hit3461 q → False :=
  fun h3264 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3461 h3461)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3261_3767_3933 (_rows : Prices q) : hit3261 q → hit3767 q → hit3933 q → False :=
  fun h3261 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3261_3754 (_rows : Prices q) : hit3261 q → hit3754 q → False :=
  fun h3261 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3261_3729_3933 (_rows : Prices q) : hit3261 q → hit3729 q → hit3933 q → False :=
  fun h3261 h3729 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (Strict.weak (up3729 h3729))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3261_3726_3933 (_rows : Prices q) : hit3261 q → hit3726 q → hit3933 q → False :=
  fun h3261 h3726 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3261 h3261))) (Strict.weak (up3726 h3726))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3261_n3262 (_rows : Prices q) : hit3261 q → ¬ hit3262 q → False :=
  fun h3261 h3262 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3262 h3262)) (rowBound163 _rows)) rfl

theorem ban3259_3933 (_rows : Prices q) : hit3259 q → hit3933 q → False :=
  fun h3259 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3259_n3262 (_rows : Prices q) : hit3259 q → ¬ hit3262 q → False :=
  fun h3259 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (down3262 h3262)) (down3262 h3262)) (down3262 h3262)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3259_n3908 (_rows : Prices q) : hit3259 q → ¬ hit3908 q → False :=
  fun h3259 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3908 h3908)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3256_3933 (_rows : Prices q) : hit3256 q → hit3933 q → False :=
  fun h3256 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3256_3923 (_rows : Prices q) : hit3256 q → hit3923 q → False :=
  fun h3256 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3923 h3923))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
