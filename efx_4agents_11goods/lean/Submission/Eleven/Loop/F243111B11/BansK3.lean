import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3273_3547_3874 (_rows : Prices q) : hit3273 q → hit3547 q → hit3874 q → False :=
  fun h3273 h3547 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3547 h3547))) (Strict.weak (up3874 h3874))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban3273_3399_3486_3849 (_rows : Prices q) : hit3273 q → hit3399 q → hit3486 q → hit3849 q → False :=
  fun h3273 h3399 h3486 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3273_3399_3486_3843 (_rows : Prices q) : hit3273 q → hit3399 q → hit3486 q → hit3843 q → False :=
  fun h3273 h3399 h3486 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3843 h3843))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3272_n3273 (_rows : Prices q) : hit3272 q → ¬ hit3273 q → False :=
  fun h3272 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3273 h3273)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3272_n3274 (_rows : Prices q) : hit3272 q → ¬ hit3274 q → False :=
  fun h3272 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3274 h3274)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3272_n3277 (_rows : Prices q) : hit3272 q → ¬ hit3277 q → False :=
  fun h3272 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3277 h3277)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3271_3662_3699 (_rows : Prices q) : hit3271 q → hit3662 q → hit3699 q → False :=
  fun h3271 h3662 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3662 h3662))) (Strict.weak (up3699 h3699))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3271_3545_3644 (_rows : Prices q) : hit3271 q → hit3545 q → hit3644 q → False :=
  fun h3271 h3545 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3545 h3545))) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3484_3698 (_rows : Prices q) : hit3271 q → hit3484 q → hit3698 q → False :=
  fun h3271 h3484 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3484 h3484))) (Strict.weak (up3698 h3698))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3271_3484_3563 (_rows : Prices q) : hit3271 q → hit3484 q → hit3563 q → False :=
  fun h3271 h3484 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3484 h3484))) (Strict.weak (up3563 h3563))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3411_3589 (_rows : Prices q) : hit3271 q → hit3411 q → hit3589 q → False :=
  fun h3271 h3411 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3411 h3411))) (Strict.weak (up3589 h3589))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3271_3411_3547 (_rows : Prices q) : hit3271 q → hit3411 q → hit3547 q → False :=
  fun h3271 h3411 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3411 h3411))) (Strict.weak (up3547 h3547))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3411_3451_3553 (_rows : Prices q) : hit3271 q → hit3411 q → hit3451 q → hit3553 q → False :=
  fun h3271 h3411 h3451 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3411 h3411))) (Strict.weak (up3451 h3451))) (Strict.weak (up3553 h3553))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3403 (_rows : Prices q) : hit3271 q → hit3403 q → False :=
  fun h3271 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3403 h3403))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3271_3402_3590 (_rows : Prices q) : hit3271 q → hit3402 q → hit3590 q → False :=
  fun h3271 h3402 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3402 h3402))) (Strict.weak (up3590 h3590))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3400_3484 (_rows : Prices q) : hit3271 q → hit3400 q → hit3484 q → False :=
  fun h3271 h3400 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3400 h3400))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3271_3378_3607 (_rows : Prices q) : hit3271 q → hit3378 q → hit3607 q → False :=
  fun h3271 h3378 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3378 h3378))) (Strict.weak (up3607 h3607))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3377_3545 (_rows : Prices q) : hit3271 q → hit3377 q → hit3545 q → False :=
  fun h3271 h3377 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3377 h3377))) (Strict.weak (up3545 h3545))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3376_3514 (_rows : Prices q) : hit3271 q → hit3376 q → hit3514 q → False :=
  fun h3271 h3376 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3376 h3376))) (Strict.weak (up3514 h3514))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3355_3564 (_rows : Prices q) : hit3271 q → hit3355 q → hit3564 q → False :=
  fun h3271 h3355 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3355 h3355))) (Strict.weak (up3564 h3564))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3347_3699 (_rows : Prices q) : hit3271 q → hit3347 q → hit3699 q → False :=
  fun h3271 h3347 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3347 h3347))) (Strict.weak (up3699 h3699))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3338_3548 (_rows : Prices q) : hit3271 q → hit3338 q → hit3548 q → False :=
  fun h3271 h3338 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3338 h3338))) (Strict.weak (up3548 h3548))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3338_3471_3560 (_rows : Prices q) : hit3271 q → hit3338 q → hit3471 q → hit3560 q → False :=
  fun h3271 h3338 h3471 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3338 h3338))) (Strict.weak (up3471 h3471))) (Strict.weak (up3560 h3560))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3271_3338_3451_3560 (_rows : Prices q) : hit3271 q → hit3338 q → hit3451 q → hit3560 q → False :=
  fun h3271 h3338 h3451 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3560 h3560))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3271_3296_3697 (_rows : Prices q) : hit3271 q → hit3296 q → hit3697 q → False :=
  fun h3271 h3296 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3296 h3296))) (Strict.weak (up3697 h3697))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3296_3562 (_rows : Prices q) : hit3271 q → hit3296 q → hit3562 q → False :=
  fun h3271 h3296 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3296 h3296))) (Strict.weak (up3562 h3562))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3271_3296_3402_3452 (_rows : Prices q) : hit3271 q → hit3296 q → hit3402 q → hit3452 q → False :=
  fun h3271 h3296 h3402 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3296 h3296))) (Strict.weak (up3402 h3402))) (Strict.weak (up3452 h3452))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3296_3394 (_rows : Prices q) : hit3271 q → hit3296 q → hit3394 q → False :=
  fun h3271 h3296 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3296 h3296))) (Strict.weak (up3394 h3394))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3289_3452_3708 (_rows : Prices q) : hit3271 q → hit3289 q → hit3452 q → hit3708 q → False :=
  fun h3271 h3289 h3452 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3708 h3708))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3271_3289_3399_3452 (_rows : Prices q) : hit3271 q → hit3289 q → hit3399 q → hit3452 q → False :=
  fun h3271 h3289 h3399 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3289 h3289))) (Strict.weak (up3399 h3399))) (Strict.weak (up3452 h3452))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3270_3946 (_rows : Prices q) : hit3270 q → hit3946 q → False :=
  fun h3270 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3270_3693 (_rows : Prices q) : hit3270 q → hit3693 q → False :=
  fun h3270 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3693 h3693))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3270_3556_3597 (_rows : Prices q) : hit3270 q → hit3556 q → hit3597 q → False :=
  fun h3270 h3556 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (Strict.weak (up3556 h3556))) (Strict.weak (up3597 h3597))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3270_3477_3554_3711 (_rows : Prices q) : hit3270 q → hit3477 q → hit3554 q → hit3711 q → False :=
  fun h3270 h3477 h3554 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (Strict.weak (up3711 h3711))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3270_3411_3697 (_rows : Prices q) : hit3270 q → hit3411 q → hit3697 q → False :=
  fun h3270 h3411 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3411 h3411))) (Strict.weak (up3697 h3697))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3270_3327_3556_3711 (_rows : Prices q) : hit3270 q → hit3327 q → hit3556 q → hit3711 q → False :=
  fun h3270 h3327 h3556 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3327 h3327))) (Strict.weak (up3556 h3556))) (Strict.weak (up3711 h3711))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3270_n3257 (_rows : Prices q) : hit3270 q → ¬ hit3257 q → False :=
  fun h3270 h3257 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3257 h3257)) (rowBound125 _rows)) rfl

theorem ban3270_n3271 (_rows : Prices q) : hit3270 q → ¬ hit3271 q → False :=
  fun h3270 h3271 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3271 h3271)) (rowBound136 _rows)) rfl

theorem ban3269_3548_3607 (_rows : Prices q) : hit3269 q → hit3548 q → hit3607 q → False :=
  fun h3269 h3548 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3548 h3548))) (Strict.weak (up3607 h3607))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3269_3502 (_rows : Prices q) : hit3269 q → hit3502 q → False :=
  fun h3269 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3502 h3502))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3269_3500 (_rows : Prices q) : hit3269 q → hit3500 q → False :=
  fun h3269 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3500 h3500))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3269_3497 (_rows : Prices q) : hit3269 q → hit3497 q → False :=
  fun h3269 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3497 h3497))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3269_3486 (_rows : Prices q) : hit3269 q → hit3486 q → False :=
  fun h3269 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3486 h3486))) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3269_3484_3563 (_rows : Prices q) : hit3269 q → hit3484 q → hit3563 q → False :=
  fun h3269 h3484 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3484 h3484))) (Strict.weak (up3563 h3563))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3269_3481 (_rows : Prices q) : hit3269 q → hit3481 q → False :=
  fun h3269 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3481 h3481))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3269_3445_3587 (_rows : Prices q) : hit3269 q → hit3445 q → hit3587 q → False :=
  fun h3269 h3445 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3445 h3445))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3269_3334_3547 (_rows : Prices q) : hit3269 q → hit3334 q → hit3547 q → False :=
  fun h3269 h3334 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3334 h3334))) (Strict.weak (up3547 h3547))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3269_3289_3496 (_rows : Prices q) : hit3269 q → hit3289 q → hit3496 q → False :=
  fun h3269 h3289 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3289 h3289))) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3268_3484 (_rows : Prices q) : hit3268 q → hit3484 q → False :=
  fun h3268 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3698 (_rows : Prices q) : hit3267 q → hit3698 q → False :=
  fun h3267 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3698 h3698))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3267_3495 (_rows : Prices q) : hit3267 q → hit3495 q → False :=
  fun h3267 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3495 h3495))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3491_3943 (_rows : Prices q) : hit3267 q → hit3491 q → hit3943 q → False :=
  fun h3267 h3491 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3491 h3491))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3477_3500_3711 (_rows : Prices q) : hit3267 q → hit3477 q → hit3500 q → hit3711 q → False :=
  fun h3267 h3477 h3500 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3500 h3500))) (Strict.weak (up3711 h3711))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3474_3560_3654_3943 (_rows : Prices q) : hit3267 q → hit3474 q → hit3560 q → hit3654 q → hit3943 q → False :=
  fun h3267 h3474 h3560 h3654 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3474 h3474))) (Strict.weak (up3560 h3560))) (Strict.weak (up3654 h3654))) (Strict.weak (up3943 h3943))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3453_3723 (_rows : Prices q) : hit3267 q → hit3453 q → hit3723 q → False :=
  fun h3267 h3453 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3453 h3453))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_3452_3528 (_rows : Prices q) : hit3267 q → hit3452 q → hit3528 q → False :=
  fun h3267 h3452 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3452 h3452))) (Strict.weak (up3528 h3528))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_3432_3909 (_rows : Prices q) : hit3267 q → hit3432 q → hit3909 q → False :=
  fun h3267 h3432 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3432 h3432))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3432_3693 (_rows : Prices q) : hit3267 q → hit3432 q → hit3693 q → False :=
  fun h3267 h3432 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3432 h3432))) (Strict.weak (up3693 h3693))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3432_3487 (_rows : Prices q) : hit3267 q → hit3432 q → hit3487 q → False :=
  fun h3267 h3432 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3432 h3432))) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3431 (_rows : Prices q) : hit3267 q → hit3431 q → False :=
  fun h3267 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3431 h3431))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3411_3589 (_rows : Prices q) : hit3267 q → hit3411 q → hit3589 q → False :=
  fun h3267 h3411 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3411 h3411))) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_3411_3447_3487 (_rows : Prices q) : hit3267 q → hit3411 q → hit3447 q → hit3487 q → False :=
  fun h3267 h3411 h3447 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3447 h3447))) (Strict.weak (up3487 h3487))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3267_3411_3429_3946 (_rows : Prices q) : hit3267 q → hit3411 q → hit3429 q → hit3946 q → False :=
  fun h3267 h3411 h3429 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3411 h3411))) (Strict.weak (up3429 h3429))) (Strict.weak (up3946 h3946))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3391_3464_3497 (_rows : Prices q) : hit3267 q → hit3391 q → hit3464 q → hit3497 q → False :=
  fun h3267 h3391 h3464 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3391 h3391))) (Strict.weak (up3464 h3464))) (Strict.weak (up3497 h3497))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3369_3429 (_rows : Prices q) : hit3267 q → hit3369 q → hit3429 q → False :=
  fun h3267 h3369 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3369 h3369))) (Strict.weak (up3429 h3429))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3347_3697 (_rows : Prices q) : hit3267 q → hit3347 q → hit3697 q → False :=
  fun h3267 h3347 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3347 h3347))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_3347_3471 (_rows : Prices q) : hit3267 q → hit3347 q → hit3471 q → False :=
  fun h3267 h3347 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3347 h3347))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3267_3338_3497 (_rows : Prices q) : hit3267 q → hit3338 q → hit3497 q → False :=
  fun h3267 h3338 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3338 h3338))) (Strict.weak (up3497 h3497))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3338_3457_3560 (_rows : Prices q) : hit3267 q → hit3338 q → hit3457 q → hit3560 q → False :=
  fun h3267 h3338 h3457 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3338 h3338))) (Strict.weak (up3457 h3457))) (Strict.weak (up3560 h3560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3267_3337_3547 (_rows : Prices q) : hit3267 q → hit3337 q → hit3547 q → False :=
  fun h3267 h3337 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3337 h3337))) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3337_3429_3487 (_rows : Prices q) : hit3267 q → hit3337 q → hit3429 q → hit3487 q → False :=
  fun h3267 h3337 h3429 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3337 h3337))) (Strict.weak (up3429 h3429))) (Strict.weak (up3487 h3487))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3334_3562 (_rows : Prices q) : hit3267 q → hit3334 q → hit3562 q → False :=
  fun h3267 h3334 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3334 h3334))) (Strict.weak (up3562 h3562))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3334_3451 (_rows : Prices q) : hit3267 q → hit3334 q → hit3451 q → False :=
  fun h3267 h3334 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3334 h3334))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3267_3318_3429_3481 (_rows : Prices q) : hit3267 q → hit3318 q → hit3429 q → hit3481 q → False :=
  fun h3267 h3318 h3429 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3318 h3318))) (Strict.weak (up3429 h3429))) (Strict.weak (up3481 h3481))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3317_3337_3429 (_rows : Prices q) : hit3267 q → hit3317 q → hit3337 q → hit3429 q → False :=
  fun h3267 h3317 h3337 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3337 h3337))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3267_3315_3445 (_rows : Prices q) : hit3267 q → hit3315 q → hit3445 q → False :=
  fun h3267 h3315 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3315 h3315))) (Strict.weak (up3445 h3445))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3698 (_rows : Prices q) : hit3266 q → hit3698 q → False :=
  fun h3266 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3698 h3698))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3266_3607_3946 (_rows : Prices q) : hit3266 q → hit3607 q → hit3946 q → False :=
  fun h3266 h3607 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3607 h3607))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3266_3597_3943 (_rows : Prices q) : hit3266 q → hit3597 q → hit3943 q → False :=
  fun h3266 h3597 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3266 h3266))) (Strict.weak (up3597 h3597))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3266_3595_3943 (_rows : Prices q) : hit3266 q → hit3595 q → hit3943 q → False :=
  fun h3266 h3595 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3595 h3595))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3266_3487 (_rows : Prices q) : hit3266 q → hit3487 q → False :=
  fun h3266 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3266_3475_3484_3699 (_rows : Prices q) : hit3266 q → hit3475 q → hit3484 q → hit3699 q → False :=
  fun h3266 h3475 h3484 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3475 h3475))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3699 h3699))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3266_3357 (_rows : Prices q) : hit3266 q → hit3357 q → False :=
  fun h3266 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3357 h3357))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3355_3451 (_rows : Prices q) : hit3266 q → hit3355 q → hit3451 q → False :=
  fun h3266 h3355 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3451 h3451))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3338_3564 (_rows : Prices q) : hit3266 q → hit3338 q → hit3564 q → False :=
  fun h3266 h3338 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3338 h3338))) (Strict.weak (up3564 h3564))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3334_3562 (_rows : Prices q) : hit3266 q → hit3334 q → hit3562 q → False :=
  fun h3266 h3334 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3334 h3334))) (Strict.weak (up3562 h3562))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3266_3315_3464_3484_3547 (_rows : Prices q) : hit3266 q → hit3315 q → hit3464 q → hit3484 q → hit3547 q → False :=
  fun h3266 h3315 h3464 h3484 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3315 h3315))) (Strict.weak (up3464 h3464))) (Strict.weak (up3484 h3484))) (Strict.weak (up3547 h3547))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3266_3296_3465_3564 (_rows : Prices q) : hit3266 q → hit3296 q → hit3465 q → hit3564 q → False :=
  fun h3266 h3296 h3465 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3465 h3465))) (Strict.weak (up3564 h3564))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3296_3396_3458 (_rows : Prices q) : hit3266 q → hit3296 q → hit3396 q → hit3458 q → False :=
  fun h3266 h3296 h3396 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3396 h3396))) (Strict.weak (up3458 h3458))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3296_3396_3457 (_rows : Prices q) : hit3266 q → hit3296 q → hit3396 q → hit3457 q → False :=
  fun h3266 h3296 h3396 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3396 h3396))) (Strict.weak (up3457 h3457))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3277_3484_3644 (_rows : Prices q) : hit3266 q → hit3277 q → hit3484 q → hit3644 q → False :=
  fun h3266 h3277 h3484 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3277 h3277))) (Strict.weak (up3484 h3484))) (Strict.weak (up3644 h3644))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3276 (_rows : Prices q) : hit3266 q → hit3276 q → False :=
  fun h3266 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3276 h3276))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3266_3274_3564_3648 (_rows : Prices q) : hit3266 q → hit3274 q → hit3564 q → hit3648 q → False :=
  fun h3266 h3274 h3564 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3274 h3274))) (Strict.weak (up3564 h3564))) (Strict.weak (up3648 h3648))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3274_3296_3644 (_rows : Prices q) : hit3266 q → hit3274 q → hit3296 q → hit3644 q → False :=
  fun h3266 h3274 h3296 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3274 h3274))) (Strict.weak (up3296 h3296))) (Strict.weak (up3644 h3644))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_3273_3484_3644 (_rows : Prices q) : hit3266 q → hit3273 q → hit3484 q → hit3644 q → False :=
  fun h3266 h3273 h3484 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3273 h3273))) (Strict.weak (up3484 h3484))) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3266_n3262 (_rows : Prices q) : hit3266 q → ¬ hit3262 q → False :=
  fun h3266 h3262 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3262 h3262)) (rowBound127 _rows)) rfl

theorem ban3266_n3267 (_rows : Prices q) : hit3266 q → ¬ hit3267 q → False :=
  fun h3266 h3267 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3267 h3267)) (rowBound136 _rows)) rfl

theorem ban3265_3563 (_rows : Prices q) : hit3265 q → hit3563 q → False :=
  fun h3265 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3563 h3563))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3265_3502_3698 (_rows : Prices q) : hit3265 q → hit3502 q → hit3698 q → False :=
  fun h3265 h3502 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3502 h3502))) (Strict.weak (up3698 h3698))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3495 (_rows : Prices q) : hit3265 q → hit3495 q → False :=
  fun h3265 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3495 h3495))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3491_3943 (_rows : Prices q) : hit3265 q → hit3491 q → hit3943 q → False :=
  fun h3265 h3491 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3491 h3491))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3474_3502_3556 (_rows : Prices q) : hit3265 q → hit3474 q → hit3502 q → hit3556 q → False :=
  fun h3265 h3474 h3502 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3474 h3474))) (Strict.weak (up3502 h3502))) (Strict.weak (up3556 h3556))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3464_3477_3500_3556 (_rows : Prices q) : hit3265 q → hit3464 q → hit3477 q → hit3500 q → hit3556 q → False :=
  fun h3265 h3464 h3477 h3500 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3477 h3477))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3452_3484_3587 (_rows : Prices q) : hit3265 q → hit3452 q → hit3484 q → hit3587 q → False :=
  fun h3265 h3452 h3484 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3452 h3452))) (Strict.weak (up3484 h3484))) (Strict.weak (up3587 h3587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3432_3946 (_rows : Prices q) : hit3265 q → hit3432 q → hit3946 q → False :=
  fun h3265 h3432 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3432 h3432))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3432_3639 (_rows : Prices q) : hit3265 q → hit3432 q → hit3639 q → False :=
  fun h3265 h3432 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3432 h3432))) (Strict.weak (up3639 h3639))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3432_3487 (_rows : Prices q) : hit3265 q → hit3432 q → hit3487 q → False :=
  fun h3265 h3432 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3432 h3432))) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3265_3432_3477_3554_3711 (_rows : Prices q) : hit3265 q → hit3432 q → hit3477 q → hit3554 q → hit3711 q → False :=
  fun h3265 h3432 h3477 h3554 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3432 h3432))) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (Strict.weak (up3711 h3711))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3431 (_rows : Prices q) : hit3265 q → hit3431 q → False :=
  fun h3265 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3431 h3431))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3411_3486 (_rows : Prices q) : hit3265 q → hit3411 q → hit3486 q → False :=
  fun h3265 h3411 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3411 h3411))) (Strict.weak (up3486 h3486))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3411_3471_3484 (_rows : Prices q) : hit3265 q → hit3411 q → hit3471 q → hit3484 q → False :=
  fun h3265 h3411 h3471 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3411 h3411))) (Strict.weak (up3471 h3471))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3411_3457_3487 (_rows : Prices q) : hit3265 q → hit3411 q → hit3457 q → hit3487 q → False :=
  fun h3265 h3411 h3457 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3457 h3457))) (Strict.weak (up3487 h3487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3265_3411_3429_3946 (_rows : Prices q) : hit3265 q → hit3411 q → hit3429 q → hit3946 q → False :=
  fun h3265 h3411 h3429 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3411 h3411))) (Strict.weak (up3429 h3429))) (Strict.weak (up3946 h3946))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3411_3429_3487 (_rows : Prices q) : hit3265 q → hit3411 q → hit3429 q → hit3487 q → False :=
  fun h3265 h3411 h3429 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3411 h3411))) (Strict.weak (up3429 h3429))) (Strict.weak (up3487 h3487))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3265_3391_3429_3943 (_rows : Prices q) : hit3265 q → hit3391 q → hit3429 q → hit3943 q → False :=
  fun h3265 h3391 h3429 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3391 h3391))) (Strict.weak (up3429 h3429))) (Strict.weak (up3943 h3943))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3369_3429 (_rows : Prices q) : hit3265 q → hit3369 q → hit3429 q → False :=
  fun h3265 h3369 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3369 h3369))) (Strict.weak (up3429 h3429))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3355_3562 (_rows : Prices q) : hit3265 q → hit3355 q → hit3562 q → False :=
  fun h3265 h3355 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3355 h3355))) (Strict.weak (up3562 h3562))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3265_3338_3444_3579 (_rows : Prices q) : hit3265 q → hit3338 q → hit3444 q → hit3579 q → False :=
  fun h3265 h3338 h3444 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3338 h3338))) (Strict.weak (up3444 h3444))) (Strict.weak (up3579 h3579))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3337_3547 (_rows : Prices q) : hit3265 q → hit3337 q → hit3547 q → False :=
  fun h3265 h3337 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3337 h3337))) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3327_3464_3497_3556 (_rows : Prices q) : hit3265 q → hit3327 q → hit3464 q → hit3497 q → hit3556 q → False :=
  fun h3265 h3327 h3464 h3497 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3327 h3327))) (Strict.weak (up3464 h3464))) (Strict.weak (up3497 h3497))) (Strict.weak (up3556 h3556))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3265_3318_3337_3429 (_rows : Prices q) : hit3265 q → hit3318 q → hit3337 q → hit3429 q → False :=
  fun h3265 h3318 h3337 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3318 h3318))) (Strict.weak (up3337 h3337))) (Strict.weak (up3429 h3429))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3265_3317_3429 (_rows : Prices q) : hit3265 q → hit3317 q → hit3429 q → False :=
  fun h3265 h3317 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3317 h3317))) (Strict.weak (up3429 h3429))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3265_3315_3697 (_rows : Prices q) : hit3265 q → hit3315 q → hit3697 q → False :=
  fun h3265 h3315 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3315 h3315))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3265_3296_3562 (_rows : Prices q) : hit3265 q → hit3296 q → hit3562 q → False :=
  fun h3265 h3296 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3296 h3296))) (Strict.weak (up3562 h3562))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3265_3296_3451 (_rows : Prices q) : hit3265 q → hit3296 q → hit3451 q → False :=
  fun h3265 h3296 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3296 h3296))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3265_3289_3697 (_rows : Prices q) : hit3265 q → hit3289 q → hit3697 q → False :=
  fun h3265 h3289 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3289 h3289))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3699 (_rows : Prices q) : hit3264 q → hit3699 q → False :=
  fun h3264 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3699 h3699))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3264_3545_3946 (_rows : Prices q) : hit3264 q → hit3545 q → hit3946 q → False :=
  fun h3264 h3545 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3545 h3545))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3264_3538_3943 (_rows : Prices q) : hit3264 q → hit3538 q → hit3943 q → False :=
  fun h3264 h3538 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3538 h3538))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3264_3502_3644 (_rows : Prices q) : hit3264 q → hit3502 q → hit3644 q → False :=
  fun h3264 h3502 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3502 h3502))) (Strict.weak (up3644 h3644))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3474_3560_3943 (_rows : Prices q) : hit3264 q → hit3474 q → hit3560 q → hit3943 q → False :=
  fun h3264 h3474 h3560 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3474 h3474))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3943 h3943))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3264_3467_3484_3698 (_rows : Prices q) : hit3264 q → hit3467 q → hit3484 q → hit3698 q → False :=
  fun h3264 h3467 h3484 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3467 h3467))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3465_3545_3644 (_rows : Prices q) : hit3264 q → hit3465 q → hit3545 q → hit3644 q → False :=
  fun h3264 h3465 h3545 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3465 h3465))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3452_3545 (_rows : Prices q) : hit3264 q → hit3452 q → hit3545 q → False :=
  fun h3264 h3452 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3452 h3452))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3391_3444_3497 (_rows : Prices q) : hit3264 q → hit3391 q → hit3444 q → hit3497 q → False :=
  fun h3264 h3391 h3444 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3391 h3391))) (Strict.weak (up3444 h3444))) (Strict.weak (up3497 h3497))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3264_3377_3457_3484 (_rows : Prices q) : hit3264 q → hit3377 q → hit3457 q → hit3484 q → False :=
  fun h3264 h3377 h3457 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3377 h3377))) (Strict.weak (up3457 h3457))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3355_3547 (_rows : Prices q) : hit3264 q → hit3355 q → hit3547 q → False :=
  fun h3264 h3355 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3355 h3355))) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3264_3315_3697 (_rows : Prices q) : hit3264 q → hit3315 q → hit3697 q → False :=
  fun h3264 h3315 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3315 h3315))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3264_3296_3643 (_rows : Prices q) : hit3264 q → hit3296 q → hit3643 q → False :=
  fun h3264 h3296 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3643 h3643))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3264_3296_3470_3644 (_rows : Prices q) : hit3264 q → hit3296 q → hit3470 q → hit3644 q → False :=
  fun h3264 h3296 h3470 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3470 h3470))) (Strict.weak (up3644 h3644))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3470_3564 (_rows : Prices q) : hit3264 q → hit3296 q → hit3470 q → hit3564 q → False :=
  fun h3264 h3296 h3470 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3470 h3470))) (Strict.weak (up3564 h3564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3468_3698 (_rows : Prices q) : hit3264 q → hit3296 q → hit3468 q → hit3698 q → False :=
  fun h3264 h3296 h3468 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3468 h3468))) (Strict.weak (up3698 h3698))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3465_3564 (_rows : Prices q) : hit3264 q → hit3296 q → hit3465 q → hit3564 q → False :=
  fun h3264 h3296 h3465 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3465 h3465))) (Strict.weak (up3564 h3564))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3464_3644 (_rows : Prices q) : hit3264 q → hit3296 q → hit3464 q → hit3644 q → False :=
  fun h3264 h3296 h3464 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3464 h3464))) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3453 (_rows : Prices q) : hit3264 q → hit3296 q → hit3453 q → False :=
  fun h3264 h3296 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3453 h3453))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3451 (_rows : Prices q) : hit3264 q → hit3296 q → hit3451 q → False :=
  fun h3264 h3296 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3451 h3451))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3435 (_rows : Prices q) : hit3264 q → hit3296 q → hit3435 q → False :=
  fun h3264 h3296 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3435 h3435))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3296_3396_3458 (_rows : Prices q) : hit3264 q → hit3296 q → hit3396 q → hit3458 q → False :=
  fun h3264 h3296 h3396 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3396 h3396))) (Strict.weak (up3458 h3458))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3264_3276_3566 (_rows : Prices q) : hit3264 q → hit3276 q → hit3566 q → False :=
  fun h3264 h3276 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3276 h3276))) (Strict.weak (up3566 h3566))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3264_n3262 (_rows : Prices q) : hit3264 q → ¬ hit3262 q → False :=
  fun h3264 h3262 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3262 h3262)) (rowBound128 _rows)) rfl

theorem ban3264_n3265 (_rows : Prices q) : hit3264 q → ¬ hit3265 q → False :=
  fun h3264 h3265 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3265 h3265)) (rowBound136 _rows)) rfl

theorem ban3263_3564 (_rows : Prices q) : hit3263 q → hit3564 q → False :=
  fun h3263 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3564 h3564))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3263_3495 (_rows : Prices q) : hit3263 q → hit3495 q → False :=
  fun h3263 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3495 h3495))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_3491_3943 (_rows : Prices q) : hit3263 q → hit3491 q → hit3943 q → False :=
  fun h3263 h3491 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3491 h3491))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3464_3502_3556 (_rows : Prices q) : hit3263 q → hit3464 q → hit3502 q → hit3556 q → False :=
  fun h3263 h3464 h3502 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3464 h3464))) (Strict.weak (up3502 h3502))) (Strict.weak (up3556 h3556))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3464_3497_3556 (_rows : Prices q) : hit3263 q → hit3464 q → hit3497 q → hit3556 q → False :=
  fun h3263 h3464 h3497 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3464 h3464))) (Strict.weak (up3497 h3497))) (Strict.weak (up3556 h3556))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3462_3484_3699 (_rows : Prices q) : hit3263 q → hit3462 q → hit3484 q → hit3699 q → False :=
  fun h3263 h3462 h3484 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (Strict.weak (up3462 h3462))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_3452_3514 (_rows : Prices q) : hit3263 q → hit3452 q → hit3514 q → False :=
  fun h3263 h3452 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3452 h3452))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3263_3432_3946 (_rows : Prices q) : hit3263 q → hit3432 q → hit3946 q → False :=
  fun h3263 h3432 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3432 h3432))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3432_3556_3597 (_rows : Prices q) : hit3263 q → hit3432 q → hit3556 q → hit3597 q → False :=
  fun h3263 h3432 h3556 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3556 h3556))) (Strict.weak (up3597 h3597))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3432_3487 (_rows : Prices q) : hit3263 q → hit3432 q → hit3487 q → False :=
  fun h3263 h3432 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3432 h3432))) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3263_3432_3477_3554_3711 (_rows : Prices q) : hit3263 q → hit3432 q → hit3477 q → hit3554 q → hit3711 q → False :=
  fun h3263 h3432 h3477 h3554 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3432 h3432))) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (Strict.weak (up3711 h3711))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3431 (_rows : Prices q) : hit3263 q → hit3431 q → False :=
  fun h3263 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3431 h3431))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3411_3486 (_rows : Prices q) : hit3263 q → hit3411 q → hit3486 q → False :=
  fun h3263 h3411 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3411 h3411))) (Strict.weak (up3486 h3486))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_3411_3471_3484 (_rows : Prices q) : hit3263 q → hit3411 q → hit3471 q → hit3484 q → False :=
  fun h3263 h3411 h3471 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3411 h3411))) (Strict.weak (up3471 h3471))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_3411_3457_3548 (_rows : Prices q) : hit3263 q → hit3411 q → hit3457 q → hit3548 q → False :=
  fun h3263 h3411 h3457 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3457 h3457))) (Strict.weak (up3548 h3548))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3263_3411_3429_3946 (_rows : Prices q) : hit3263 q → hit3411 q → hit3429 q → hit3946 q → False :=
  fun h3263 h3411 h3429 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3411 h3411))) (Strict.weak (up3429 h3429))) (Strict.weak (up3946 h3946))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3411_3429_3548 (_rows : Prices q) : hit3263 q → hit3411 q → hit3429 q → hit3548 q → False :=
  fun h3263 h3411 h3429 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3411 h3411))) (Strict.weak (up3429 h3429))) (Strict.weak (up3548 h3548))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3263_3391_3429_3943 (_rows : Prices q) : hit3263 q → hit3391 q → hit3429 q → hit3943 q → False :=
  fun h3263 h3391 h3429 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3391 h3391))) (Strict.weak (up3429 h3429))) (Strict.weak (up3943 h3943))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3369_3429 (_rows : Prices q) : hit3263 q → hit3369 q → hit3429 q → False :=
  fun h3263 h3369 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3369 h3369))) (Strict.weak (up3429 h3429))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3263_3347_3562 (_rows : Prices q) : hit3263 q → hit3347 q → hit3562 q → False :=
  fun h3263 h3347 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3347 h3347))) (Strict.weak (up3562 h3562))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3263_3337_3547 (_rows : Prices q) : hit3263 q → hit3337 q → hit3547 q → False :=
  fun h3263 h3337 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3337 h3337))) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3263_3318_3429 (_rows : Prices q) : hit3263 q → hit3318 q → hit3429 q → False :=
  fun h3263 h3318 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3318 h3318))) (Strict.weak (up3429 h3429))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3263_3317_3429_3500 (_rows : Prices q) : hit3263 q → hit3317 q → hit3429 q → hit3500 q → False :=
  fun h3263 h3317 h3429 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3263_3315_3451 (_rows : Prices q) : hit3263 q → hit3315 q → hit3451 q → False :=
  fun h3263 h3315 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3315 h3315))) (Strict.weak (up3451 h3451))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3263_3289_3697 (_rows : Prices q) : hit3263 q → hit3289 q → hit3697 q → False :=
  fun h3263 h3289 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3289 h3289))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3262_3514_3590 (_rows : Prices q) : hit3262 q → hit3514 q → hit3590 q → False :=
  fun h3262 h3514 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3514 h3514))) (Strict.weak (up3590 h3590))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3262_3502_3946 (_rows : Prices q) : hit3262 q → hit3502 q → hit3946 q → False :=
  fun h3262 h3502 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3502 h3502))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3500_3946 (_rows : Prices q) : hit3262 q → hit3500 q → hit3946 q → False :=
  fun h3262 h3500 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3500 h3500))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3491 (_rows : Prices q) : hit3262 q → hit3491 q → False :=
  fun h3262 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3491 h3491))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3487 (_rows : Prices q) : hit3262 q → hit3487 q → False :=
  fun h3262 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3477_3514_3563 (_rows : Prices q) : hit3262 q → hit3477 q → hit3514 q → hit3563 q → False :=
  fun h3262 h3477 h3514 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3477 h3477))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3262_3477_3500_3560_3711 (_rows : Prices q) : hit3262 q → hit3477 q → hit3500 q → hit3560 q → hit3711 q → False :=
  fun h3262 h3477 h3500 h3560 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3500 h3500))) (Strict.weak (up3560 h3560))) (Strict.weak (up3711 h3711))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3472_3514 (_rows : Prices q) : hit3262 q → hit3472 q → hit3514 q → False :=
  fun h3262 h3472 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3472 h3472))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3262_3470_3560_3698 (_rows : Prices q) : hit3262 q → hit3470 q → hit3560 q → hit3698 q → False :=
  fun h3262 h3470 h3560 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3470 h3470))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3698 h3698))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3464_3484_3564 (_rows : Prices q) : hit3262 q → hit3464 q → hit3484 q → hit3564 q → False :=
  fun h3262 h3464 h3484 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3464 h3464))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3564 h3564))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3262_3464_3477_3554_3711_3943 (_rows : Prices q) : hit3262 q → hit3464 q → hit3477 q → hit3554 q → hit3711 q → hit3943 q → False :=
  fun h3262 h3464 h3477 h3554 h3711 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3464_3474_3500_3556 (_rows : Prices q) : hit3262 q → hit3464 q → hit3474 q → hit3500 q → hit3556 q → False :=
  fun h3262 h3464 h3474 h3500 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3474 h3474))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3453_3484 (_rows : Prices q) : hit3262 q → hit3453 q → hit3484 q → False :=
  fun h3262 h3453 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3453 h3453))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3262_3411_3489 (_rows : Prices q) : hit3262 q → hit3411 q → hit3489 q → False :=
  fun h3262 h3411 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3411 h3411))) (Strict.weak (up3489 h3489))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3411_3486 (_rows : Prices q) : hit3262 q → hit3411 q → hit3486 q → False :=
  fun h3262 h3411 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3411 h3411))) (Strict.weak (up3486 h3486))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3391_3458_3502 (_rows : Prices q) : hit3262 q → hit3391 q → hit3458 q → hit3502 q → False :=
  fun h3262 h3391 h3458 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3391 h3391))) (Strict.weak (up3458 h3458))) (Strict.weak (up3502 h3502))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3334_3378_3447_3514 (_rows : Prices q) : hit3262 q → hit3334 q → hit3378 q → hit3447 q → hit3514 q → False :=
  fun h3262 h3334 h3378 h3447 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3334 h3334))) (Strict.weak (up3378 h3378))) (Strict.weak (up3447 h3447))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3327_3573_3909_3943 (_rows : Prices q) : hit3262 q → hit3327 q → hit3573 q → hit3909 q → hit3943 q → False :=
  fun h3262 h3327 h3573 h3909 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3327 h3327))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3909 h3909))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3327_3497_3556 (_rows : Prices q) : hit3262 q → hit3327 q → hit3497 q → hit3556 q → False :=
  fun h3262 h3327 h3497 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3327 h3327))) (Strict.weak (up3497 h3497))) (Strict.weak (up3556 h3556))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3315_3486 (_rows : Prices q) : hit3262 q → hit3315 q → hit3486 q → False :=
  fun h3262 h3315 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3315 h3315))) (Strict.weak (up3486 h3486))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3262_3315_3334_3471 (_rows : Prices q) : hit3262 q → hit3315 q → hit3334 q → hit3471 q → False :=
  fun h3262 h3315 h3334 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3315 h3315))) (Strict.weak (up3334 h3334))) (Strict.weak (up3471 h3471))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3315_3334_3451 (_rows : Prices q) : hit3262 q → hit3315 q → hit3334 q → hit3451 q → False :=
  fun h3262 h3315 h3334 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3315 h3315))) (Strict.weak (up3334 h3334))) (Strict.weak (up3451 h3451))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3307_3497_3909 (_rows : Prices q) : hit3262 q → hit3307 q → hit3497 q → hit3909 q → False :=
  fun h3262 h3307 h3497 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3307 h3307))) (Strict.weak (up3497 h3497))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3307_3465_3497_3943 (_rows : Prices q) : hit3262 q → hit3307 q → hit3465 q → hit3497 q → hit3943 q → False :=
  fun h3262 h3307 h3465 h3497 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3307 h3307))) (Strict.weak (up3465 h3465))) (Strict.weak (up3497 h3497))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3296_3643 (_rows : Prices q) : hit3262 q → hit3296 q → hit3643 q → False :=
  fun h3262 h3296 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3643 h3643))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3296_3475_3497 (_rows : Prices q) : hit3262 q → hit3296 q → hit3475 q → hit3497 q → False :=
  fun h3262 h3296 h3475 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3475 h3475))) (Strict.weak (up3497 h3497))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3262_3296_3470_3562 (_rows : Prices q) : hit3262 q → hit3296 q → hit3470 q → hit3562 q → False :=
  fun h3262 h3296 h3470 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3470 h3470))) (Strict.weak (up3562 h3562))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3262_3296_3464_3547 (_rows : Prices q) : hit3262 q → hit3296 q → hit3464 q → hit3547 q → False :=
  fun h3262 h3296 h3464 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3464 h3464))) (Strict.weak (up3547 h3547))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3454 (_rows : Prices q) : hit3262 q → hit3296 q → hit3454 q → False :=
  fun h3262 h3296 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3454 h3454))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3452 (_rows : Prices q) : hit3262 q → hit3296 q → hit3452 q → False :=
  fun h3262 h3296 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3452 h3452))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3451 (_rows : Prices q) : hit3262 q → hit3296 q → hit3451 q → False :=
  fun h3262 h3296 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3451 h3451))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3394_3470 (_rows : Prices q) : hit3262 q → hit3296 q → hit3394 q → hit3470 q → False :=
  fun h3262 h3296 h3394 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3394 h3394))) (Strict.weak (up3470 h3470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3392_3458 (_rows : Prices q) : hit3262 q → hit3296 q → hit3392 q → hit3458 q → False :=
  fun h3262 h3296 h3392 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3392 h3392))) (Strict.weak (up3458 h3458))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3377_3447 (_rows : Prices q) : hit3262 q → hit3296 q → hit3377 q → hit3447 q → False :=
  fun h3262 h3296 h3377 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3377 h3377))) (Strict.weak (up3447 h3447))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3296_3334_3471 (_rows : Prices q) : hit3262 q → hit3296 q → hit3334 q → hit3471 q → False :=
  fun h3262 h3296 h3334 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3296 h3296))) (Strict.weak (up3334 h3334))) (Strict.weak (up3471 h3471))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3289_3697 (_rows : Prices q) : hit3262 q → hit3289 q → hit3697 q → False :=
  fun h3262 h3289 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3697 h3697))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3289_3589 (_rows : Prices q) : hit3262 q → hit3289 q → hit3589 q → False :=
  fun h3262 h3289 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3262_3289_3474_3699 (_rows : Prices q) : hit3262 q → hit3289 q → hit3474 q → hit3699 q → False :=
  fun h3262 h3289 h3474 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3474 h3474))) (Strict.weak (up3699 h3699))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3289_3474_3563 (_rows : Prices q) : hit3262 q → hit3289 q → hit3474 q → hit3563 q → False :=
  fun h3262 h3289 h3474 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3474 h3474))) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3289_3471 (_rows : Prices q) : hit3262 q → hit3289 q → hit3471 q → False :=
  fun h3262 h3289 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3471 h3471))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3289_3376_3447 (_rows : Prices q) : hit3262 q → hit3289 q → hit3376 q → hit3447 q → False :=
  fun h3262 h3289 h3376 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3376 h3376))) (Strict.weak (up3447 h3447))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3289_3296_3376_3457 (_rows : Prices q) : hit3262 q → hit3289 q → hit3296 q → hit3376 q → hit3457 q → False :=
  fun h3262 h3289 h3296 h3376 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3289 h3289))) (Strict.weak (up3296 h3296))) (Strict.weak (up3376 h3376))) (Strict.weak (up3457 h3457))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3262_3277_3547 (_rows : Prices q) : hit3262 q → hit3277 q → hit3547 q → False :=
  fun h3262 h3277 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3277 h3277))) (Strict.weak (up3547 h3547))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3274_3562 (_rows : Prices q) : hit3262 q → hit3274 q → hit3562 q → False :=
  fun h3262 h3274 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3274 h3274))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3273_3547 (_rows : Prices q) : hit3262 q → hit3273 q → hit3547 q → False :=
  fun h3262 h3273 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3273 h3273))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3262_3273_3296_3564 (_rows : Prices q) : hit3262 q → hit3273 q → hit3296 q → hit3564 q → False :=
  fun h3262 h3273 h3296 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3273 h3273))) (Strict.weak (up3296 h3296))) (Strict.weak (up3564 h3564))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3261_3644 (_rows : Prices q) : hit3261 q → hit3644 q → False :=
  fun h3261 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3644 h3644))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3261_3564 (_rows : Prices q) : hit3261 q → hit3564 q → False :=
  fun h3261 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3564 h3564))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3261_3514_3946 (_rows : Prices q) : hit3261 q → hit3514 q → hit3946 q → False :=
  fun h3261 h3514 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3514 h3514))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3261_3487 (_rows : Prices q) : hit3261 q → hit3487 q → False :=
  fun h3261 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3261_3468_3560_3698 (_rows : Prices q) : hit3261 q → hit3468 q → hit3560 q → hit3698 q → False :=
  fun h3261 h3468 h3560 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3468 h3468))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3698 h3698))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3261_3467_3484_3698 (_rows : Prices q) : hit3261 q → hit3467 q → hit3484 q → hit3698 q → False :=
  fun h3261 h3467 h3484 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3467 h3467))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3261_3464_3484_3556 (_rows : Prices q) : hit3261 q → hit3464 q → hit3484 q → hit3556 q → False :=
  fun h3261 h3464 h3484 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3464 h3464))) (Strict.weak (up3484 h3484))) (Strict.weak (up3556 h3556))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3261_3396 (_rows : Prices q) : hit3261 q → hit3396 q → False :=
  fun h3261 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3396 h3396))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3261_3376_3447_3484 (_rows : Prices q) : hit3261 q → hit3376 q → hit3447 q → hit3484 q → False :=
  fun h3261 h3376 h3447 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3376 h3376))) (Strict.weak (up3447 h3447))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3261_3347_3547 (_rows : Prices q) : hit3261 q → hit3347 q → hit3547 q → False :=
  fun h3261 h3347 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3347 h3347))) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3261_3334_3562 (_rows : Prices q) : hit3261 q → hit3334 q → hit3562 q → False :=
  fun h3261 h3334 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3334 h3334))) (Strict.weak (up3562 h3562))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3261_3315_3458_3698 (_rows : Prices q) : hit3261 q → hit3315 q → hit3458 q → hit3698 q → False :=
  fun h3261 h3315 h3458 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3458 h3458))) (Strict.weak (up3698 h3698))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3261_3315_3451 (_rows : Prices q) : hit3261 q → hit3315 q → hit3451 q → False :=
  fun h3261 h3315 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3315 h3315))) (Strict.weak (up3315 h3315))) (Strict.weak (up3451 h3451))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3261_3296_3453 (_rows : Prices q) : hit3261 q → hit3296 q → hit3453 q → False :=
  fun h3261 h3296 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3453 h3453))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3261_n3262 (_rows : Prices q) : hit3261 q → ¬ hit3262 q → False :=
  fun h3261 h3262 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3262 h3262)) (rowBound129 _rows)) rfl

theorem ban3261_n3263 (_rows : Prices q) : hit3261 q → ¬ hit3263 q → False :=
  fun h3261 h3263 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3263 h3263)) (rowBound136 _rows)) rfl

theorem ban3260_n3257 (_rows : Prices q) : hit3260 q → ¬ hit3257 q → False :=
  fun h3260 h3257 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3257 h3257)) (rowBound133 _rows)) rfl

theorem ban3260_n3258 (_rows : Prices q) : hit3260 q → ¬ hit3258 q → False :=
  fun h3260 h3258 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3258 h3258)) (rowBound132 _rows)) rfl

theorem ban3260_n3271 (_rows : Prices q) : hit3260 q → ¬ hit3271 q → False :=
  fun h3260 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3271 h3271)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3260_n3857 (_rows : Prices q) : hit3260 q → ¬ hit3857 q → False :=
  fun h3260 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3857 h3857)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3259_n3257 (_rows : Prices q) : hit3259 q → ¬ hit3257 q → False :=
  fun h3259 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3257 h3257)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3259_n3270 (_rows : Prices q) : hit3259 q → ¬ hit3270 q → False :=
  fun h3259 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3270 h3270)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban3259_n3271 (_rows : Prices q) : hit3259 q → ¬ hit3271 q → False :=
  fun h3259 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3271 h3271)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3259_n3834 (_rows : Prices q) : hit3259 q → ¬ hit3834 q → False :=
  fun h3259 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3834 h3834)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3259_n3849 (_rows : Prices q) : hit3259 q → ¬ hit3849 q → False :=
  fun h3259 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3849 h3849)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3259_n3856 (_rows : Prices q) : hit3259 q → ¬ hit3856 q → False :=
  fun h3259 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3856 h3856)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3258_3403 (_rows : Prices q) : hit3258 q → hit3403 q → False :=
  fun h3258 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3403 h3403))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3258_3402_3643 (_rows : Prices q) : hit3258 q → hit3402 q → hit3643 q → False :=
  fun h3258 h3402 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3402 h3402))) (Strict.weak (up3643 h3643))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3258_3402_3590 (_rows : Prices q) : hit3258 q → hit3402 q → hit3590 q → False :=
  fun h3258 h3402 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3402 h3402))) (Strict.weak (up3590 h3590))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban3258_3402_3589 (_rows : Prices q) : hit3258 q → hit3402 q → hit3589 q → False :=
  fun h3258 h3402 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3402 h3402))) (Strict.weak (up3589 h3589))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3258_3402_3453_3600 (_rows : Prices q) : hit3258 q → hit3402 q → hit3453 q → hit3600 q → False :=
  fun h3258 h3402 h3453 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3258 h3258))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3600 h3600))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3258_3401_3484 (_rows : Prices q) : hit3258 q → hit3401 q → hit3484 q → False :=
  fun h3258 h3401 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3401 h3401))) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3258_3400_3484 (_rows : Prices q) : hit3258 q → hit3400 q → hit3484 q → False :=
  fun h3258 h3400 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3400 h3400))) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3258_3394_3484 (_rows : Prices q) : hit3258 q → hit3394 q → hit3484 q → False :=
  fun h3258 h3394 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3394 h3394))) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3393_3484 (_rows : Prices q) : hit3258 q → hit3393 q → hit3484 q → False :=
  fun h3258 h3393 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3393 h3393))) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3258_3390_3427_3697 (_rows : Prices q) : hit3258 q → hit3390 q → hit3427 q → hit3697 q → False :=
  fun h3258 h3390 h3427 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3390 h3390))) (Strict.weak (up3427 h3427))) (Strict.weak (up3697 h3697))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3258_3378_3607 (_rows : Prices q) : hit3258 q → hit3378 q → hit3607 q → False :=
  fun h3258 h3378 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3378 h3378))) (Strict.weak (up3607 h3607))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3258_3377_3545 (_rows : Prices q) : hit3258 q → hit3377 q → hit3545 q → False :=
  fun h3258 h3377 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3377 h3377))) (Strict.weak (up3545 h3545))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3258_3376_3514 (_rows : Prices q) : hit3258 q → hit3376 q → hit3514 q → False :=
  fun h3258 h3376 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3376 h3376))) (Strict.weak (up3514 h3514))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3258_3357_3587 (_rows : Prices q) : hit3258 q → hit3357 q → hit3587 q → False :=
  fun h3258 h3357 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3357 h3357))) (Strict.weak (up3587 h3587))) (rowBound134 _rows)) rfl

theorem ban3258_3355_3564 (_rows : Prices q) : hit3258 q → hit3355 q → hit3564 q → False :=
  fun h3258 h3355 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3355 h3355))) (Strict.weak (up3564 h3564))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3258_3347_3699 (_rows : Prices q) : hit3258 q → hit3347 q → hit3699 q → False :=
  fun h3258 h3347 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3347 h3347))) (Strict.weak (up3699 h3699))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3258_3338_3548 (_rows : Prices q) : hit3258 q → hit3338 q → hit3548 q → False :=
  fun h3258 h3338 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3338 h3338))) (Strict.weak (up3548 h3548))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3338_3547 (_rows : Prices q) : hit3258 q → hit3338 q → hit3547 q → False :=
  fun h3258 h3338 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3338 h3338))) (Strict.weak (up3547 h3547))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3336_3452_3484 (_rows : Prices q) : hit3258 q → hit3336 q → hit3452 q → hit3484 q → False :=
  fun h3258 h3336 h3452 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3336 h3336))) (Strict.weak (up3452 h3452))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3315_3698 (_rows : Prices q) : hit3258 q → hit3315 q → hit3698 q → False :=
  fun h3258 h3315 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3315 h3315))) (Strict.weak (up3698 h3698))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3258_3315_3452_3708 (_rows : Prices q) : hit3258 q → hit3315 q → hit3452 q → hit3708 q → False :=
  fun h3258 h3315 h3452 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3315 h3315))) (Strict.weak (up3452 h3452))) (Strict.weak (up3708 h3708))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3315_3402_3452 (_rows : Prices q) : hit3258 q → hit3315 q → hit3402 q → hit3452 q → False :=
  fun h3258 h3315 h3402 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3315 h3315))) (Strict.weak (up3402 h3402))) (Strict.weak (up3452 h3452))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3258_3315_3399_3452 (_rows : Prices q) : hit3258 q → hit3315 q → hit3399 q → hit3452 q → False :=
  fun h3258 h3315 h3399 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3315 h3315))) (Strict.weak (up3399 h3399))) (Strict.weak (up3452 h3452))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3258_3315_3337_3452 (_rows : Prices q) : hit3258 q → hit3315 q → hit3337 q → hit3452 q → False :=
  fun h3258 h3315 h3337 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3315 h3315))) (Strict.weak (up3337 h3337))) (Strict.weak (up3452 h3452))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3258_3307_3338_3697 (_rows : Prices q) : hit3258 q → hit3307 q → hit3338 q → hit3697 q → False :=
  fun h3258 h3307 h3338 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3307 h3307))) (Strict.weak (up3338 h3338))) (Strict.weak (up3697 h3697))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3296_3644 (_rows : Prices q) : hit3258 q → hit3296 q → hit3644 q → False :=
  fun h3258 h3296 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3296 h3296))) (Strict.weak (up3644 h3644))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3258_3296_3564 (_rows : Prices q) : hit3258 q → hit3296 q → hit3564 q → False :=
  fun h3258 h3296 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3296 h3296))) (Strict.weak (up3564 h3564))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3258_3289_3563 (_rows : Prices q) : hit3258 q → hit3289 q → hit3563 q → False :=
  fun h3258 h3289 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3289 h3289))) (Strict.weak (up3563 h3563))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3258_3289_3472_3573 (_rows : Prices q) : hit3258 q → hit3289 q → hit3472 q → hit3573 q → False :=
  fun h3258 h3289 h3472 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3289 h3289))) (Strict.weak (up3472 h3472))) (Strict.weak (up3573 h3573))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3258_3289_3402_3433 (_rows : Prices q) : hit3258 q → hit3289 q → hit3402 q → hit3433 q → False :=
  fun h3258 h3289 h3402 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3289 h3289))) (Strict.weak (up3402 h3402))) (Strict.weak (up3433 h3433))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3258_3289_3377_3457_3708 (_rows : Prices q) : hit3258 q → hit3289 q → hit3377 q → hit3457 q → hit3708 q → False :=
  fun h3258 h3289 h3377 h3457 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3289 h3289))) (Strict.weak (up3377 h3377))) (Strict.weak (up3457 h3457))) (Strict.weak (up3708 h3708))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3258_3289_3338_3471 (_rows : Prices q) : hit3258 q → hit3289 q → hit3338 q → hit3471 q → False :=
  fun h3258 h3289 h3338 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3471 h3471))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3258_3289_3338_3451 (_rows : Prices q) : hit3258 q → hit3289 q → hit3338 q → hit3451 q → False :=
  fun h3258 h3289 h3338 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3258_3276_3280_3337_3486 (_rows : Prices q) : hit3258 q → hit3276 q → hit3280 q → hit3337 q → hit3486 q → False :=
  fun h3258 h3276 h3280 h3337 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3276 h3276))) (Strict.weak (up3280 h3280))) (Strict.weak (up3337 h3337))) (Strict.weak (up3486 h3486))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3257_3411_3590 (_rows : Prices q) : hit3257 q → hit3411 q → hit3590 q → False :=
  fun h3257 h3411 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3411 h3411))) (Strict.weak (up3590 h3590))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3411_3548 (_rows : Prices q) : hit3257 q → hit3411 q → hit3548 q → False :=
  fun h3257 h3411 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3411 h3411))) (Strict.weak (up3548 h3548))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3402_3453_3484 (_rows : Prices q) : hit3257 q → hit3402 q → hit3453 q → hit3484 q → False :=
  fun h3257 h3402 h3453 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3484 h3484))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3257_3400_3946 (_rows : Prices q) : hit3257 q → hit3400 q → hit3946 q → False :=
  fun h3257 h3400 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3400 h3400))) (Strict.weak (up3946 h3946))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3257_3395_3484 (_rows : Prices q) : hit3257 q → hit3395 q → hit3484 q → False :=
  fun h3257 h3395 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3395 h3395))) (Strict.weak (up3484 h3484))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3394_3528 (_rows : Prices q) : hit3257 q → hit3394 q → hit3528 q → False :=
  fun h3257 h3394 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3394 h3394))) (Strict.weak (up3528 h3528))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3257_3390_3427_3589 (_rows : Prices q) : hit3257 q → hit3390 q → hit3427 q → hit3589 q → False :=
  fun h3257 h3390 h3427 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3390 h3390))) (Strict.weak (up3427 h3427))) (Strict.weak (up3589 h3589))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3388 (_rows : Prices q) : hit3257 q → hit3388 q → False :=
  fun h3257 h3388 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3388 h3388))) (rowBound124 _rows)) rfl

theorem ban3257_3384_3484 (_rows : Prices q) : hit3257 q → hit3384 q → hit3484 q → False :=
  fun h3257 h3384 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3384 h3384))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3257_3378_3484 (_rows : Prices q) : hit3257 q → hit3378 q → hit3484 q → False :=
  fun h3257 h3378 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3378 h3378))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3377_3484 (_rows : Prices q) : hit3257 q → hit3377 q → hit3484 q → False :=
  fun h3257 h3377 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3377 h3377))) (Strict.weak (up3484 h3484))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3376_3514 (_rows : Prices q) : hit3257 q → hit3376 q → hit3514 q → False :=
  fun h3257 h3376 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3376 h3376))) (Strict.weak (up3514 h3514))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3257_3355_3644 (_rows : Prices q) : hit3257 q → hit3355 q → hit3644 q → False :=
  fun h3257 h3355 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3355 h3355))) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3355_3564 (_rows : Prices q) : hit3257 q → hit3355 q → hit3564 q → False :=
  fun h3257 h3355 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3355 h3355))) (Strict.weak (up3564 h3564))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3355_3379 (_rows : Prices q) : hit3257 q → hit3355 q → hit3379 q → False :=
  fun h3257 h3355 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3355 h3355))) (Strict.weak (up3379 h3379))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3257_3347_3699 (_rows : Prices q) : hit3257 q → hit3347 q → hit3699 q → False :=
  fun h3257 h3347 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3347 h3347))) (Strict.weak (up3699 h3699))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3257_3347_3563 (_rows : Prices q) : hit3257 q → hit3347 q → hit3563 q → False :=
  fun h3257 h3347 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3347 h3347))) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3338_3562 (_rows : Prices q) : hit3257 q → hit3338 q → hit3562 q → False :=
  fun h3257 h3338 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3338 h3338))) (Strict.weak (up3562 h3562))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3338_3547 (_rows : Prices q) : hit3257 q → hit3338 q → hit3547 q → False :=
  fun h3257 h3338 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3338 h3338))) (Strict.weak (up3547 h3547))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3338_3471_3554 (_rows : Prices q) : hit3257 q → hit3338 q → hit3471 q → hit3554 q → False :=
  fun h3257 h3338 h3471 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3338 h3338))) (Strict.weak (up3471 h3471))) (Strict.weak (up3554 h3554))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3337_3452_3560 (_rows : Prices q) : hit3257 q → hit3337 q → hit3452 q → hit3560 q → False :=
  fun h3257 h3337 h3452 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3337 h3337))) (Strict.weak (up3452 h3452))) (Strict.weak (up3560 h3560))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3327_3390_3411_3547 (_rows : Prices q) : hit3257 q → hit3327 q → hit3390 q → hit3411 q → hit3547 q → False :=
  fun h3257 h3327 h3390 h3411 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3327 h3327))) (Strict.weak (up3390 h3390))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3324_3402_3484_3697 (_rows : Prices q) : hit3257 q → hit3324 q → hit3402 q → hit3484 q → hit3697 q → False :=
  fun h3257 h3324 h3402 h3484 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3324 h3324))) (Strict.weak (up3402 h3402))) (Strict.weak (up3484 h3484))) (Strict.weak (up3697 h3697))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3320_3607 (_rows : Prices q) : hit3257 q → hit3320 q → hit3607 q → False :=
  fun h3257 h3320 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3320 h3320))) (Strict.weak (up3607 h3607))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3257_3318_3607 (_rows : Prices q) : hit3257 q → hit3318 q → hit3607 q → False :=
  fun h3257 h3318 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3318 h3318))) (Strict.weak (up3607 h3607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3317_3649 (_rows : Prices q) : hit3257 q → hit3317 q → hit3649 q → False :=
  fun h3257 h3317 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3317 h3317))) (Strict.weak (up3649 h3649))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3315_3698 (_rows : Prices q) : hit3257 q → hit3315 q → hit3698 q → False :=
  fun h3257 h3315 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3315 h3315))) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3257_3307_3338_3697 (_rows : Prices q) : hit3257 q → hit3307 q → hit3338 q → hit3697 q → False :=
  fun h3257 h3307 h3338 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3307 h3307))) (Strict.weak (up3338 h3338))) (Strict.weak (up3697 h3697))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3303_3411_3547_3620 (_rows : Prices q) : hit3257 q → hit3303 q → hit3411 q → hit3547 q → hit3620 q → False :=
  fun h3257 h3303 h3411 h3547 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3303 h3303))) (Strict.weak (up3411 h3411))) (Strict.weak (up3547 h3547))) (Strict.weak (up3620 h3620))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3296_3644 (_rows : Prices q) : hit3257 q → hit3296 q → hit3644 q → False :=
  fun h3257 h3296 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3296 h3296))) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3296_3453_3573 (_rows : Prices q) : hit3257 q → hit3296 q → hit3453 q → hit3573 q → False :=
  fun h3257 h3296 h3453 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3296 h3296))) (Strict.weak (up3453 h3453))) (Strict.weak (up3573 h3573))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3296_3402_3453 (_rows : Prices q) : hit3257 q → hit3296 q → hit3402 q → hit3453 q → False :=
  fun h3257 h3296 h3402 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3296 h3296))) (Strict.weak (up3402 h3402))) (Strict.weak (up3453 h3453))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3257_3296_3399_3452 (_rows : Prices q) : hit3257 q → hit3296 q → hit3399 q → hit3452 q → False :=
  fun h3257 h3296 h3399 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3296 h3296))) (Strict.weak (up3399 h3399))) (Strict.weak (up3452 h3452))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3257_3289_3472_3554 (_rows : Prices q) : hit3257 q → hit3289 q → hit3472 q → hit3554 q → False :=
  fun h3257 h3289 h3472 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3289 h3289))) (Strict.weak (up3472 h3472))) (Strict.weak (up3554 h3554))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3257_3289_3452_3713 (_rows : Prices q) : hit3257 q → hit3289 q → hit3452 q → hit3713 q → False :=
  fun h3257 h3289 h3452 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3713 h3713))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3257_3289_3452_3708 (_rows : Prices q) : hit3257 q → hit3289 q → hit3452 q → hit3708 q → False :=
  fun h3257 h3289 h3452 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3257_3289_3402_3464_3697 (_rows : Prices q) : hit3257 q → hit3289 q → hit3402 q → hit3464 q → hit3697 q → False :=
  fun h3257 h3289 h3402 h3464 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3289 h3289))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3464 h3464))) (Strict.weak (up3697 h3697))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3257_3289_3376 (_rows : Prices q) : hit3257 q → hit3289 q → hit3376 q → False :=
  fun h3257 h3289 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3289 h3289))) (Strict.weak (up3376 h3376))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3256_3411_3946 (_rows : Prices q) : hit3256 q → hit3411 q → hit3946 q → False :=
  fun h3256 h3411 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3411 h3411))) (Strict.weak (up3946 h3946))) (rowBound124 _rows)) rfl

theorem ban3256_3391_3943 (_rows : Prices q) : hit3256 q → hit3391 q → hit3943 q → False :=
  fun h3256 h3391 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3391 h3391))) (Strict.weak (up3943 h3943))) (rowBound124 _rows)) rfl

theorem ban3256_3381_3411_3470_3547 (_rows : Prices q) : hit3256 q → hit3381 q → hit3411 q → hit3470 q → hit3547 q → False :=
  fun h3256 h3381 h3411 h3470 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3381 h3381))) (Strict.weak (up3411 h3411))) (Strict.weak (up3470 h3470))) (Strict.weak (up3547 h3547))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_3378_3484 (_rows : Prices q) : hit3256 q → hit3378 q → hit3484 q → False :=
  fun h3256 h3378 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3378 h3378))) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_3369 (_rows : Prices q) : hit3256 q → hit3369 q → False :=
  fun h3256 h3369 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3369 h3369))) (rowBound124 _rows)) rfl

theorem ban3256_3347_3563 (_rows : Prices q) : hit3256 q → hit3347 q → hit3563 q → False :=
  fun h3256 h3347 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3347 h3347))) (Strict.weak (up3563 h3563))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_3281_3495_3620 (_rows : Prices q) : hit3256 q → hit3281 q → hit3495 q → hit3620 q → False :=
  fun h3256 h3281 h3495 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3281 h3281))) (Strict.weak (up3495 h3495))) (Strict.weak (up3620 h3620))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_3277_3337_3486 (_rows : Prices q) : hit3256 q → hit3277 q → hit3337 q → hit3486 q → False :=
  fun h3256 h3277 h3337 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3277 h3277))) (Strict.weak (up3337 h3337))) (Strict.weak (up3486 h3486))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_3276_3281_3337_3486 (_rows : Prices q) : hit3256 q → hit3276 q → hit3281 q → hit3337 q → hit3486 q → False :=
  fun h3256 h3276 h3281 h3337 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3281 h3281))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3256_3274_3337_3547 (_rows : Prices q) : hit3256 q → hit3274 q → hit3337 q → hit3547 q → False :=
  fun h3256 h3274 h3337 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3274 h3274))) (Strict.weak (up3337 h3337))) (Strict.weak (up3547 h3547))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3256_3273_3337_3547 (_rows : Prices q) : hit3256 q → hit3273 q → hit3337 q → hit3547 q → False :=
  fun h3256 h3273 h3337 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3273 h3273))) (Strict.weak (up3337 h3337))) (Strict.weak (up3547 h3547))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3256_n3257 (_rows : Prices q) : hit3256 q → ¬ hit3257 q → False :=
  fun h3256 h3257 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3257 h3257)) (rowBound135 _rows)) rfl

theorem ban3256_n3258 (_rows : Prices q) : hit3256 q → ¬ hit3258 q → False :=
  fun h3256 h3258 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3258 h3258)) (rowBound136 _rows)) rfl

theorem ban3255_3811 (_rows : Prices q) : hit3255 q → hit3811 q → False :=
  fun h3255 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3254_n3253 (_rows : Prices q) : hit3254 q → ¬ hit3253 q → False :=
  fun h3254 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3253 h3253)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3253_3811 (_rows : Prices q) : hit3253 q → hit3811 q → False :=
  fun h3253 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban3252_3811 (_rows : Prices q) : hit3252 q → hit3811 q → False :=
  fun h3252 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3811 h3811))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3251_3811 (_rows : Prices q) : hit3251 q → hit3811 q → False :=
  fun h3251 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3811 h3811))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3250_3811 (_rows : Prices q) : hit3250 q → hit3811 q → False :=
  fun h3250 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3811 h3811))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3249_3811 (_rows : Prices q) : hit3249 q → hit3811 q → False :=
  fun h3249 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3811 h3811))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
