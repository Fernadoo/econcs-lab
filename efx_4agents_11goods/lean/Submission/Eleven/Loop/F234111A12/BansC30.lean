import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3425_n3426 (_rows : Prices q) : hit3425 q → ¬ hit3426 q → False :=
  fun h3425 h3426 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3426 h3426)) (rowBound87 _rows)) rfl

theorem ban3425_n3389 (_rows : Prices q) : hit3425 q → ¬ hit3389 q → False :=
  fun h3425 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3425_n3386 (_rows : Prices q) : hit3425 q → ¬ hit3386 q → False :=
  fun h3425 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3425_n3385 (_rows : Prices q) : hit3425 q → ¬ hit3385 q → False :=
  fun h3425 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3385 h3385)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3425_n3384 (_rows : Prices q) : hit3425 q → ¬ hit3384 q → False :=
  fun h3425 h3384 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3384 h3384)) (rowBound111 _rows)) rfl

theorem ban3425_n3073 (_rows : Prices q) : hit3425 q → ¬ hit3073 q → False :=
  fun h3425 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3073 h3073)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_n3011 (_rows : Prices q) : hit3425 q → ¬ hit3011 q → False :=
  fun h3425 h3011 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3011 h3011)) (rowBound91 _rows)) rfl

theorem ban3425_3586 (_rows : Prices q) : hit3425 q → hit3586 q → False :=
  fun h3425 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3586 h3586))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_3589 (_rows : Prices q) : hit3425 q → hit3589 q → False :=
  fun h3425 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3589 h3589))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3425_3683 (_rows : Prices q) : hit3425 q → hit3683 q → False :=
  fun h3425 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3683 h3683))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_3686 (_rows : Prices q) : hit3425 q → hit3686 q → False :=
  fun h3425 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3686 h3686))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_3694 (_rows : Prices q) : hit3425 q → hit3694 q → False :=
  fun h3425 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3694 h3694))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_3701 (_rows : Prices q) : hit3425 q → hit3701 q → False :=
  fun h3425 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3425_3820_4223 (_rows : Prices q) : hit3425 q → hit3820 q → hit4223 q → False :=
  fun h3425 h3820 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3820 h3820))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3425_3995_4091 (_rows : Prices q) : hit3425 q → hit3995 q → hit4091 q → False :=
  fun h3425 h3995 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_n4418 (_rows : Prices q) : hit3426 q → ¬ hit4418 q → False :=
  fun h3426 h4418 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down4418 h4418)) (rowBound80 _rows)) rfl

theorem ban3426_n4338 (_rows : Prices q) : hit3426 q → ¬ hit4338 q → False :=
  fun h3426 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4338 h4338)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_n3430 (_rows : Prices q) : hit3426 q → ¬ hit3430 q → False :=
  fun h3426 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3430 h3430)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_n3389 (_rows : Prices q) : hit3426 q → ¬ hit3389 q → False :=
  fun h3426 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_n3385 (_rows : Prices q) : hit3426 q → ¬ hit3385 q → False :=
  fun h3426 h3385 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3385 h3385)) (rowBound111 _rows)) rfl

theorem ban3426_3446_3692_3786 (_rows : Prices q) : hit3426 q → hit3446 q → hit3692 q → hit3786 q → False :=
  fun h3426 h3446 h3692 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3446 h3446))) (Strict.weak (up3692 h3692))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3447_3651_4284 (_rows : Prices q) : hit3426 q → hit3447 q → hit3651 q → hit4284 q → False :=
  fun h3426 h3447 h3651 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3447 h3447))) (Strict.weak (up3651 h3651))) (Strict.weak (up4284 h4284))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3451_3995_4096 (_rows : Prices q) : hit3426 q → hit3451 q → hit3995 q → hit4096 q → False :=
  fun h3426 h3451 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3460_3571_3701_4377_4496 (_rows : Prices q) : hit3426 q → hit3460 q → hit3571 q → hit3701 q → hit4377 q → hit4496 q → False :=
  fun h3426 h3460 h3571 h3701 h4377 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up4377 h4377))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3426_3460_3588_3741_4042_4208 (_rows : Prices q) : hit3426 q → hit3460 q → hit3588 q → hit3741 q → hit4042 q → hit4208 q → False :=
  fun h3426 h3460 h3588 h3741 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3588 h3588))) (Strict.weak (up3741 h3741))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3460_3820_3995_4112 (_rows : Prices q) : hit3426 q → hit3460 q → hit3820 q → hit3995 q → hit4112 q → False :=
  fun h3426 h3460 h3820 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3460 h3460))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3467_4042_4077_4079 (_rows : Prices q) : hit3426 q → hit3467 q → hit4042 q → hit4077 q → hit4079 q → False :=
  fun h3426 h3467 h4042 h4077 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3478_3820_3995_4223_4285 (_rows : Prices q) : hit3426 q → hit3478 q → hit3820 q → hit3995 q → hit4223 q → hit4285 q → False :=
  fun h3426 h3478 h3820 h3995 h4223 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3478 h3478))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3487_3566_4235 (_rows : Prices q) : hit3426 q → hit3487 q → hit3566 q → hit4235 q → False :=
  fun h3426 h3487 h3566 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3492_3590_3730 (_rows : Prices q) : hit3426 q → hit3492 q → hit3590 q → hit3730 q → False :=
  fun h3426 h3492 h3590 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3730 h3730))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3503_3597_4216 (_rows : Prices q) : hit3426 q → hit3503 q → hit3597 q → hit4216 q → False :=
  fun h3426 h3503 h3597 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3426_3503_3822_4223_4240 (_rows : Prices q) : hit3426 q → hit3503 q → hit3822 q → hit4223 q → hit4240 q → False :=
  fun h3426 h3503 h3822 h4223 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3503 h3503))) (Strict.weak (up3822 h3822))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3503_3823_3995_4112 (_rows : Prices q) : hit3426 q → hit3503 q → hit3823 q → hit3995 q → hit4112 q → False :=
  fun h3426 h3503 h3823 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3503 h3503))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3539_3586 (_rows : Prices q) : hit3426 q → hit3539 q → hit3586 q → False :=
  fun h3426 h3539 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3539 h3539))) (Strict.weak (up3586 h3586))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3550 (_rows : Prices q) : hit3426 q → hit3550 q → False :=
  fun h3426 h3550 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3550 h3550))) (rowBound104 _rows)) rfl

theorem ban3426_3552_3591_3995_4285 (_rows : Prices q) : hit3426 q → hit3552 q → hit3591 q → hit3995 q → hit4285 q → False :=
  fun h3426 h3552 h3591 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3591 h3591))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3552_3683_4382 (_rows : Prices q) : hit3426 q → hit3552 q → hit3683 q → hit4382 q → False :=
  fun h3426 h3552 h3683 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3426_3552_3684 (_rows : Prices q) : hit3426 q → hit3552 q → hit3684 q → False :=
  fun h3426 h3552 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3552 h3552))) (Strict.weak (up3684 h3684))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3552_3686 (_rows : Prices q) : hit3426 q → hit3552 q → hit3686 q → False :=
  fun h3426 h3552 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3552 h3552))) (Strict.weak (up3686 h3686))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3552_3730_4382 (_rows : Prices q) : hit3426 q → hit3552 q → hit3730 q → hit4382 q → False :=
  fun h3426 h3552 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3426_3552_4244_4572 (_rows : Prices q) : hit3426 q → hit3552 q → hit4244 q → hit4572 q → False :=
  fun h3426 h3552 h4244 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3552 h3552))) (Strict.weak (up4244 h4244))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3426_3554_3651_4430 (_rows : Prices q) : hit3426 q → hit3554 q → hit3651 q → hit4430 q → False :=
  fun h3426 h3554 h3651 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3651 h3651))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3426_3554_3683 (_rows : Prices q) : hit3426 q → hit3554 q → hit3683 q → False :=
  fun h3426 h3554 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3554 h3554))) (Strict.weak (up3683 h3683))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3554_3686 (_rows : Prices q) : hit3426 q → hit3554 q → hit3686 q → False :=
  fun h3426 h3554 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3554 h3554))) (Strict.weak (up3686 h3686))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3554_3691 (_rows : Prices q) : hit3426 q → hit3554 q → hit3691 q → False :=
  fun h3426 h3554 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3554 h3554))) (Strict.weak (up3691 h3691))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3554_3701_4042_4096_4372 (_rows : Prices q) : hit3426 q → hit3554 q → hit3701 q → hit4042 q → hit4096 q → hit4372 q → False :=
  fun h3426 h3554 h3701 h4042 h4096 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3554 h3554))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3554_3730_4382 (_rows : Prices q) : hit3426 q → hit3554 q → hit3730 q → hit4382 q → False :=
  fun h3426 h3554 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3554_4042_4081 (_rows : Prices q) : hit3426 q → hit3554 q → hit4042 q → hit4081 q → False :=
  fun h3426 h3554 h4042 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3554 h3554))) (Strict.weak (up4042 h4042))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3557_3683 (_rows : Prices q) : hit3426 q → hit3557 q → hit3683 q → False :=
  fun h3426 h3557 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3557 h3557))) (Strict.weak (up3683 h3683))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3557_3694_4223 (_rows : Prices q) : hit3426 q → hit3557 q → hit3694 q → hit4223 q → False :=
  fun h3426 h3557 h3694 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3557 h3557))) (Strict.weak (up3694 h3694))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3557_3995_4223_4285 (_rows : Prices q) : hit3426 q → hit3557 q → hit3995 q → hit4223 q → hit4285 q → False :=
  fun h3426 h3557 h3995 h4223 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3557_4042_4223_4372 (_rows : Prices q) : hit3426 q → hit3557 q → hit4042 q → hit4223 q → hit4372 q → False :=
  fun h3426 h3557 h4042 h4223 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3562_3995 (_rows : Prices q) : hit3426 q → hit3562 q → hit3995 q → False :=
  fun h3426 h3562 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3564_4042 (_rows : Prices q) : hit3426 q → hit3564 q → hit4042 q → False :=
  fun h3426 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3566_4216 (_rows : Prices q) : hit3426 q → hit3566 q → hit4216 q → False :=
  fun h3426 h3566 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3566 h3566))) (Strict.weak (up4216 h4216))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3566_4217 (_rows : Prices q) : hit3426 q → hit3566 q → hit4217 q → False :=
  fun h3426 h3566 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3566 h3566))) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3426_3566_4220 (_rows : Prices q) : hit3426 q → hit3566 q → hit4220 q → False :=
  fun h3426 h3566 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3566 h3566))) (Strict.weak (up4220 h4220))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3570 (_rows : Prices q) : hit3426 q → hit3570 q → False :=
  fun h3426 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3426_3571_3683_3701_4247 (_rows : Prices q) : hit3426 q → hit3571 q → hit3683 q → hit3701 q → hit4247 q → False :=
  fun h3426 h3571 h3683 h3701 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3571_3688 (_rows : Prices q) : hit3426 q → hit3571 q → hit3688 q → False :=
  fun h3426 h3571 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3571_3691 (_rows : Prices q) : hit3426 q → hit3571 q → hit3691 q → False :=
  fun h3426 h3571 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3571 h3571))) (Strict.weak (up3691 h3691))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3571_3701_3982_4247_4430 (_rows : Prices q) : hit3426 q → hit3571 q → hit3701 q → hit3982 q → hit4247 q → hit4430 q → False :=
  fun h3426 h3571 h3701 h3982 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3426_3571_3701_3995_4341 (_rows : Prices q) : hit3426 q → hit3571 q → hit3701 q → hit3995 q → hit4341 q → False :=
  fun h3426 h3571 h3701 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3571_3841_3995 (_rows : Prices q) : hit3426 q → hit3571 q → hit3841 q → hit3995 q → False :=
  fun h3426 h3571 h3841 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3571 h3571))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3571_4083 (_rows : Prices q) : hit3426 q → hit3571 q → hit4083 q → False :=
  fun h3426 h3571 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3571 h3571))) (Strict.weak (up4083 h4083))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3426_3575_3650_3683_3995_4247 (_rows : Prices q) : hit3426 q → hit3575 q → hit3650 q → hit3683 q → hit3995 q → hit4247 q → False :=
  fun h3426 h3575 h3650 h3683 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3575_3668_3688_4247 (_rows : Prices q) : hit3426 q → hit3575 q → hit3668 q → hit3688 q → hit4247 q → False :=
  fun h3426 h3575 h3668 h3688 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3668 h3668))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3575_3683_3995_4247_4308 (_rows : Prices q) : hit3426 q → hit3575 q → hit3683 q → hit3995 q → hit4247 q → hit4308 q → False :=
  fun h3426 h3575 h3683 h3995 h4247 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3575_3686 (_rows : Prices q) : hit3426 q → hit3575 q → hit3686 q → False :=
  fun h3426 h3575 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3575 h3575))) (Strict.weak (up3686 h3686))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3575_3691_3995_4308 (_rows : Prices q) : hit3426 q → hit3575 q → hit3691 q → hit3995 q → hit4308 q → False :=
  fun h3426 h3575 h3691 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3575_3691_4251 (_rows : Prices q) : hit3426 q → hit3575 q → hit3691 q → hit4251 q → False :=
  fun h3426 h3575 h3691 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3575_3692_4240 (_rows : Prices q) : hit3426 q → hit3575 q → hit3692 q → hit4240 q → False :=
  fun h3426 h3575 h3692 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3426_3575_3995_4251_4305 (_rows : Prices q) : hit3426 q → hit3575 q → hit3995 q → hit4251 q → hit4305 q → False :=
  fun h3426 h3575 h3995 h4251 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4251 h4251))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3575_4244 (_rows : Prices q) : hit3426 q → hit3575 q → hit4244 q → False :=
  fun h3426 h3575 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3575 h3575))) (Strict.weak (up4244 h4244))) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3426_3583_3789_4228 (_rows : Prices q) : hit3426 q → hit3583 q → hit3789 q → hit4228 q → False :=
  fun h3426 h3583 h3789 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3583 h3583))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3584_4299 (_rows : Prices q) : hit3426 q → hit3584 q → hit4299 q → False :=
  fun h3426 h3584 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3584 h3584))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3585_4042_4223_4235 (_rows : Prices q) : hit3426 q → hit3585 q → hit4042 q → hit4223 q → hit4235 q → False :=
  fun h3426 h3585 h4042 h4223 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3587_3995_4223 (_rows : Prices q) : hit3426 q → hit3587 q → hit3995 q → hit4223 q → False :=
  fun h3426 h3587 h3995 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3588_3691_4273 (_rows : Prices q) : hit3426 q → hit3588 q → hit3691 q → hit4273 q → False :=
  fun h3426 h3588 h3691 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3588 h3588))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4273 h4273))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3588_3701_4260_4399_4572 (_rows : Prices q) : hit3426 q → hit3588 q → hit3701 q → hit4260 q → hit4399 q → hit4572 q → False :=
  fun h3426 h3588 h3701 h4260 h4399 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3588_3995_4223_4228 (_rows : Prices q) : hit3426 q → hit3588 q → hit3995 q → hit4223 q → hit4228 q → False :=
  fun h3426 h3588 h3995 h4223 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3593_3802 (_rows : Prices q) : hit3426 q → hit3593 q → hit3802 q → False :=
  fun h3426 h3593 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3593 h3593))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3593_3995_4042_4096_4544 (_rows : Prices q) : hit3426 q → hit3593 q → hit3995 q → hit4042 q → hit4096 q → hit4544 q → False :=
  fun h3426 h3593 h3995 h4042 h4096 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3594_4299 (_rows : Prices q) : hit3426 q → hit3594 q → hit4299 q → False :=
  fun h3426 h3594 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3594 h3594))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3597_3654_4042_4096 (_rows : Prices q) : hit3426 q → hit3597 q → hit3654 q → hit4042 q → hit4096 q → False :=
  fun h3426 h3597 h3654 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3597 h3597))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3597_4042_4210 (_rows : Prices q) : hit3426 q → hit3597 q → hit4042 q → hit4210 q → False :=
  fun h3426 h3597 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3597_4217 (_rows : Prices q) : hit3426 q → hit3597 q → hit4217 q → False :=
  fun h3426 h3597 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3597 h3597))) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3648_3701_4284 (_rows : Prices q) : hit3426 q → hit3648 q → hit3701 q → hit4284 q → False :=
  fun h3426 h3648 h3701 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3648 h3648))) (Strict.weak (up3701 h3701))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_3650_3701_3995_4096_4141_4289 (_rows : Prices q) : hit3426 q → hit3650 q → hit3701 q → hit3995 q → hit4096 q → hit4141 q → hit4289 q → False :=
  fun h3426 h3650 h3701 h3995 h4096 h4141 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4141 h4141))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3426_3651_3744 (_rows : Prices q) : hit3426 q → hit3651 q → hit3744 q → False :=
  fun h3426 h3651 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3651 h3651))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3651_4014_4170 (_rows : Prices q) : hit3426 q → hit3651 q → hit4014 q → hit4170 q → False :=
  fun h3426 h3651 h4014 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3651 h3651))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3651_4194 (_rows : Prices q) : hit3426 q → hit3651 q → hit4194 q → False :=
  fun h3426 h3651 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3651 h3651))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3651_4289 (_rows : Prices q) : hit3426 q → hit3651 q → hit4289 q → False :=
  fun h3426 h3651 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3651 h3651))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) rfl

theorem ban3426_3653_3688_4093 (_rows : Prices q) : hit3426 q → hit3653 q → hit3688 q → hit4093 q → False :=
  fun h3426 h3653 h3688 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3653_3701_4284 (_rows : Prices q) : hit3426 q → hit3653 q → hit3701 q → hit4284 q → False :=
  fun h3426 h3653 h3701 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3653_3701_4289 (_rows : Prices q) : hit3426 q → hit3653 q → hit3701 q → hit4289 q → False :=
  fun h3426 h3653 h3701 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3653 h3653))) (Strict.weak (up3701 h3701))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) rfl

theorem ban3426_3653_3711 (_rows : Prices q) : hit3426 q → hit3653 q → hit3711 q → False :=
  fun h3426 h3653 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3654_4042_4096_4382 (_rows : Prices q) : hit3426 q → hit3654 q → hit4042 q → hit4096 q → hit4382 q → False :=
  fun h3426 h3654 h4042 h4096 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3426_3658_3995_4285 (_rows : Prices q) : hit3426 q → hit3658 q → hit3995 q → hit4285 q → False :=
  fun h3426 h3658 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3658 h3658))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3658_4287 (_rows : Prices q) : hit3426 q → hit3658 q → hit4287 q → False :=
  fun h3426 h3658 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3658 h3658))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3659_4194 (_rows : Prices q) : hit3426 q → hit3659 q → hit4194 q → False :=
  fun h3426 h3659 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3659 h3659))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3665_3725 (_rows : Prices q) : hit3426 q → hit3665 q → hit3725 q → False :=
  fun h3426 h3665 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3665 h3665))) (Strict.weak (up3725 h3725))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3668_3687 (_rows : Prices q) : hit3426 q → hit3668 q → hit3687 q → False :=
  fun h3426 h3668 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3668 h3668))) (Strict.weak (up3687 h3687))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3668_3688_3844_4115_4247 (_rows : Prices q) : hit3426 q → hit3668 q → hit3688 q → hit3844 q → hit4115 q → hit4247 q → False :=
  fun h3426 h3668 h3688 h3844 h4115 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3668 h3668))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3844 h3844))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3668_3701_4284 (_rows : Prices q) : hit3426 q → hit3668 q → hit3701 q → hit4284 q → False :=
  fun h3426 h3668 h3701 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3668 h3668))) (Strict.weak (up3701 h3701))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3668_3747 (_rows : Prices q) : hit3426 q → hit3668 q → hit3747 q → False :=
  fun h3426 h3668 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3668 h3668))) (Strict.weak (up3747 h3747))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3668_3995_4285 (_rows : Prices q) : hit3426 q → hit3668 q → hit3995 q → hit4285 q → False :=
  fun h3426 h3668 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3668_4042_4167 (_rows : Prices q) : hit3426 q → hit3668 q → hit4042 q → hit4167 q → False :=
  fun h3426 h3668 h4042 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3672_3701_3841 (_rows : Prices q) : hit3426 q → hit3672 q → hit3701 q → hit3841 q → False :=
  fun h3426 h3672 h3701 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3672 h3672))) (Strict.weak (up3701 h3701))) (Strict.weak (up3841 h3841))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3672_3701_4079 (_rows : Prices q) : hit3426 q → hit3672 q → hit3701 q → hit4079 q → False :=
  fun h3426 h3672 h3701 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3672 h3672))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4079 h4079))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3672_3701_4080 (_rows : Prices q) : hit3426 q → hit3672 q → hit3701 q → hit4080 q → False :=
  fun h3426 h3672 h3701 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3672 h3672))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4080 h4080))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3672_4042_4187_4251 (_rows : Prices q) : hit3426 q → hit3672 q → hit4042 q → hit4187 q → hit4251 q → False :=
  fun h3426 h3672 h4042 h4187 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3672 h3672))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3426_3678_4269 (_rows : Prices q) : hit3426 q → hit3678 q → hit4269 q → False :=
  fun h3426 h3678 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3678 h3678))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_3678_4287 (_rows : Prices q) : hit3426 q → hit3678 q → hit4287 q → False :=
  fun h3426 h3678 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3678 h3678))) (Strict.weak (up4287 h4287))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_3678_4395 (_rows : Prices q) : hit3426 q → hit3678 q → hit4395 q → False :=
  fun h3426 h3678 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3678 h3678))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_3683_4077 (_rows : Prices q) : hit3426 q → hit3683 q → hit4077 q → False :=
  fun h3426 h3683 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3683 h3683))) (Strict.weak (up4077 h4077))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3684_4093 (_rows : Prices q) : hit3426 q → hit3684 q → hit4093 q → False :=
  fun h3426 h3684 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3684 h3684))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3688_3786 (_rows : Prices q) : hit3426 q → hit3688 q → hit3786 q → False :=
  fun h3426 h3688 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3688 h3688))) (Strict.weak (up3786 h3786))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3688_4265 (_rows : Prices q) : hit3426 q → hit3688 q → hit4265 q → False :=
  fun h3426 h3688 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3688 h3688))) (Strict.weak (up4265 h4265))) (rowBound91 _rows)) rfl

theorem ban3426_3691_4395 (_rows : Prices q) : hit3426 q → hit3691 q → hit4395 q → False :=
  fun h3426 h3691 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3691 h3691))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3692_3725_4493 (_rows : Prices q) : hit3426 q → hit3692 q → hit3725 q → hit4493 q → False :=
  fun h3426 h3692 h3725 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3692 h3692))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3692_4077 (_rows : Prices q) : hit3426 q → hit3692 q → hit4077 q → False :=
  fun h3426 h3692 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3692 h3692))) (Strict.weak (up4077 h4077))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3692_4094 (_rows : Prices q) : hit3426 q → hit3692 q → hit4094 q → False :=
  fun h3426 h3692 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3692 h3692))) (Strict.weak (up4094 h4094))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3696_3736_4372 (_rows : Prices q) : hit3426 q → hit3696 q → hit3736 q → hit4372 q → False :=
  fun h3426 h3696 h3736 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3696 h3696))) (Strict.weak (up3736 h3736))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3700_4014_4285 (_rows : Prices q) : hit3426 q → hit3700 q → hit4014 q → hit4285 q → False :=
  fun h3426 h3700 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3700 h3700))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3426_3701_3731_4079 (_rows : Prices q) : hit3426 q → hit3701 q → hit3731 q → hit4079 q → False :=
  fun h3426 h3701 h3731 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3701_3745 (_rows : Prices q) : hit3426 q → hit3701 q → hit3745 q → False :=
  fun h3426 h3701 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3745 h3745))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3701_3995_4077_4210_4430 (_rows : Prices q) : hit3426 q → hit3701 q → hit3995 q → hit4077 q → hit4210 q → hit4430 q → False :=
  fun h3426 h3701 h3995 h4077 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3701_3995_4274_4285 (_rows : Prices q) : hit3426 q → hit3701 q → hit3995 q → hit4274 q → hit4285 q → False :=
  fun h3426 h3701 h3995 h4274 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3701_4042_4162_4373 (_rows : Prices q) : hit3426 q → hit3701 q → hit4042 q → hit4162 q → hit4373 q → False :=
  fun h3426 h3701 h4042 h4162 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3701_4077_4377_4572 (_rows : Prices q) : hit3426 q → hit3701 q → hit4077 q → hit4377 q → hit4572 q → False :=
  fun h3426 h3701 h4077 h4377 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4377 h4377))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3701_4269 (_rows : Prices q) : hit3426 q → hit3701 q → hit4269 q → False :=
  fun h3426 h3701 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3426_3701_4274_4399 (_rows : Prices q) : hit3426 q → hit3701 q → hit4274 q → hit4399 q → False :=
  fun h3426 h3701 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3426_3701_4395 (_rows : Prices q) : hit3426 q → hit3701 q → hit4395 q → False :=
  fun h3426 h3701 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3701 h3701))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3426_3725_4235 (_rows : Prices q) : hit3426 q → hit3725 q → hit4235 q → False :=
  fun h3426 h3725 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3725 h3725))) (Strict.weak (up4235 h4235))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3730_3995_4096_4340 (_rows : Prices q) : hit3426 q → hit3730 q → hit3995 q → hit4096 q → hit4340 q → False :=
  fun h3426 h3730 h3995 h4096 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3730_4373 (_rows : Prices q) : hit3426 q → hit3730 q → hit4373 q → False :=
  fun h3426 h3730 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3730 h3730))) (Strict.weak (up4373 h4373))) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3736_4244 (_rows : Prices q) : hit3426 q → hit3736 q → hit4244 q → False :=
  fun h3426 h3736 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3736 h3736))) (Strict.weak (up4244 h4244))) (rowBound104 _rows)) rfl

theorem ban3426_3737_4240 (_rows : Prices q) : hit3426 q → hit3737 q → hit4240 q → False :=
  fun h3426 h3737 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3426_3741_4235_4240 (_rows : Prices q) : hit3426 q → hit3741 q → hit4235 q → hit4240 q → False :=
  fun h3426 h3741 h4235 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3741 h3741))) (Strict.weak (up4235 h4235))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_3744_3995_4228 (_rows : Prices q) : hit3426 q → hit3744 q → hit3995 q → hit4228 q → False :=
  fun h3426 h3744 h3995 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3789_3857_4232 (_rows : Prices q) : hit3426 q → hit3789 q → hit3857 q → hit4232 q → False :=
  fun h3426 h3789 h3857 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3789 h3789))) (Strict.weak (up3857 h3857))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3789_3995_4188 (_rows : Prices q) : hit3426 q → hit3789 q → hit3995 q → hit4188 q → False :=
  fun h3426 h3789 h3995 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3802_3995_4128 (_rows : Prices q) : hit3426 q → hit3802 q → hit3995 q → hit4128 q → False :=
  fun h3426 h3802 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3426_3817_4496 (_rows : Prices q) : hit3426 q → hit3817 q → hit4496 q → False :=
  fun h3426 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3426_3823_3995_4100 (_rows : Prices q) : hit3426 q → hit3823 q → hit3995 q → hit4100 q → False :=
  fun h3426 h3823 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3823_3995_4112_4187 (_rows : Prices q) : hit3426 q → hit3823 q → hit3995 q → hit4112 q → hit4187 q → False :=
  fun h3426 h3823 h3995 h4112 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3823_3995_4115 (_rows : Prices q) : hit3426 q → hit3823 q → hit3995 q → hit4115 q → False :=
  fun h3426 h3823 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3823_4424_4483 (_rows : Prices q) : hit3426 q → hit3823 q → hit4424 q → hit4483 q → False :=
  fun h3426 h3823 h4424 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3823 h3823))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4483 h4483))) (Strict.weak (up4483 h4483))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3824_4223 (_rows : Prices q) : hit3426 q → hit3824 q → hit4223 q → False :=
  fun h3426 h3824 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3824 h3824))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3844_3995_4096_4547 (_rows : Prices q) : hit3426 q → hit3844 q → hit3995 q → hit4096 q → hit4547 q → False :=
  fun h3426 h3844 h3995 h4096 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3844_3995_4100 (_rows : Prices q) : hit3426 q → hit3844 q → hit3995 q → hit4100 q → False :=
  fun h3426 h3844 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3844_4483 (_rows : Prices q) : hit3426 q → hit3844 q → hit4483 q → False :=
  fun h3426 h3844 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3844 h3844))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3893_4496 (_rows : Prices q) : hit3426 q → hit3893 q → hit4496 q → False :=
  fun h3426 h3893 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3893 h3893))) (Strict.weak (up4496 h4496))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3995_4014_4188_4379 (_rows : Prices q) : hit3426 q → hit3995 q → hit4014 q → hit4188 q → hit4379 q → False :=
  fun h3426 h3995 h4014 h4188 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3995_4042_4096_4379 (_rows : Prices q) : hit3426 q → hit3995 q → hit4042 q → hit4096 q → hit4379 q → False :=
  fun h3426 h3995 h4042 h4096 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3426_3995_4077_4544 (_rows : Prices q) : hit3426 q → hit3995 q → hit4077 q → hit4544 q → False :=
  fun h3426 h3995 h4077 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4544 h4544))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3995_4091 (_rows : Prices q) : hit3426 q → hit3995 q → hit4091 q → False :=
  fun h3426 h3995 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_3995_4092 (_rows : Prices q) : hit3426 q → hit3995 q → hit4092 q → False :=
  fun h3426 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3995_4094 (_rows : Prices q) : hit3426 q → hit3995 q → hit4094 q → False :=
  fun h3426 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3426_3995_4102 (_rows : Prices q) : hit3426 q → hit3995 q → hit4102 q → False :=
  fun h3426 h3995 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3426_3995_4183 (_rows : Prices q) : hit3426 q → hit3995 q → hit4183 q → False :=
  fun h3426 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_3995_4198_4269 (_rows : Prices q) : hit3426 q → hit3995 q → hit4198 q → hit4269 q → False :=
  fun h3426 h3995 h4198 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3426_4042_4109_4379 (_rows : Prices q) : hit3426 q → hit4042 q → hit4109 q → hit4379 q → False :=
  fun h3426 h4042 h4109 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4042 h4042))) (Strict.weak (up4109 h4109))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3426_4042_4136_4287 (_rows : Prices q) : hit3426 q → hit4042 q → hit4136 q → hit4287 q → False :=
  fun h3426 h4042 h4136 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3426_4042_4138 (_rows : Prices q) : hit3426 q → hit4042 q → hit4138 q → False :=
  fun h3426 h4042 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3426_4042_4484 (_rows : Prices q) : hit3426 q → hit4042 q → hit4484 q → False :=
  fun h3426 h4042 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4484 h4484))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3426_4235_4399 (_rows : Prices q) : hit3426 q → hit4235 q → hit4399 q → False :=
  fun h3426 h4235 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4235 h4235))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3427_n4419 (_rows : Prices q) : hit3427 q → ¬ hit4419 q → False :=
  fun h3427 h4419 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down4419 h4419)) (rowBound80 _rows)) rfl

theorem ban3427_3447_3682 (_rows : Prices q) : hit3427 q → hit3447 q → hit3682 q → False :=
  fun h3427 h3447 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3447 h3447))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (Strict.weak (up3682 h3682))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3448_3552_3684 (_rows : Prices q) : hit3427 q → hit3448 q → hit3552 q → hit3684 q → False :=
  fun h3427 h3448 h3552 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3448 h3448))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3448_3557_3684 (_rows : Prices q) : hit3427 q → hit3448 q → hit3557 q → hit3684 q → False :=
  fun h3427 h3448 h3557 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3448 h3448))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3448_3651_4093 (_rows : Prices q) : hit3427 q → hit3448 q → hit3651 q → hit4093 q → False :=
  fun h3427 h3448 h3651 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3451_3557_3995_4217_4320 (_rows : Prices q) : hit3427 q → hit3451 q → hit3557 q → hit3995 q → hit4217 q → hit4320 q → False :=
  fun h3427 h3451 h3557 h3995 h4217 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3451 h3451))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3460_3487_3564_4543 (_rows : Prices q) : hit3427 q → hit3460 q → hit3487 q → hit3564 q → hit4543 q → False :=
  fun h3427 h3460 h3487 h3564 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3460_3503_3657_4285_4377 (_rows : Prices q) : hit3427 q → hit3460 q → hit3503 q → hit3657 q → hit4285 q → hit4377 q → False :=
  fun h3427 h3460 h3503 h3657 h4285 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3460_3566_3684 (_rows : Prices q) : hit3427 q → hit3460 q → hit3566 q → hit3684 q → False :=
  fun h3427 h3460 h3566 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3566 h3566))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3460_3571_3684 (_rows : Prices q) : hit3427 q → hit3460 q → hit3571 q → hit3684 q → False :=
  fun h3427 h3460 h3571 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3460_3575_3684 (_rows : Prices q) : hit3427 q → hit3460 q → hit3575 q → hit3684 q → False :=
  fun h3427 h3460 h3575 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3460_3684_4096 (_rows : Prices q) : hit3427 q → hit3460 q → hit3684 q → hit4096 q → False :=
  fun h3427 h3460 h3684 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3460_3736_4379_4493 (_rows : Prices q) : hit3427 q → hit3460 q → hit3736 q → hit4379 q → hit4493 q → False :=
  fun h3427 h3460 h3736 h4379 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3736 h3736))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3460_3838_4042_4187_4208 (_rows : Prices q) : hit3427 q → hit3460 q → hit3838 q → hit4042 q → hit4187 q → hit4208 q → False :=
  fun h3427 h3460 h3838 h4042 h4187 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3460 h3460))) (Strict.weak (up3838 h3838))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3460_3988_4158 (_rows : Prices q) : hit3427 q → hit3460 q → hit3988 q → hit4158 q → False :=
  fun h3427 h3460 h3988 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3988 h3988))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3467_3566_4042_4217_4430 (_rows : Prices q) : hit3427 q → hit3467 q → hit3566 q → hit4042 q → hit4217 q → hit4430 q → False :=
  fun h3427 h3467 h3566 h4042 h4217 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3467_3593_4042_4187_4208 (_rows : Prices q) : hit3427 q → hit3467 q → hit3593 q → hit4042 q → hit4187 q → hit4208 q → False :=
  fun h3427 h3467 h3593 h4042 h4187 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3467 h3467))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3467_3597_4042_4152 (_rows : Prices q) : hit3427 q → hit3467 q → hit3597 q → hit4042 q → hit4152 q → False :=
  fun h3427 h3467 h3597 h4042 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3467_3683_3841_4273 (_rows : Prices q) : hit3427 q → hit3467 q → hit3683 q → hit3841 q → hit4273 q → False :=
  fun h3427 h3467 h3683 h3841 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3841 h3841))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3481_3694 (_rows : Prices q) : hit3427 q → hit3481 q → hit3694 q → False :=
  fun h3427 h3481 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3481 h3481))) (Strict.weak (up3694 h3694))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3486_3566_3995_4223_4544 (_rows : Prices q) : hit3427 q → hit3486 q → hit3566 q → hit3995 q → hit4223 q → hit4544 q → False :=
  fun h3427 h3486 h3566 h3995 h4223 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3486_3566_4158 (_rows : Prices q) : hit3427 q → hit3486 q → hit3566 q → hit4158 q → False :=
  fun h3427 h3486 h3566 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3486_3653_4078 (_rows : Prices q) : hit3427 q → hit3486 q → hit3653 q → hit4078 q → False :=
  fun h3427 h3486 h3653 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3653 h3653))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_3487_3563_4217 (_rows : Prices q) : hit3427 q → hit3487 q → hit3563 q → hit4217 q → False :=
  fun h3427 h3487 h3563 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3487_3563_4235 (_rows : Prices q) : hit3427 q → hit3487 q → hit3563 q → hit4235 q → False :=
  fun h3427 h3487 h3563 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3487_3564_4235_4285 (_rows : Prices q) : hit3427 q → hit3487 q → hit3564 q → hit4235 q → hit4285 q → False :=
  fun h3427 h3487 h3564 h4235 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_3487_3566_4547 (_rows : Prices q) : hit3427 q → hit3487 q → hit3566 q → hit4547 q → False :=
  fun h3427 h3487 h3566 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3487_3583_4091_4444 (_rows : Prices q) : hit3427 q → hit3487 q → hit3583 q → hit4091 q → hit4444 q → False :=
  fun h3427 h3487 h3583 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3583 h3583))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3487_3589_4235 (_rows : Prices q) : hit3427 q → hit3487 q → hit3589 q → hit4235 q → False :=
  fun h3427 h3487 h3589 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3487 h3487))) (Strict.weak (up3589 h3589))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3487_3590_4042_4235_4344_4442 (_rows : Prices q) : hit3427 q → hit3487 q → hit3590 q → hit4042 q → hit4235 q → hit4344 q → hit4442 q → False :=
  fun h3427 h3487 h3590 h4042 h4235 h4344 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3492_3586_3995_4544 (_rows : Prices q) : hit3427 q → hit3492 q → hit3586 q → hit3995 q → hit4544 q → False :=
  fun h3427 h3492 h3586 h3995 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (Strict.weak (up3995 h3995))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3557_3683_4240 (_rows : Prices q) : hit3427 q → hit3503 q → hit3557 q → hit3683 q → hit4240 q → False :=
  fun h3427 h3503 h3557 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3503 h3503))) (Strict.weak (up3557 h3557))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3571_3683_4244 (_rows : Prices q) : hit3427 q → hit3503 q → hit3571 q → hit3683 q → hit4244 q → False :=
  fun h3427 h3503 h3571 h3683 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3573_3683_3995_4235_4377 (_rows : Prices q) : hit3427 q → hit3503 q → hit3573 q → hit3683 q → hit3995 q → hit4235 q → hit4377 q → False :=
  fun h3427 h3503 h3573 h3683 h3995 h4235 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3503 h3503))) (Strict.weak (up3573 h3573))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3586_3684 (_rows : Prices q) : hit3427 q → hit3503 q → hit3586 q → hit3684 q → False :=
  fun h3427 h3503 h3586 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3586 h3586))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3588_4216 (_rows : Prices q) : hit3427 q → hit3503 q → hit3588 q → hit4216 q → False :=
  fun h3427 h3503 h3588 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3588 h3588))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3503_3683_3832_3995_4101 (_rows : Prices q) : hit3427 q → hit3503 q → hit3683 q → hit3832 q → hit3995 q → hit4101 q → False :=
  fun h3427 h3503 h3683 h3832 h3995 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3683 h3683))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3684_4094 (_rows : Prices q) : hit3427 q → hit3503 q → hit3684 q → hit4094 q → False :=
  fun h3427 h3503 h3684 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3503 h3503))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4094 h4094))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3503_3725_3984 (_rows : Prices q) : hit3427 q → hit3503 q → hit3725 q → hit3984 q → False :=
  fun h3427 h3503 h3725 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3823_3995_4111 (_rows : Prices q) : hit3427 q → hit3503 q → hit3823 q → hit3995 q → hit4111 q → False :=
  fun h3427 h3503 h3823 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3503_3824_4217 (_rows : Prices q) : hit3427 q → hit3503 q → hit3824 q → hit4217 q → False :=
  fun h3427 h3503 h3824 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3824 h3824))) (Strict.weak (up4217 h4217))) (rowBound107 _rows)) rfl

theorem ban3427_3503_3982_4094 (_rows : Prices q) : hit3427 q → hit3503 q → hit3982 q → hit4094 q → False :=
  fun h3427 h3503 h3982 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3982 h3982))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3503_3984_4094 (_rows : Prices q) : hit3427 q → hit3503 q → hit3984 q → hit4094 q → False :=
  fun h3427 h3503 h3984 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3984 h3984))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3503_3988_4094 (_rows : Prices q) : hit3427 q → hit3503 q → hit3988 q → hit4094 q → False :=
  fun h3427 h3503 h3988 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3988 h3988))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3505_3588_3995 (_rows : Prices q) : hit3427 q → hit3505 q → hit3588 q → hit3995 q → False :=
  fun h3427 h3505 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3505_3597_3995 (_rows : Prices q) : hit3427 q → hit3505 q → hit3597 q → hit3995 q → False :=
  fun h3427 h3505 h3597 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3509_3575_3995_4305 (_rows : Prices q) : hit3427 q → hit3509 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3427 h3509 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3509_3616 (_rows : Prices q) : hit3427 q → hit3509 q → hit3616 q → False :=
  fun h3427 h3509 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3509 h3509))) (Strict.weak (up3616 h3616))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3513_3597_3995 (_rows : Prices q) : hit3427 q → hit3513 q → hit3597 q → hit3995 q → False :=
  fun h3427 h3513 h3597 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3515_3995_4091 (_rows : Prices q) : hit3427 q → hit3515 q → hit3995 q → hit4091 q → False :=
  fun h3427 h3515 h3995 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3515 h3515))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3518_3573_3692_3995_4310 (_rows : Prices q) : hit3427 q → hit3518 q → hit3573 q → hit3692 q → hit3995 q → hit4310 q → False :=
  fun h3427 h3518 h3573 h3692 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3518 h3518))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3518_3995_4014_4081 (_rows : Prices q) : hit3427 q → hit3518 q → hit3995 q → hit4014 q → hit4081 q → False :=
  fun h3427 h3518 h3995 h4014 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3538_3995_4305 (_rows : Prices q) : hit3427 q → hit3538 q → hit3995 q → hit4305 q → False :=
  fun h3427 h3538 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3538_3995_4306 (_rows : Prices q) : hit3427 q → hit3538 q → hit3995 q → hit4306 q → False :=
  fun h3427 h3538 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3538 h3538))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3550_3691_4343 (_rows : Prices q) : hit3427 q → hit3550 q → hit3691 q → hit4343 q → False :=
  fun h3427 h3550 h3691 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3550 h3550))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3550_3691_4449 (_rows : Prices q) : hit3427 q → hit3550 q → hit3691 q → hit4449 q → False :=
  fun h3427 h3550 h3691 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3550 h3550))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4449 h4449))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3550_3691_4531 (_rows : Prices q) : hit3427 q → hit3550 q → hit3691 q → hit4531 q → False :=
  fun h3427 h3550 h3691 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4531 h4531))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3550_3995_4290_4493 (_rows : Prices q) : hit3427 q → hit3550 q → hit3995 q → hit4290 q → hit4493 q → False :=
  fun h3427 h3550 h3995 h4290 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3550_4232 (_rows : Prices q) : hit3427 q → hit3550 q → hit4232 q → False :=
  fun h3427 h3550 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3550 h3550))) (Strict.weak (up4232 h4232))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_3552_3691_4382 (_rows : Prices q) : hit3427 q → hit3552 q → hit3691 q → hit4382 q → False :=
  fun h3427 h3552 h3691 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3552 h3552))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3427_3552_3730_4382 (_rows : Prices q) : hit3427 q → hit3552 q → hit3730 q → hit4382 q → False :=
  fun h3427 h3552 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3427_3553_3683_3995_4342 (_rows : Prices q) : hit3427 q → hit3553 q → hit3683 q → hit3995 q → hit4342 q → False :=
  fun h3427 h3553 h3683 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3553 h3553))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3553_3691_4382 (_rows : Prices q) : hit3427 q → hit3553 q → hit3691 q → hit4382 q → False :=
  fun h3427 h3553 h3691 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3553_3723_4381 (_rows : Prices q) : hit3427 q → hit3553 q → hit3723 q → hit4381 q → False :=
  fun h3427 h3553 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3553_3900 (_rows : Prices q) : hit3427 q → hit3553 q → hit3900 q → False :=
  fun h3427 h3553 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3553 h3553))) (Strict.weak (up3900 h3900))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3553_3988_4198 (_rows : Prices q) : hit3427 q → hit3553 q → hit3988 q → hit4198 q → False :=
  fun h3427 h3553 h3988 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3553 h3553))) (Strict.weak (up3988 h3988))) (Strict.weak (up4198 h4198))) (rowBound80 _rows)) rfl

theorem ban3427_3553_4395 (_rows : Prices q) : hit3427 q → hit3553 q → hit4395 q → False :=
  fun h3427 h3553 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up4395 h4395))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3554_3691_4382 (_rows : Prices q) : hit3427 q → hit3554 q → hit3691 q → hit4382 q → False :=
  fun h3427 h3554 h3691 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3557_3659_4430 (_rows : Prices q) : hit3427 q → hit3557 q → hit3659 q → hit4430 q → False :=
  fun h3427 h3557 h3659 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3557_3683_4235_4251 (_rows : Prices q) : hit3427 q → hit3557 q → hit3683 q → hit4235 q → hit4251 q → False :=
  fun h3427 h3557 h3683 h4235 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3557 h3557))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4235 h4235))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3557_3691_4382 (_rows : Prices q) : hit3427 q → hit3557 q → hit3691 q → hit4382 q → False :=
  fun h3427 h3557 h3691 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3557_3730_4382 (_rows : Prices q) : hit3427 q → hit3557 q → hit3730 q → hit4382 q → False :=
  fun h3427 h3557 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3557_3984_4572 (_rows : Prices q) : hit3427 q → hit3557 q → hit3984 q → hit4572 q → False :=
  fun h3427 h3557 h3984 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3984 h3984))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3563_3657_4042 (_rows : Prices q) : hit3427 q → hit3563 q → hit3657 q → hit4042 q → False :=
  fun h3427 h3563 h3657 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3563 h3563))) (Strict.weak (up3657 h3657))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3563_4220 (_rows : Prices q) : hit3427 q → hit3563 q → hit4220 q → False :=
  fun h3427 h3563 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3563 h3563))) (Strict.weak (up4220 h4220))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_3564_3692_4042_4463 (_rows : Prices q) : hit3427 q → hit3564 q → hit3692 q → hit4042 q → hit4463 q → False :=
  fun h3427 h3564 h3692 h4042 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4042 h4042))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3564_3692_4091_4217_4339 (_rows : Prices q) : hit3427 q → hit3564 q → hit3692 q → hit4091 q → hit4217 q → hit4339 q → False :=
  fun h3427 h3564 h3692 h4091 h4217 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4091 h4091))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3566_3692_4014_4217_4289_4551 (_rows : Prices q) : hit3427 q → hit3566 q → hit3692 q → hit4014 q → hit4217 q → hit4289 q → hit4551 q → False :=
  fun h3427 h3566 h3692 h4014 h4217 h4289 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4289 h4289))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3566_3995_4042_4543 (_rows : Prices q) : hit3427 q → hit3566 q → hit3995 q → hit4042 q → hit4543 q → False :=
  fun h3427 h3566 h3995 h4042 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3566_4042_4208 (_rows : Prices q) : hit3427 q → hit3566 q → hit4042 q → hit4208 q → False :=
  fun h3427 h3566 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3566_4042_4493 (_rows : Prices q) : hit3427 q → hit3566 q → hit4042 q → hit4493 q → False :=
  fun h3427 h3566 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3570_3691_3984 (_rows : Prices q) : hit3427 q → hit3570 q → hit3691 q → hit3984 q → False :=
  fun h3427 h3570 h3691 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3570_3691_3995_4310 (_rows : Prices q) : hit3427 q → hit3570 q → hit3691 q → hit3995 q → hit4310 q → False :=
  fun h3427 h3570 h3691 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3570 h3570))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3570_3692_3995_4247_4321 (_rows : Prices q) : hit3427 q → hit3570 q → hit3692 q → hit3995 q → hit4247 q → hit4321 q → False :=
  fun h3427 h3570 h3692 h3995 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3427_3570_3692_4235_4377 (_rows : Prices q) : hit3427 q → hit3570 q → hit3692 q → hit4235 q → hit4377 q → False :=
  fun h3427 h3570 h3692 h4235 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (Strict.weak (up4235 h4235))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3427_3570_3692_4382 (_rows : Prices q) : hit3427 q → hit3570 q → hit3692 q → hit4382 q → False :=
  fun h3427 h3570 h3692 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) rfl

theorem ban3427_3570_3995_4363 (_rows : Prices q) : hit3427 q → hit3570 q → hit3995 q → hit4363 q → False :=
  fun h3427 h3570 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3570_4235_4385 (_rows : Prices q) : hit3427 q → hit3570 q → hit4235 q → hit4385 q → False :=
  fun h3427 h3570 h4235 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3570 h3570))) (Strict.weak (up4235 h4235))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) rfl

theorem ban3427_3570_4386 (_rows : Prices q) : hit3427 q → hit3570 q → hit4386 q → False :=
  fun h3427 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3571_3692_3995_4341 (_rows : Prices q) : hit3427 q → hit3571 q → hit3692 q → hit3995 q → hit4341 q → False :=
  fun h3427 h3571 h3692 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3571_3692_4308 (_rows : Prices q) : hit3427 q → hit3571 q → hit3692 q → hit4308 q → False :=
  fun h3427 h3571 h3692 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3571_3692_4316 (_rows : Prices q) : hit3427 q → hit3571 q → hit3692 q → hit4316 q → False :=
  fun h3427 h3571 h3692 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3571_3692_4343 (_rows : Prices q) : hit3427 q → hit3571 q → hit3692 q → hit4343 q → False :=
  fun h3427 h3571 h3692 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3571 h3571))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4343 h4343))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3571_3693 (_rows : Prices q) : hit3427 q → hit3571 q → hit3693 q → False :=
  fun h3427 h3571 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3571 h3571))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3572_3692_4284 (_rows : Prices q) : hit3427 q → hit3572 q → hit3692 q → hit4284 q → False :=
  fun h3427 h3572 h3692 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4284 h4284))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_3572_3692_4305 (_rows : Prices q) : hit3427 q → hit3572 q → hit3692 q → hit4305 q → False :=
  fun h3427 h3572 h3692 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4305 h4305))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3572_3995_4235_4337 (_rows : Prices q) : hit3427 q → hit3572 q → hit3995 q → hit4235 q → hit4337 q → False :=
  fun h3427 h3572 h3995 h4235 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3572_4386 (_rows : Prices q) : hit3427 q → hit3572 q → hit4386 q → False :=
  fun h3427 h3572 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3572 h3572))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3573_3692_3995_4305 (_rows : Prices q) : hit3427 q → hit3573 q → hit3692 q → hit3995 q → hit4305 q → False :=
  fun h3427 h3573 h3692 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3573_3692_3995_4340 (_rows : Prices q) : hit3427 q → hit3573 q → hit3692 q → hit3995 q → hit4340 q → False :=
  fun h3427 h3573 h3692 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3573_3692_4240 (_rows : Prices q) : hit3427 q → hit3573 q → hit3692 q → hit4240 q → False :=
  fun h3427 h3573 h3692 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3573_3995_4210_4290 (_rows : Prices q) : hit3427 q → hit3573 q → hit3995 q → hit4210 q → hit4290 q → False :=
  fun h3427 h3573 h3995 h4210 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3573_3995_4386 (_rows : Prices q) : hit3427 q → hit3573 q → hit3995 q → hit4386 q → False :=
  fun h3427 h3573 h3995 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3575_3583_3995_4551 (_rows : Prices q) : hit3427 q → hit3575 q → hit3583 q → hit3995 q → hit4551 q → False :=
  fun h3427 h3575 h3583 h3995 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3575 h3575))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3575_3691_4240 (_rows : Prices q) : hit3427 q → hit3575 q → hit3691 q → hit4240 q → False :=
  fun h3427 h3575 h3691 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3427_3575_3691_4247_4374_4493 (_rows : Prices q) : hit3427 q → hit3575 q → hit3691 q → hit4247 q → hit4374 q → hit4493 q → False :=
  fun h3427 h3575 h3691 h4247 h4374 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3575 h3575))) (Strict.weak (up3691 h3691))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3427_3575_3692_4100_4377 (_rows : Prices q) : hit3427 q → hit3575 q → hit3692 q → hit4100 q → hit4377 q → False :=
  fun h3427 h3575 h3692 h4100 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3575 h3575))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) rfl

theorem ban3427_3583_3995_4220_4290_4449 (_rows : Prices q) : hit3427 q → hit3583 q → hit3995 q → hit4220 q → hit4290 q → hit4449 q → False :=
  fun h3427 h3583 h3995 h4220 h4290 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3585_4042_4235_4493 (_rows : Prices q) : hit3427 q → hit3585 q → hit4042 q → hit4235 q → hit4493 q → False :=
  fun h3427 h3585 h4042 h4235 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3683_3995_4235 (_rows : Prices q) : hit3427 q → hit3588 q → hit3683 q → hit3995 q → hit4235 q → False :=
  fun h3427 h3588 h3683 h3995 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3691 (_rows : Prices q) : hit3427 q → hit3588 q → hit3691 q → False :=
  fun h3427 h3588 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3741_4229 (_rows : Prices q) : hit3427 q → hit3588 q → hit3741 q → hit4229 q → False :=
  fun h3427 h3588 h3741 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3767_3995 (_rows : Prices q) : hit3427 q → hit3588 q → hit3767 q → hit3995 q → False :=
  fun h3427 h3588 h3767 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3427_3588_3804_4141 (_rows : Prices q) : hit3427 q → hit3588 q → hit3804 q → hit4141 q → False :=
  fun h3427 h3588 h3804 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3588_3984_4042_4235 (_rows : Prices q) : hit3427 q → hit3588 q → hit3984 q → hit4042 q → hit4235 q → False :=
  fun h3427 h3588 h3984 h4042 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3995_4115_4337 (_rows : Prices q) : hit3427 q → hit3588 q → hit3995 q → hit4115 q → hit4337 q → False :=
  fun h3427 h3588 h3995 h4115 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3995_4115_4340 (_rows : Prices q) : hit3427 q → hit3588 q → hit3995 q → hit4115 q → hit4340 q → False :=
  fun h3427 h3588 h3995 h4115 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_3995_4572 (_rows : Prices q) : hit3427 q → hit3588 q → hit3995 q → hit4572 q → False :=
  fun h3427 h3588 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3588_4042_4493 (_rows : Prices q) : hit3427 q → hit3588 q → hit4042 q → hit4493 q → False :=
  fun h3427 h3588 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3589_4042_4208 (_rows : Prices q) : hit3427 q → hit3589 q → hit4042 q → hit4208 q → False :=
  fun h3427 h3589 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3589 h3589))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3591_3683_4235 (_rows : Prices q) : hit3427 q → hit3591 q → hit3683 q → hit4235 q → False :=
  fun h3427 h3591 h3683 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3591 h3591))) (Strict.weak (up3683 h3683))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3591_3691_4235 (_rows : Prices q) : hit3427 q → hit3591 q → hit3691 q → hit4235 q → False :=
  fun h3427 h3591 h3691 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3591 h3591))) (Strict.weak (up3691 h3691))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3593_3683_3995_4235_4240 (_rows : Prices q) : hit3427 q → hit3593 q → hit3683 q → hit3995 q → hit4235 q → hit4240 q → False :=
  fun h3427 h3593 h3683 h3995 h4235 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3593 h3593))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3593_3995_4115_4340 (_rows : Prices q) : hit3427 q → hit3593 q → hit3995 q → hit4115 q → hit4340 q → False :=
  fun h3427 h3593 h3995 h4115 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3594_4217 (_rows : Prices q) : hit3427 q → hit3594 q → hit4217 q → False :=
  fun h3427 h3594 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3594 h3594))) (Strict.weak (up4217 h4217))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3597_3693 (_rows : Prices q) : hit3427 q → hit3597 q → hit3693 q → False :=
  fun h3427 h3597 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3597 h3597))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3597_4014_4220_4290_4551 (_rows : Prices q) : hit3427 q → hit3597 q → hit4014 q → hit4220 q → hit4290 q → hit4551 q → False :=
  fun h3427 h3597 h4014 h4220 h4290 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4290 h4290))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3650_3691_4247 (_rows : Prices q) : hit3427 q → hit3650 q → hit3691 q → hit4247 q → False :=
  fun h3427 h3650 h3691 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3650 h3650))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3651_4091 (_rows : Prices q) : hit3427 q → hit3651 q → hit4091 q → False :=
  fun h3427 h3651 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3651 h3651))) (Strict.weak (up4091 h4091))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_3652_3701_4565 (_rows : Prices q) : hit3427 q → hit3652 q → hit3701 q → hit4565 q → False :=
  fun h3427 h3652 h3701 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3652 h3652))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4565 h4565))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3653_3691 (_rows : Prices q) : hit3427 q → hit3653 q → hit3691 q → False :=
  fun h3427 h3653 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3653 h3653))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3653_3692_4285 (_rows : Prices q) : hit3427 q → hit3653 q → hit3692 q → hit4285 q → False :=
  fun h3427 h3653 h3692 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3653 h3653))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4285 h4285))) (rowBound86 _rows)) rfl

theorem ban3427_3653_3692_4289 (_rows : Prices q) : hit3427 q → hit3653 q → hit3692 q → hit4289 q → False :=
  fun h3427 h3653 h3692 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3653 h3653))) (Strict.weak (up3692 h3692))) (Strict.weak (up4289 h4289))) rfl

theorem ban3427_3653_3804_4141 (_rows : Prices q) : hit3427 q → hit3653 q → hit3804 q → hit4141 q → False :=
  fun h3427 h3653 h3804 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3653_3995_4290 (_rows : Prices q) : hit3427 q → hit3653 q → hit3995 q → hit4290 q → False :=
  fun h3427 h3653 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3658_3692_4285 (_rows : Prices q) : hit3427 q → hit3658 q → hit3692 q → hit4285 q → False :=
  fun h3427 h3658 h3692 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3658 h3658))) (Strict.weak (up3692 h3692))) (Strict.weak (up4285 h4285))) (rowBound86 _rows)) rfl

theorem ban3427_3665_4232 (_rows : Prices q) : hit3427 q → hit3665 q → hit4232 q → False :=
  fun h3427 h3665 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3665 h3665))) (Strict.weak (up4232 h4232))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3668_3691_4247_4302 (_rows : Prices q) : hit3427 q → hit3668 q → hit3691 q → hit4247 q → hit4302 q → False :=
  fun h3427 h3668 h3691 h4247 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3668 h3668))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3668_3692_4284 (_rows : Prices q) : hit3427 q → hit3668 q → hit3692 q → hit4284 q → False :=
  fun h3427 h3668 h3692 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3668 h3668))) (Strict.weak (up3692 h3692))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3427_3672_3692 (_rows : Prices q) : hit3427 q → hit3672 q → hit3692 q → False :=
  fun h3427 h3672 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3672 h3672))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3678_3800_4141 (_rows : Prices q) : hit3427 q → hit3678 q → hit3800 q → hit4141 q → False :=
  fun h3427 h3678 h3800 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3678 h3678))) (Strict.weak (up3800 h3800))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3679_3683 (_rows : Prices q) : hit3427 q → hit3679 q → hit3683 q → False :=
  fun h3427 h3679 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3679 h3679))) (Strict.weak (up3683 h3683))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3786 (_rows : Prices q) : hit3427 q → hit3683 q → hit3786 q → False :=
  fun h3427 h3683 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3683 h3683))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3822_3995_4235 (_rows : Prices q) : hit3427 q → hit3683 q → hit3822 q → hit3995 q → hit4235 q → False :=
  fun h3427 h3683 h3822 h3995 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3995_4077_4340 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4077 q → hit4340 q → False :=
  fun h3427 h3683 h3995 h4077 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3995_4078 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4078 q → False :=
  fun h3427 h3683 h3995 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3995_4081 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4081 q → False :=
  fun h3427 h3683 h3995 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3427_3683_3995_4091_4112_4310 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4091 q → hit4112 q → hit4310 q → False :=
  fun h3427 h3683 h3995 h4091 h4112 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4112 h4112))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3995_4091_4115_4343 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4091 q → hit4115 q → hit4343 q → False :=
  fun h3427 h3683 h3995 h4091 h4115 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4115 h4115))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3683_3995_4091_4244 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4091 q → hit4244 q → False :=
  fun h3427 h3683 h3995 h4091 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_3683_3995_4091_4338_4447 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4091 q → hit4338 q → hit4447 q → False :=
  fun h3427 h3683 h3995 h4091 h4338 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3683_3995_4260 (_rows : Prices q) : hit3427 q → hit3683 q → hit3995 q → hit4260 q → False :=
  fun h3427 h3683 h3995 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3427_3683_4091_4251 (_rows : Prices q) : hit3427 q → hit3683 q → hit4091 q → hit4251 q → False :=
  fun h3427 h3683 h4091 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4091 h4091))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_3683_4105_4251 (_rows : Prices q) : hit3427 q → hit3683 q → hit4105 q → hit4251 q → False :=
  fun h3427 h3683 h4105 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4105 h4105))) (Strict.weak (up4251 h4251))) (rowBound111 _rows)) rfl

theorem ban3427_3683_4109_4251 (_rows : Prices q) : hit3427 q → hit3683 q → hit4109 q → hit4251 q → False :=
  fun h3427 h3683 h4109 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4109 h4109))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) rfl

theorem ban3427_3684_4042_4081 (_rows : Prices q) : hit3427 q → hit3684 q → hit4042 q → hit4081 q → False :=
  fun h3427 h3684 h4042 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3427_3684_4091 (_rows : Prices q) : hit3427 q → hit3684 q → hit4091 q → False :=
  fun h3427 h3684 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4091 h4091))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3684_4179 (_rows : Prices q) : hit3427 q → hit3684 q → hit4179 q → False :=
  fun h3427 h3684 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3684 h3684))) (Strict.weak (up4179 h4179))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3684_4283 (_rows : Prices q) : hit3427 q → hit3684 q → hit4283 q → False :=
  fun h3427 h3684 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3684 h3684))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) rfl

theorem ban3427_3684_4289 (_rows : Prices q) : hit3427 q → hit3684 q → hit4289 q → False :=
  fun h3427 h3684 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4289 h4289))) (rowBound95 _rows)) rfl

theorem ban3427_3686_4218 (_rows : Prices q) : hit3427 q → hit3686 q → hit4218 q → False :=
  fun h3427 h3686 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3686 h3686))) (Strict.weak (up4218 h4218))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_3686_4223 (_rows : Prices q) : hit3427 q → hit3686 q → hit4223 q → False :=
  fun h3427 h3686 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3686 h3686))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3686_4299 (_rows : Prices q) : hit3427 q → hit3686 q → hit4299 q → False :=
  fun h3427 h3686 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3686 h3686))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) rfl

theorem ban3427_3687 (_rows : Prices q) : hit3427 q → hit3687 q → False :=
  fun h3427 h3687 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3687 h3687))) (rowBound111 _rows)) rfl

theorem ban3427_3688 (_rows : Prices q) : hit3427 q → hit3688 q → False :=
  fun h3427 h3688 => Strict.close (Strict.combine (up3427 h3427) (Strict.weak (up3688 h3688))) rfl

theorem ban3427_3691_3789_3819_4095_4247 (_rows : Prices q) : hit3427 q → hit3691 q → hit3789 q → hit3819 q → hit4095 q → hit4247 q → False :=
  fun h3427 h3691 h3789 h3819 h4095 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_3789_4095_4374_4444 (_rows : Prices q) : hit3427 q → hit3691 q → hit3789 q → hit4095 q → hit4374 q → hit4444 q → False :=
  fun h3427 h3691 h3789 h4095 h4374 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_3789_4247_4302 (_rows : Prices q) : hit3427 q → hit3691 q → hit3789 q → hit4247 q → hit4302 q → False :=
  fun h3427 h3691 h3789 h4247 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_3789_4363 (_rows : Prices q) : hit3427 q → hit3691 q → hit3789 q → hit4363 q → False :=
  fun h3427 h3691 h3789 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_3816_4247_4442 (_rows : Prices q) : hit3427 q → hit3691 q → hit3816 q → hit4247 q → hit4442 q → False :=
  fun h3427 h3691 h3816 h4247 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_3691_3817_4094_4247 (_rows : Prices q) : hit3427 q → hit3691 q → hit3817 q → hit4094 q → hit4247 q → False :=
  fun h3427 h3691 h3817 h4094 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3817 h3817))) (Strict.weak (up4094 h4094))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_3819_4091 (_rows : Prices q) : hit3427 q → hit3691 q → hit3819 q → hit4091 q → False :=
  fun h3427 h3691 h3819 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3819 h3819))) (Strict.weak (up4091 h4091))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3691_3822_4247 (_rows : Prices q) : hit3427 q → hit3691 q → hit3822 q → hit4247 q → False :=
  fun h3427 h3691 h3822 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3822 h3822))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3691_3823_4210 (_rows : Prices q) : hit3427 q → hit3691 q → hit3823 q → hit4210 q → False :=
  fun h3427 h3691 h3823 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3823 h3823))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3427_3691_3995_4091_4308 (_rows : Prices q) : hit3427 q → hit3691 q → hit3995 q → hit4091 q → hit4308 q → False :=
  fun h3427 h3691 h3995 h4091 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_3995_4095_4321 (_rows : Prices q) : hit3427 q → hit3691 q → hit3995 q → hit4095 q → hit4321 q → False :=
  fun h3427 h3691 h3995 h4095 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3691_4091_4456 (_rows : Prices q) : hit3427 q → hit3691 q → hit4091 q → hit4456 q → False :=
  fun h3427 h3691 h4091 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4091 h4091))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_4136 (_rows : Prices q) : hit3427 q → hit3691 q → hit4136 q → False :=
  fun h3427 h3691 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up4136 h4136))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3691_4244 (_rows : Prices q) : hit3427 q → hit3691 q → hit4244 q → False :=
  fun h3427 h3691 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up4244 h4244))) (rowBound106 _rows)) rfl

theorem ban3427_3691_4372 (_rows : Prices q) : hit3427 q → hit3691 q → hit4372 q → False :=
  fun h3427 h3691 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3691 h3691))) (Strict.weak (up4372 h4372))) (rowBound95 _rows)) rfl

theorem ban3427_3691_4373 (_rows : Prices q) : hit3427 q → hit3691 q → hit4373 q → False :=
  fun h3427 h3691 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4373 h4373))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_3748 (_rows : Prices q) : hit3427 q → hit3692 q → hit3748 q → False :=
  fun h3427 h3692 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3748 h3748))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3692_3800_4128 (_rows : Prices q) : hit3427 q → hit3692 q → hit3800 q → hit4128 q → False :=
  fun h3427 h3692 h3800 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up3800 h3800))) (Strict.weak (up4128 h4128))) (rowBound99 _rows)) rfl

theorem ban3427_3692_3823_4112 (_rows : Prices q) : hit3427 q → hit3692 q → hit3823 q → hit4112 q → False :=
  fun h3427 h3692 h3823 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3823 h3823))) (Strict.weak (up4112 h4112))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3692_3832_3995_4100 (_rows : Prices q) : hit3427 q → hit3692 q → hit3832 q → hit3995 q → hit4100 q → False :=
  fun h3427 h3692 h3832 h3995 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_3832_4101 (_rows : Prices q) : hit3427 q → hit3692 q → hit3832 q → hit4101 q → False :=
  fun h3427 h3692 h3832 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3832 h3832))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_3832_4112 (_rows : Prices q) : hit3427 q → hit3692 q → hit3832 q → hit4112 q → False :=
  fun h3427 h3692 h3832 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3832 h3832))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_3984_4094 (_rows : Prices q) : hit3427 q → hit3692 q → hit3984 q → hit4094 q → False :=
  fun h3427 h3692 h3984 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3984 h3984))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3692_3995_4091_4374_4442 (_rows : Prices q) : hit3427 q → hit3692 q → hit3995 q → hit4091 q → hit4374 q → hit4442 q → False :=
  fun h3427 h3692 h3995 h4091 h4374 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4374 h4374))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_3995_4091_4443 (_rows : Prices q) : hit3427 q → hit3692 q → hit3995 q → hit4091 q → hit4443 q → False :=
  fun h3427 h3692 h3995 h4091 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_3995_4102 (_rows : Prices q) : hit3427 q → hit3692 q → hit3995 q → hit4102 q → False :=
  fun h3427 h3692 h3995 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_4014_4091_4444 (_rows : Prices q) : hit3427 q → hit3692 q → hit4014 q → hit4091 q → hit4444 q → False :=
  fun h3427 h3692 h4014 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_4014_4094_4551 (_rows : Prices q) : hit3427 q → hit3692 q → hit4014 q → hit4094 q → hit4551 q → False :=
  fun h3427 h3692 h4014 h4094 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4094 h4094))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) rfl

theorem ban3427_3692_4091_4399 (_rows : Prices q) : hit3427 q → hit3692 q → hit4091 q → hit4399 q → False :=
  fun h3427 h3692 h4091 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_3692_4091_4456 (_rows : Prices q) : hit3427 q → hit3692 q → hit4091 q → hit4456 q → False :=
  fun h3427 h3692 h4091 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4091 h4091))) (Strict.weak (up4456 h4456))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_4094_4410 (_rows : Prices q) : hit3427 q → hit3692 q → hit4094 q → hit4410 q → False :=
  fun h3427 h3692 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3427_3692_4094_4493 (_rows : Prices q) : hit3427 q → hit3692 q → hit4094 q → hit4493 q → False :=
  fun h3427 h3692 h4094 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4094 h4094))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3692_4115_4377 (_rows : Prices q) : hit3427 q → hit3692 q → hit4115 q → hit4377 q → False :=
  fun h3427 h3692 h4115 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4115 h4115))) (Strict.weak (up4377 h4377))) rfl

theorem ban3427_3692_4158 (_rows : Prices q) : hit3427 q → hit3692 q → hit4158 q → False :=
  fun h3427 h3692 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4158 h4158))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3692_4217_4363 (_rows : Prices q) : hit3427 q → hit3692 q → hit4217 q → hit4363 q → False :=
  fun h3427 h3692 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (rowBound86 _rows)) rfl

theorem ban3427_3692_4269 (_rows : Prices q) : hit3427 q → hit3692 q → hit4269 q → False :=
  fun h3427 h3692 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) rfl

theorem ban3427_3692_4287 (_rows : Prices q) : hit3427 q → hit3692 q → hit4287 q → False :=
  fun h3427 h3692 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4287 h4287))) (rowBound102 _rows)) rfl

theorem ban3427_3692_4395 (_rows : Prices q) : hit3427 q → hit3692 q → hit4395 q → False :=
  fun h3427 h3692 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3692 h3692))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) rfl

theorem ban3427_3693_3804 (_rows : Prices q) : hit3427 q → hit3693 q → hit3804 q → False :=
  fun h3427 h3693 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3804 h3804))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3693_3825_4187 (_rows : Prices q) : hit3427 q → hit3693 q → hit3825 q → hit4187 q → False :=
  fun h3427 h3693 h3825 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3825 h3825))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3693_4091 (_rows : Prices q) : hit3427 q → hit3693 q → hit4091 q → False :=
  fun h3427 h3693 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3693_4095 (_rows : Prices q) : hit3427 q → hit3693 q → hit4095 q → False :=
  fun h3427 h3693 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3693_4179 (_rows : Prices q) : hit3427 q → hit3693 q → hit4179 q → False :=
  fun h3427 h3693 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3693 h3693))) (Strict.weak (up4179 h4179))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3693_4194 (_rows : Prices q) : hit3427 q → hit3693 q → hit4194 q → False :=
  fun h3427 h3693 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3693 h3693))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3693_4198 (_rows : Prices q) : hit3427 q → hit3693 q → hit4198 q → False :=
  fun h3427 h3693 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3696 (_rows : Prices q) : hit3427 q → hit3696 q → False :=
  fun h3427 h3696 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3696 h3696))) (rowBound80 _rows)) rfl

theorem ban3427_3697 (_rows : Prices q) : hit3427 q → hit3697 q → False :=
  fun h3427 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3697 h3697))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3700_4100 (_rows : Prices q) : hit3427 q → hit3700 q → hit4100 q → False :=
  fun h3427 h3700 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3700 h3700))) (Strict.weak (up4100 h4100))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3427_3701_3731_4042_4092_4382 (_rows : Prices q) : hit3427 q → hit3701 q → hit3731 q → hit4042 q → hit4092 q → hit4382 q → False :=
  fun h3427 h3701 h3731 h4042 h4092 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3701_4395 (_rows : Prices q) : hit3427 q → hit3701 q → hit4395 q → False :=
  fun h3427 h3701 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3723_3995_4141_4340 (_rows : Prices q) : hit3427 q → hit3723 q → hit3995 q → hit4141 q → hit4340 q → False :=
  fun h3427 h3723 h3995 h4141 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3725_4228 (_rows : Prices q) : hit3427 q → hit3725 q → hit4228 q → False :=
  fun h3427 h3725 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3725 h3725))) (Strict.weak (up4228 h4228))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3730_3816_4247_4493 (_rows : Prices q) : hit3427 q → hit3730 q → hit3816 q → hit4247 q → hit4493 q → False :=
  fun h3427 h3730 h3816 h4247 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3816 h3816))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3730_3984_4247 (_rows : Prices q) : hit3427 q → hit3730 q → hit3984 q → hit4247 q → False :=
  fun h3427 h3730 h3984 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3427_3730_3995_4141_4309 (_rows : Prices q) : hit3427 q → hit3730 q → hit3995 q → hit4141 q → hit4309 q → False :=
  fun h3427 h3730 h3995 h4141 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3730_3995_4247_4395 (_rows : Prices q) : hit3427 q → hit3730 q → hit3995 q → hit4247 q → hit4395 q → False :=
  fun h3427 h3730 h3995 h4247 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3427_3732_4100_4382 (_rows : Prices q) : hit3427 q → hit3732 q → hit4100 q → hit4382 q → False :=
  fun h3427 h3732 h4100 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3736_4232_4377 (_rows : Prices q) : hit3427 q → hit3736 q → hit4232 q → hit4377 q → False :=
  fun h3427 h3736 h4232 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3736 h3736))) (Strict.weak (up4232 h4232))) (Strict.weak (up4377 h4377))) rfl

theorem ban3427_3737_4379 (_rows : Prices q) : hit3427 q → hit3737 q → hit4379 q → False :=
  fun h3427 h3737 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3737 h3737))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3741_3828_4229_4273 (_rows : Prices q) : hit3427 q → hit3741 q → hit3828 q → hit4229 q → hit4273 q → False :=
  fun h3427 h3741 h3828 h4229 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3828 h3828))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3741_3988_4081 (_rows : Prices q) : hit3427 q → hit3741 q → hit3988 q → hit4081 q → False :=
  fun h3427 h3741 h3988 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3741 h3741))) (Strict.weak (up3988 h3988))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3744_3995_4228 (_rows : Prices q) : hit3427 q → hit3744 q → hit3995 q → hit4228 q → False :=
  fun h3427 h3744 h3995 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3750_3995_4141_4216 (_rows : Prices q) : hit3427 q → hit3750 q → hit3995 q → hit4141 q → hit4216 q → False :=
  fun h3427 h3750 h3995 h4141 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3786_4235_4430 (_rows : Prices q) : hit3427 q → hit3786 q → hit4235 q → hit4430 q → False :=
  fun h3427 h3786 h4235 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3802_3995_4141 (_rows : Prices q) : hit3427 q → hit3802 q → hit3995 q → hit4141 q → False :=
  fun h3427 h3802 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3815_3995_4014_4235 (_rows : Prices q) : hit3427 q → hit3815 q → hit3995 q → hit4014 q → hit4235 q → False :=
  fun h3427 h3815 h3995 h4014 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3815 h3815))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3816_3995_4228_4247 (_rows : Prices q) : hit3427 q → hit3816 q → hit3995 q → hit4228 q → hit4247 q → False :=
  fun h3427 h3816 h3995 h4228 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3820_4232 (_rows : Prices q) : hit3427 q → hit3820 q → hit4232 q → False :=
  fun h3427 h3820 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3820 h3820))) (Strict.weak (up4232 h4232))) (rowBound88 _rows)) rfl

theorem ban3427_3822_3995_4226 (_rows : Prices q) : hit3427 q → hit3822 q → hit3995 q → hit4226 q → False :=
  fun h3427 h3822 h3995 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4226 h4226))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3823_4014_4232 (_rows : Prices q) : hit3427 q → hit3823 q → hit4014 q → hit4232 q → False :=
  fun h3427 h3823 h4014 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3824_4220_4235 (_rows : Prices q) : hit3427 q → hit3824 q → hit4220 q → hit4235 q → False :=
  fun h3427 h3824 h4220 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3824 h3824))) (Strict.weak (up4220 h4220))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3427_3857_3995_4141_4547 (_rows : Prices q) : hit3427 q → hit3857 q → hit3995 q → hit4141 q → hit4547 q → False :=
  fun h3427 h3857 h3995 h4141 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_3982_4170 (_rows : Prices q) : hit3427 q → hit3982 q → hit4170 q → False :=
  fun h3427 h3982 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3982 h3982))) (Strict.weak (up4170 h4170))) (rowBound95 _rows)) rfl

theorem ban3427_3984_4091 (_rows : Prices q) : hit3427 q → hit3984 q → hit4091 q → False :=
  fun h3427 h3984 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3984 h3984))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3984_4194 (_rows : Prices q) : hit3427 q → hit3984 q → hit4194 q → False :=
  fun h3427 h3984 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3984 h3984))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3984_4201 (_rows : Prices q) : hit3427 q → hit3984 q → hit4201 q → False :=
  fun h3427 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3988_4091 (_rows : Prices q) : hit3427 q → hit3988 q → hit4091 q → False :=
  fun h3427 h3988 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3988 h3988))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4042_4167 (_rows : Prices q) : hit3427 q → hit3995 q → hit4042 q → hit4167 q → False :=
  fun h3427 h3995 h4042 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3995_4081_4115 (_rows : Prices q) : hit3427 q → hit3995 q → hit4081 q → hit4115 q → False :=
  fun h3427 h3995 h4081 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4081 h4081))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3995_4091_4111_4141_4340 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4111 q → hit4141 q → hit4340 q → False :=
  fun h3427 h3995 h4091 h4111 h4141 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4111 h4111))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4091_4111_4343 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4111 q → hit4343 q → False :=
  fun h3427 h3995 h4091 h4111 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4111 h4111))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3995_4091_4114 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4114 q → False :=
  fun h3427 h3995 h4091 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4114 h4114))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4091_4216_4303 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4216 q → hit4303 q → False :=
  fun h3427 h3995 h4091 h4216 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3427_3995_4091_4226 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4226 q → False :=
  fun h3427 h3995 h4091 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3427_3995_4091_4228 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4228 q → False :=
  fun h3427 h3995 h4091 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4091_4229 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4229 q → False :=
  fun h3427 h3995 h4091 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4091_4232 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4232 q → False :=
  fun h3427 h3995 h4091 h4232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4232 h4232))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4091_4338_4442 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4338 q → hit4442 q → False :=
  fun h3427 h3995 h4091 h4338 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_3995_4091_4452 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4452 q → False :=
  fun h3427 h3995 h4091 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3995_4091_4548 (_rows : Prices q) : hit3427 q → hit3995 q → hit4091 q → hit4548 q → False :=
  fun h3427 h3995 h4091 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4548 h4548))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3427_3995_4113_4141_4430 (_rows : Prices q) : hit3427 q → hit3995 q → hit4113 q → hit4141 q → hit4430 q → False :=
  fun h3427 h3995 h4113 h4141 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_3995_4115_4170_4374 (_rows : Prices q) : hit3427 q → hit3995 q → hit4115 q → hit4170 q → hit4374 q → False :=
  fun h3427 h3995 h4115 h4170 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4170 h4170))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_3995_4183 (_rows : Prices q) : hit3427 q → hit3995 q → hit4183 q → False :=
  fun h3427 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_3995_4216_4290 (_rows : Prices q) : hit3427 q → hit3995 q → hit4216 q → hit4290 q → False :=
  fun h3427 h3995 h4216 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3427_3995_4235_4287 (_rows : Prices q) : hit3427 q → hit3995 q → hit4235 q → hit4287 q → False :=
  fun h3427 h3995 h4235 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_4042_4081_4212 (_rows : Prices q) : hit3427 q → hit4042 q → hit4081 q → hit4212 q → False :=
  fun h3427 h4042 h4081 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4081 h4081))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_4042_4138 (_rows : Prices q) : hit3427 q → hit4042 q → hit4138 q → False :=
  fun h3427 h4042 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3427_4042_4235_4379 (_rows : Prices q) : hit3427 q → hit4042 q → hit4235 q → hit4379 q → False :=
  fun h3427 h4042 h4235 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3427_4042_4484 (_rows : Prices q) : hit3427 q → hit4042 q → hit4484 q → False :=
  fun h3427 h4042 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4042 h4042))) (Strict.weak (up4484 h4484))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3427_4228_4240 (_rows : Prices q) : hit3427 q → hit4228 q → hit4240 q → False :=
  fun h3427 h4228 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4228 h4228))) (Strict.weak (up4240 h4240))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3427_4228_4399 (_rows : Prices q) : hit3427 q → hit4228 q → hit4399 q → False :=
  fun h3427 h4228 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4228 h4228))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3427_4230_4399 (_rows : Prices q) : hit3427 q → hit4230 q → hit4399 q → False :=
  fun h3427 h4230 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4230 h4230))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3427_4232_4399 (_rows : Prices q) : hit3427 q → hit4232 q → hit4399 q → False :=
  fun h3427 h4232 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up4232 h4232))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3428_n4419 (_rows : Prices q) : hit3428 q → ¬ hit4419 q → False :=
  fun h3428 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (down4419 h4419)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4418 (_rows : Prices q) : hit3428 q → ¬ hit4418 q → False :=
  fun h3428 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4418 h4418)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4343 (_rows : Prices q) : hit3428 q → ¬ hit4343 q → False :=
  fun h3428 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4343 h4343)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4342 (_rows : Prices q) : hit3428 q → ¬ hit4342 q → False :=
  fun h3428 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4342 h4342)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4338 (_rows : Prices q) : hit3428 q → ¬ hit4338 q → False :=
  fun h3428 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4338 h4338)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4321 (_rows : Prices q) : hit3428 q → ¬ hit4321 q → False :=
  fun h3428 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4321 h4321)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4273 (_rows : Prices q) : hit3428 q → ¬ hit4273 q → False :=
  fun h3428 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4273 h4273)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4161 (_rows : Prices q) : hit3428 q → ¬ hit4161 q → False :=
  fun h3428 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4161 h4161)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n4128 (_rows : Prices q) : hit3428 q → ¬ hit4128 q → False :=
  fun h3428 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4128 h4128)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n3430 (_rows : Prices q) : hit3428 q → ¬ hit3430 q → False :=
  fun h3428 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (down3430 h3430)) (down3430 h3430)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3428_n3427 (_rows : Prices q) : hit3428 q → ¬ hit3427 q → False :=
  fun h3428 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (down3427 h3427)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n3426 (_rows : Prices q) : hit3428 q → ¬ hit3426 q → False :=
  fun h3428 h3426 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3426 h3426)) (rowBound85 _rows)) rfl

theorem ban3428_n3425 (_rows : Prices q) : hit3428 q → ¬ hit3425 q → False :=
  fun h3428 h3425 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3425 h3425)) (rowBound86 _rows)) rfl

theorem ban3428_n3389 (_rows : Prices q) : hit3428 q → ¬ hit3389 q → False :=
  fun h3428 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3389 h3389)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3428_n3387 (_rows : Prices q) : hit3428 q → ¬ hit3387 q → False :=
  fun h3428 h3387 => Strict.close (Strict.combine (Strict.combine (up3428 h3428) (down3387 h3387)) (rowBound111 _rows)) rfl

theorem ban3428_n3386 (_rows : Prices q) : hit3428 q → ¬ hit3386 q → False :=
  fun h3428 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3428_n3385 (_rows : Prices q) : hit3428 q → ¬ hit3385 q → False :=
  fun h3428 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3385 h3385)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3428_n3384 (_rows : Prices q) : hit3428 q → ¬ hit3384 q → False :=
  fun h3428 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3384 h3384)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3428_n3344 (_rows : Prices q) : hit3428 q → ¬ hit3344 q → False :=
  fun h3428 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3344 h3344)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3428_n3073 (_rows : Prices q) : hit3428 q → ¬ hit3073 q → False :=
  fun h3428 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3073 h3073)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3428_n3011 (_rows : Prices q) : hit3428 q → ¬ hit3011 q → False :=
  fun h3428 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3011 h3011)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3429_n4419 (_rows : Prices q) : hit3429 q → ¬ hit4419 q → False :=
  fun h3429 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4419 h4419)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3429_n3427 (_rows : Prices q) : hit3429 q → ¬ hit3427 q → False :=
  fun h3429 h3427 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3427 h3427)) (rowBound86 _rows)) rfl

theorem ban3430_n3389 (_rows : Prices q) : hit3430 q → ¬ hit3389 q → False :=
  fun h3430 h3389 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3389 h3389)) (rowBound111 _rows)) rfl

theorem ban3430_3447_3570_3651 (_rows : Prices q) : hit3430 q → hit3447 q → hit3570 q → hit3651 q → False :=
  fun h3430 h3447 h3570 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3651 h3651))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3447_3570_3995_4307 (_rows : Prices q) : hit3430 q → hit3447 q → hit3570 q → hit3995 q → hit4307 q → False :=
  fun h3430 h3447 h3570 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3448_3553_3823_4014_4208 (_rows : Prices q) : hit3430 q → hit3448 q → hit3553 q → hit3823 q → hit4014 q → hit4208 q → False :=
  fun h3430 h3448 h3553 h3823 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3553 h3553))) (Strict.weak (up3823 h3823))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3448_3566_3651 (_rows : Prices q) : hit3430 q → hit3448 q → hit3566 q → hit3651 q → False :=
  fun h3430 h3448 h3566 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3566 h3566))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3448_3570_3650_3995_4309 (_rows : Prices q) : hit3430 q → hit3448 q → hit3570 q → hit3650 q → hit3995 q → hit4309 q → False :=
  fun h3430 h3448 h3570 h3650 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3448_3571_3651 (_rows : Prices q) : hit3430 q → hit3448 q → hit3571 q → hit3651 q → False :=
  fun h3430 h3448 h3571 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3448_3573_3651 (_rows : Prices q) : hit3430 q → hit3448 q → hit3573 q → hit3651 q → False :=
  fun h3430 h3448 h3573 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3430_3448_3575_3651 (_rows : Prices q) : hit3430 q → hit3448 q → hit3575 q → hit3651 q → False :=
  fun h3430 h3448 h3575 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3448_3575_4208_4385 (_rows : Prices q) : hit3430 q → hit3448 q → hit3575 q → hit4208 q → hit4385 q → False :=
  fun h3430 h3448 h3575 h4208 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3448_3588_4042_4208 (_rows : Prices q) : hit3430 q → hit3448 q → hit3588 q → hit4042 q → hit4208 q → False :=
  fun h3430 h3448 h3588 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3448 h3448))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3448_3747_3995_4182 (_rows : Prices q) : hit3430 q → hit3448 q → hit3747 q → hit3995 q → hit4182 q → False :=
  fun h3430 h3448 h3747 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3448_3995_4014_4085_4304 (_rows : Prices q) : hit3430 q → hit3448 q → hit3995 q → hit4014 q → hit4085 q → hit4304 q → False :=
  fun h3430 h3448 h3995 h4014 h4085 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3448_3995_4091_4343_4456 (_rows : Prices q) : hit3430 q → hit3448 q → hit3995 q → hit4091 q → hit4343 q → hit4456 q → False :=
  fun h3430 h3448 h3995 h4091 h4343 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4343 h4343))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3451_3995_4014_4085_4302 (_rows : Prices q) : hit3430 q → hit3451 q → hit3995 q → hit4014 q → hit4085 q → hit4302 q → False :=
  fun h3430 h3451 h3995 h4014 h4085 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3451_3995_4014_4182_4321 (_rows : Prices q) : hit3430 q → hit3451 q → hit3995 q → hit4014 q → hit4182 q → hit4321 q → False :=
  fun h3430 h3451 h3995 h4014 h4182 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_3460_3550_4374_4494 (_rows : Prices q) : hit3430 q → hit3460 q → hit3550 q → hit4374 q → hit4494 q → False :=
  fun h3430 h3460 h3550 h4374 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3460 h3460))) (Strict.weak (up3550 h3550))) (Strict.weak (up4374 h4374))) (Strict.weak (up4494 h4494))) (Strict.weak (up4494 h4494))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3460_3550_4509 (_rows : Prices q) : hit3430 q → hit3460 q → hit3550 q → hit4509 q → False :=
  fun h3430 h3460 h3550 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3460 h3460))) (Strict.weak (up3550 h3550))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3460_3650_3984_4290 (_rows : Prices q) : hit3430 q → hit3460 q → hit3650 q → hit3984 q → hit4290 q → False :=
  fun h3430 h3460 h3650 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3460 h3460))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3460_3652_3984_4290 (_rows : Prices q) : hit3430 q → hit3460 q → hit3652 q → hit3984 q → hit4290 q → False :=
  fun h3430 h3460 h3652 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3460 h3460))) (Strict.weak (up3652 h3652))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3430_3460_3686_4207 (_rows : Prices q) : hit3430 q → hit3460 q → hit3686 q → hit4207 q → False :=
  fun h3430 h3460 h3686 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3460 h3460))) (Strict.weak (up3686 h3686))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3460_3984_4102 (_rows : Prices q) : hit3430 q → hit3460 q → hit3984 q → hit4102 q → False :=
  fun h3430 h3460 h3984 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3466_3570_4385 (_rows : Prices q) : hit3430 q → hit3466 q → hit3570 q → hit4385 q → False :=
  fun h3430 h3466 h3570 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4385 h4385))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3467_3570_4385 (_rows : Prices q) : hit3430 q → hit3467 q → hit3570 q → hit4385 q → False :=
  fun h3430 h3467 h3570 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4385 h4385))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3478_3689_4337_4541 (_rows : Prices q) : hit3430 q → hit3478 q → hit3689 q → hit4337 q → hit4541 q → False :=
  fun h3430 h3478 h3689 h4337 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4337 h4337))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3478_3817_3995_4111 (_rows : Prices q) : hit3430 q → hit3478 q → hit3817 q → hit3995 q → hit4111 q → False :=
  fun h3430 h3478 h3817 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3478 h3478))) (Strict.weak (up3817 h3817))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3485_3995_4183 (_rows : Prices q) : hit3430 q → hit3485 q → hit3995 q → hit4183 q → False :=
  fun h3430 h3485 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3485 h3485))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3486_3651_3730_4290 (_rows : Prices q) : hit3430 q → hit3486 q → hit3651 q → hit3730 q → hit4290 q → False :=
  fun h3430 h3486 h3651 h3730 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3486 h3486))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3730 h3730))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3487_3590_4547 (_rows : Prices q) : hit3430 q → hit3487 q → hit3590 q → hit4547 q → False :=
  fun h3430 h3487 h3590 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3487 h3487))) (Strict.weak (up3590 h3590))) (Strict.weak (up4547 h4547))) (rowBound99 _rows)) rfl

theorem ban3430_3487_3818_4235 (_rows : Prices q) : hit3430 q → hit3487 q → hit3818 q → hit4235 q → False :=
  fun h3430 h3487 h3818 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3487 h3487))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3492_3552_3588_3995_4210_4428 (_rows : Prices q) : hit3430 q → hit3492 q → hit3552 q → hit3588 q → hit3995 q → hit4210 q → hit4428 q → False :=
  fun h3430 h3492 h3552 h3588 h3995 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3492_3584_3801 (_rows : Prices q) : hit3430 q → hit3492 q → hit3584 q → hit3801 q → False :=
  fun h3430 h3492 h3584 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3492_3585_4483 (_rows : Prices q) : hit3430 q → hit3492 q → hit3585 q → hit4483 q → False :=
  fun h3430 h3492 h3585 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3492 h3492))) (Strict.weak (up3585 h3585))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3492_3902_4042_4167 (_rows : Prices q) : hit3430 q → hit3492 q → hit3902 q → hit4042 q → hit4167 q → False :=
  fun h3430 h3492 h3902 h4042 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3492 h3492))) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3503_3694_3724_4321 (_rows : Prices q) : hit3430 q → hit3503 q → hit3694 q → hit3724 q → hit4321 q → False :=
  fun h3430 h3503 h3694 h3724 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3503 h3503))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3503_3717_4240 (_rows : Prices q) : hit3430 q → hit3503 q → hit3717 q → hit4240 q → False :=
  fun h3430 h3503 h3717 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3503 h3503))) (Strict.weak (up3717 h3717))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3503_3717_4399 (_rows : Prices q) : hit3430 q → hit3503 q → hit3717 q → hit4399 q → False :=
  fun h3430 h3503 h3717 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3503 h3503))) (Strict.weak (up3717 h3717))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3503_3725_3816_4493 (_rows : Prices q) : hit3430 q → hit3503 q → hit3725 q → hit3816 q → hit4493 q → False :=
  fun h3430 h3503 h3725 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3503_3802_4124 (_rows : Prices q) : hit3430 q → hit3503 q → hit3802 q → hit4124 q → False :=
  fun h3430 h3503 h3802 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3503 h3503))) (Strict.weak (up3802 h3802))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3503_3815_4042_4210 (_rows : Prices q) : hit3430 q → hit3503 q → hit3815 q → hit4042 q → hit4210 q → False :=
  fun h3430 h3503 h3815 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3503 h3503))) (Strict.weak (up3815 h3815))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3509_3584_4442 (_rows : Prices q) : hit3430 q → hit3509 q → hit3584 q → hit4442 q → False :=
  fun h3430 h3509 h3584 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3509 h3509))) (Strict.weak (up3584 h3584))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3509_3824_4208 (_rows : Prices q) : hit3430 q → hit3509 q → hit3824 q → hit4208 q → False :=
  fun h3430 h3509 h3824 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3509 h3509))) (Strict.weak (up3824 h3824))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3511_3898_4212 (_rows : Prices q) : hit3430 q → hit3511 q → hit3898 q → hit4212 q → False :=
  fun h3430 h3511 h3898 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3511 h3511))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up4212 h4212))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3516_3684_3741_4240 (_rows : Prices q) : hit3430 q → hit3516 q → hit3684 q → hit3741 q → hit4240 q → False :=
  fun h3430 h3516 h3684 h3741 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3516 h3516))) (Strict.weak (up3684 h3684))) (Strict.weak (up3741 h3741))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3518_3995_4086_4338 (_rows : Prices q) : hit3430 q → hit3518 q → hit3995 q → hit4086 q → hit4338 q → False :=
  fun h3430 h3518 h3995 h4086 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3529_3689_4344_4418 (_rows : Prices q) : hit3430 q → hit3529 q → hit3689 q → hit4344 q → hit4418 q → False :=
  fun h3430 h3529 h3689 h4344 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4344 h4344))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3538_3995_4319 (_rows : Prices q) : hit3430 q → hit3538 q → hit3995 q → hit4319 q → False :=
  fun h3430 h3538 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3538 h3538))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3430_3547_3691_3995_4338 (_rows : Prices q) : hit3430 q → hit3547 q → hit3691 q → hit3995 q → hit4338 q → False :=
  fun h3430 h3547 h3691 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3547 h3547))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3552_3691_4327 (_rows : Prices q) : hit3430 q → hit3552 q → hit3691 q → hit4327 q → False :=
  fun h3430 h3552 h3691 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3552 h3552))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3553_4100_4409 (_rows : Prices q) : hit3430 q → hit3553 q → hit4100 q → hit4409 q → False :=
  fun h3430 h3553 h4100 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3553 h3553))) (Strict.weak (up4100 h4100))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3557_4042_4208_4336 (_rows : Prices q) : hit3430 q → hit3557 q → hit4042 q → hit4208 q → hit4336 q → False :=
  fun h3430 h3557 h4042 h4208 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3557_4409_4543 (_rows : Prices q) : hit3430 q → hit3557 q → hit4409 q → hit4543 q → False :=
  fun h3430 h3557 h4409 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3557 h3557))) (Strict.weak (up4409 h4409))) (Strict.weak (up4543 h4543))) (rowBound91 _rows)) rfl

theorem ban3430_3563_3988 (_rows : Prices q) : hit3430 q → hit3563 q → hit3988 q → False :=
  fun h3430 h3563 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3563 h3563))) (Strict.weak (up3988 h3988))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3563_4014_4430_4493 (_rows : Prices q) : hit3430 q → hit3563 q → hit4014 q → hit4430 q → hit4493 q → False :=
  fun h3430 h3563 h4014 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3582_4481 (_rows : Prices q) : hit3430 q → hit3570 q → hit3582 q → hit4481 q → False :=
  fun h3430 h3570 h3582 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3582 h3582))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3693_4419 (_rows : Prices q) : hit3430 q → hit3570 q → hit3693 q → hit4419 q → False :=
  fun h3430 h3570 h3693 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3730_4014_4382 (_rows : Prices q) : hit3430 q → hit3570 q → hit3730 q → hit4014 q → hit4382 q → False :=
  fun h3430 h3570 h3730 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3570_3804_3995_4305 (_rows : Prices q) : hit3430 q → hit3570 q → hit3804 q → hit3995 q → hit4305 q → False :=
  fun h3430 h3570 h3804 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3832_4493 (_rows : Prices q) : hit3430 q → hit3570 q → hit3832 q → hit4493 q → False :=
  fun h3430 h3570 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3939_3984 (_rows : Prices q) : hit3430 q → hit3570 q → hit3939 q → hit3984 q → False :=
  fun h3430 h3570 h3939 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3939 h3939))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3988 (_rows : Prices q) : hit3430 q → hit3570 q → hit3988 q → False :=
  fun h3430 h3570 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3995_4311_4428 (_rows : Prices q) : hit3430 q → hit3570 q → hit3995 q → hit4311 q → hit4428 q → False :=
  fun h3430 h3570 h3995 h4311 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3570_3995_4314_4418 (_rows : Prices q) : hit3430 q → hit3570 q → hit3995 q → hit4314 q → hit4418 q → False :=
  fun h3430 h3570 h3995 h4314 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3571_3693_4338 (_rows : Prices q) : hit3430 q → hit3571 q → hit3693 q → hit4338 q → False :=
  fun h3430 h3571 h3693 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3571 h3571))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4338 h4338))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3571_3701_3819_4549 (_rows : Prices q) : hit3430 q → hit3571 q → hit3701 q → hit3819 q → hit4549 q → False :=
  fun h3430 h3571 h3701 h3819 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3819 h3819))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3571_3937 (_rows : Prices q) : hit3430 q → hit3571 q → hit3937 q → False :=
  fun h3430 h3571 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3571 h3571))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3571_3995_4188_4338 (_rows : Prices q) : hit3430 q → hit3571 q → hit3995 q → hit4188 q → hit4338 q → False :=
  fun h3430 h3571 h3995 h4188 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3575_3984_4188 (_rows : Prices q) : hit3430 q → hit3575 q → hit3984 q → hit4188 q → False :=
  fun h3430 h3575 h3984 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3575 h3575))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3575_3995_4119_4428 (_rows : Prices q) : hit3430 q → hit3575 q → hit3995 q → hit4119 q → hit4428 q → False :=
  fun h3430 h3575 h3995 h4119 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4119 h4119))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3575_3995_4337_4369 (_rows : Prices q) : hit3430 q → hit3575 q → hit3995 q → hit4337 q → hit4369 q → False :=
  fun h3430 h3575 h3995 h4337 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3584_3691_4442 (_rows : Prices q) : hit3430 q → hit3584 q → hit3691 q → hit4442 q → False :=
  fun h3430 h3584 h3691 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3584 h3584))) (Strict.weak (up3691 h3691))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3584_3691_4446 (_rows : Prices q) : hit3430 q → hit3584 q → hit3691 q → hit4446 q → False :=
  fun h3430 h3584 h3691 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3584 h3584))) (Strict.weak (up3691 h3691))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3584_3800 (_rows : Prices q) : hit3430 q → hit3584 q → hit3800 q → False :=
  fun h3430 h3584 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3584 h3584))) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3584_3804 (_rows : Prices q) : hit3430 q → hit3584 q → hit3804 q → False :=
  fun h3430 h3584 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3584 h3584))) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3585_3995_4572 (_rows : Prices q) : hit3430 q → hit3585 q → hit3995 q → hit4572 q → False :=
  fun h3430 h3585 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3585_4042_4483 (_rows : Prices q) : hit3430 q → hit3585 q → hit4042 q → hit4483 q → False :=
  fun h3430 h3585 h4042 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4483 h4483))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3588_3701_4531 (_rows : Prices q) : hit3430 q → hit3588 q → hit3701 q → hit4531 q → False :=
  fun h3430 h3588 h3701 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3588_3767_3995 (_rows : Prices q) : hit3430 q → hit3588 q → hit3767 q → hit3995 q → False :=
  fun h3430 h3588 h3767 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3430_3590_4228 (_rows : Prices q) : hit3430 q → hit3590 q → hit4228 q → False :=
  fun h3430 h3590 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3590 h3590))) (Strict.weak (up4228 h4228))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3591_4543 (_rows : Prices q) : hit3430 q → hit3591 q → hit4543 q → False :=
  fun h3430 h3591 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3591 h3591))) (Strict.weak (up4543 h4543))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3594_3802 (_rows : Prices q) : hit3430 q → hit3594 q → hit3802 q → False :=
  fun h3430 h3594 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3594 h3594))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3594_4014_4547 (_rows : Prices q) : hit3430 q → hit3594 q → hit4014 q → hit4547 q → False :=
  fun h3430 h3594 h4014 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3594 h3594))) (Strict.weak (up4014 h4014))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3597_3802_4382 (_rows : Prices q) : hit3430 q → hit3597 q → hit3802 q → hit4382 q → False :=
  fun h3430 h3597 h3802 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3597 h3597))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3605_3689 (_rows : Prices q) : hit3430 q → hit3605 q → hit3689 q → False :=
  fun h3430 h3605 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3605 h3605))) (Strict.weak (up3689 h3689))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3609_3683 (_rows : Prices q) : hit3430 q → hit3609 q → hit3683 q → False :=
  fun h3430 h3609 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3609 h3609))) (Strict.weak (up3683 h3683))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3430_3618_3995_4042_4340 (_rows : Prices q) : hit3430 q → hit3618 q → hit3995 q → hit4042 q → hit4340 q → False :=
  fun h3430 h3618 h3995 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3618 h3618))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3650_3804_3995_4170_4343 (_rows : Prices q) : hit3430 q → hit3650 q → hit3804 q → hit3995 q → hit4170 q → hit4343 q → False :=
  fun h3430 h3650 h3804 h3995 h4170 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3650 h3650))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3430_3650_3995_4188_4338 (_rows : Prices q) : hit3430 q → hit3650 q → hit3995 q → hit4188 q → hit4338 q → False :=
  fun h3430 h3650 h3995 h4188 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3650_3995_4188_4418 (_rows : Prices q) : hit3430 q → hit3650 q → hit3995 q → hit4188 q → hit4418 q → False :=
  fun h3430 h3650 h3995 h4188 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3650_3995_4290_4338 (_rows : Prices q) : hit3430 q → hit3650 q → hit3995 q → hit4290 q → hit4338 q → False :=
  fun h3430 h3650 h3995 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_3651_3767 (_rows : Prices q) : hit3430 q → hit3651 q → hit3767 q → False :=
  fun h3430 h3651 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3651 h3651))) (Strict.weak (up3767 h3767))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3653_3995_4042_4290_4336 (_rows : Prices q) : hit3430 q → hit3653 q → hit3995 q → hit4042 q → hit4290 q → hit4336 q → False :=
  fun h3430 h3653 h3995 h4042 h4290 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4290 h4290))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_3654_4042_4198_4481 (_rows : Prices q) : hit3430 q → hit3654 q → hit4042 q → hit4198 q → hit4481 q → False :=
  fun h3430 h3654 h4042 h4198 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3654_4042_4486 (_rows : Prices q) : hit3430 q → hit3654 q → hit4042 q → hit4486 q → False :=
  fun h3430 h3654 h4042 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3659_3708 (_rows : Prices q) : hit3430 q → hit3659 q → hit3708 q → False :=
  fun h3430 h3659 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3659 h3659))) (Strict.weak (up3708 h3708))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3660_4547 (_rows : Prices q) : hit3430 q → hit3660 q → hit4547 q → False :=
  fun h3430 h3660 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3660 h3660))) (Strict.weak (up4547 h4547))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3668_3939_4284 (_rows : Prices q) : hit3430 q → hit3668 q → hit3939 q → hit4284 q → False :=
  fun h3430 h3668 h3939 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3668 h3668))) (Strict.weak (up3939 h3939))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3430_3670_3692 (_rows : Prices q) : hit3430 q → hit3670 q → hit3692 q → False :=
  fun h3430 h3670 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3670 h3670))) (Strict.weak (up3692 h3692))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3676 (_rows : Prices q) : hit3430 q → hit3676 q → False :=
  fun h3430 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3676 h3676))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3679_4014_4284 (_rows : Prices q) : hit3430 q → hit3679 q → hit4014 q → hit4284 q → False :=
  fun h3430 h3679 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3679 h3679))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3679_4399 (_rows : Prices q) : hit3430 q → hit3679 q → hit4399 q → False :=
  fun h3430 h3679 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3679 h3679))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3682 (_rows : Prices q) : hit3430 q → hit3682 q → False :=
  fun h3430 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3682 h3682))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3683_3926_4247 (_rows : Prices q) : hit3430 q → hit3683 q → hit3926 q → hit4247 q → False :=
  fun h3430 h3683 h3926 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3683 h3683))) (Strict.weak (up3926 h3926))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) rfl

theorem ban3430_3685 (_rows : Prices q) : hit3430 q → hit3685 q → False :=
  fun h3430 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3685 h3685))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3686_3736_3995_4295_4338 (_rows : Prices q) : hit3430 q → hit3686 q → hit3736 q → hit3995 q → hit4295 q → hit4338 q → False :=
  fun h3430 h3686 h3736 h3995 h4295 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (Strict.weak (up4338 h4338))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3686_3881 (_rows : Prices q) : hit3430 q → hit3686 q → hit3881 q → False :=
  fun h3430 h3686 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3686 h3686))) (Strict.weak (up3881 h3881))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3430_3686_4014_4218 (_rows : Prices q) : hit3430 q → hit3686 q → hit4014 q → hit4218 q → False :=
  fun h3430 h3686 h4014 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4218 h4218))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3686_4014_4290_4464 (_rows : Prices q) : hit3430 q → hit3686 q → hit4014 q → hit4290 q → hit4464 q → False :=
  fun h3430 h3686 h4014 h4290 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_3686_4530 (_rows : Prices q) : hit3430 q → hit3686 q → hit4530 q → False :=
  fun h3430 h3686 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3686 h3686))) (Strict.weak (up4530 h4530))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3686_4541 (_rows : Prices q) : hit3430 q → hit3686 q → hit4541 q → False :=
  fun h3430 h3686 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3686 h3686))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3687_3830 (_rows : Prices q) : hit3430 q → hit3687 q → hit3830 q → False :=
  fun h3430 h3687 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3687 h3687))) (Strict.weak (up3830 h3830))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3687_3870 (_rows : Prices q) : hit3430 q → hit3687 q → hit3870 q → False :=
  fun h3430 h3687 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3687 h3687))) (Strict.weak (up3870 h3870))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3687_3898 (_rows : Prices q) : hit3430 q → hit3687 q → hit3898 q → False :=
  fun h3430 h3687 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3687 h3687))) (Strict.weak (up3898 h3898))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3689_4509 (_rows : Prices q) : hit3430 q → hit3689 q → hit4509 q → False :=
  fun h3430 h3689 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4509 h4509))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3689_4521 (_rows : Prices q) : hit3430 q → hit3689 q → hit4521 q → False :=
  fun h3430 h3689 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3689 h3689))) (Strict.weak (up4521 h4521))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3691_3717_4382 (_rows : Prices q) : hit3430 q → hit3691 q → hit3717 q → hit4382 q → False :=
  fun h3430 h3691 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3691_3745 (_rows : Prices q) : hit3430 q → hit3691 q → hit3745 q → False :=
  fun h3430 h3691 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3691 h3691))) (Strict.weak (up3745 h3745))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3691_3789_4395 (_rows : Prices q) : hit3430 q → hit3691 q → hit3789 q → hit4395 q → False :=
  fun h3430 h3691 h3789 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3691_3891 (_rows : Prices q) : hit3430 q → hit3691 q → hit3891 q → False :=
  fun h3430 h3691 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3692_3844_4506 (_rows : Prices q) : hit3430 q → hit3692 q → hit3844 q → hit4506 q → False :=
  fun h3430 h3692 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3692 h3692))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3430_3692_3895 (_rows : Prices q) : hit3430 q → hit3692 q → hit3895 q → False :=
  fun h3430 h3692 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3692 h3692))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3693_3717 (_rows : Prices q) : hit3430 q → hit3693 q → hit3717 q → False :=
  fun h3430 h3693 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3693 h3693))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3693_3832_4111 (_rows : Prices q) : hit3430 q → hit3693 q → hit3832 q → hit4111 q → False :=
  fun h3430 h3693 h3832 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3693 h3693))) (Strict.weak (up3832 h3832))) (Strict.weak (up4111 h4111))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3693_4092 (_rows : Prices q) : hit3430 q → hit3693 q → hit4092 q → False :=
  fun h3430 h3693 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3693 h3693))) (Strict.weak (up4092 h4092))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3430_3694_3724_4381 (_rows : Prices q) : hit3430 q → hit3694 q → hit3724 q → hit4381 q → False :=
  fun h3430 h3694 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3430_3694_4014_4284 (_rows : Prices q) : hit3430 q → hit3694 q → hit4014 q → hit4284 q → False :=
  fun h3430 h3694 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3430_3694_4456 (_rows : Prices q) : hit3430 q → hit3694 q → hit4456 q → False :=
  fun h3430 h3694 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4456 h4456))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3430_3696_3745 (_rows : Prices q) : hit3430 q → hit3696 q → hit3745 q → False :=
  fun h3430 h3696 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3696 h3696))) (Strict.weak (up3745 h3745))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3697_3800 (_rows : Prices q) : hit3430 q → hit3697 q → hit3800 q → False :=
  fun h3430 h3697 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3697 h3697))) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3697_3802_4343 (_rows : Prices q) : hit3430 q → hit3697 q → hit3802 q → hit4343 q → False :=
  fun h3430 h3697 h3802 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3697 h3697))) (Strict.weak (up3802 h3802))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3700_4509 (_rows : Prices q) : hit3430 q → hit3700 q → hit4509 q → False :=
  fun h3430 h3700 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3700 h3700))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3701_3800_4309 (_rows : Prices q) : hit3430 q → hit3701 q → hit3800 q → hit4309 q → False :=
  fun h3430 h3701 h3800 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3701 h3701))) (Strict.weak (up3800 h3800))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3430_3701_3870 (_rows : Prices q) : hit3430 q → hit3701 q → hit3870 q → False :=
  fun h3430 h3701 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3701 h3701))) (Strict.weak (up3870 h3870))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3701_3895 (_rows : Prices q) : hit3430 q → hit3701 q → hit3895 q → False :=
  fun h3430 h3701 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3701 h3701))) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3701_3899_4480 (_rows : Prices q) : hit3430 q → hit3701 q → hit3899 q → hit4480 q → False :=
  fun h3430 h3701 h3899 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3708_3841_4493 (_rows : Prices q) : hit3430 q → hit3708 q → hit3841 q → hit4493 q → False :=
  fun h3430 h3708 h3841 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3708 h3708))) (Strict.weak (up3841 h3841))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3708_3844_4464 (_rows : Prices q) : hit3430 q → hit3708 q → hit3844 q → hit4464 q → False :=
  fun h3430 h3708 h3844 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3708 h3708))) (Strict.weak (up3844 h3844))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) rfl

theorem ban3430_3708_3984 (_rows : Prices q) : hit3430 q → hit3708 q → hit3984 q → False :=
  fun h3430 h3708 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3708_3995_4305 (_rows : Prices q) : hit3430 q → hit3708 q → hit3995 q → hit4305 q → False :=
  fun h3430 h3708 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3708_3995_4319 (_rows : Prices q) : hit3430 q → hit3708 q → hit3995 q → hit4319 q → False :=
  fun h3430 h3708 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3708_3995_4343 (_rows : Prices q) : hit3430 q → hit3708 q → hit3995 q → hit4343 q → False :=
  fun h3430 h3708 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) rfl

theorem ban3430_3708_3995_4395 (_rows : Prices q) : hit3430 q → hit3708 q → hit3995 q → hit4395 q → False :=
  fun h3430 h3708 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3708_4410 (_rows : Prices q) : hit3430 q → hit3708 q → hit4410 q → False :=
  fun h3430 h3708 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3708 h3708))) (Strict.weak (up4410 h4410))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3711_3789_4303 (_rows : Prices q) : hit3430 q → hit3711 q → hit3789 q → hit4303 q → False :=
  fun h3430 h3711 h3789 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3711 h3711))) (Strict.weak (up3789 h3789))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3711_3824 (_rows : Prices q) : hit3430 q → hit3711 q → hit3824 q → False :=
  fun h3430 h3711 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3711 h3711))) (Strict.weak (up3824 h3824))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3711_3995_4308 (_rows : Prices q) : hit3430 q → hit3711 q → hit3995 q → hit4308 q → False :=
  fun h3430 h3711 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3715_3995_4319 (_rows : Prices q) : hit3430 q → hit3715 q → hit3995 q → hit4319 q → False :=
  fun h3430 h3715 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3715 h3715))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_3723_3832_4493 (_rows : Prices q) : hit3430 q → hit3723 q → hit3832 q → hit4493 q → False :=
  fun h3430 h3723 h3832 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3723 h3723))) (Strict.weak (up3832 h3832))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3725_3995_4565 (_rows : Prices q) : hit3430 q → hit3725 q → hit3995 q → hit4565 q → False :=
  fun h3430 h3725 h3995 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4565 h4565))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3730_3844_4101_4382 (_rows : Prices q) : hit3430 q → hit3730 q → hit3844 q → hit4101 q → hit4382 q → False :=
  fun h3430 h3730 h3844 h4101 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3844 h3844))) (Strict.weak (up4101 h4101))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3730_3984_4089 (_rows : Prices q) : hit3430 q → hit3730 q → hit3984 q → hit4089 q → False :=
  fun h3430 h3730 h3984 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4089 h4089))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3730_3984_4095 (_rows : Prices q) : hit3430 q → hit3730 q → hit3984 q → hit4095 q → False :=
  fun h3430 h3730 h3984 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4095 h4095))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3730_3984_4247_4313 (_rows : Prices q) : hit3430 q → hit3730 q → hit3984 q → hit4247 q → hit4313 q → False :=
  fun h3430 h3730 h3984 h4247 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3730 h3730))) (Strict.weak (up3984 h3984))) (Strict.weak (up4247 h4247))) (Strict.weak (up4313 h4313))) (rowBound91 _rows)) rfl

theorem ban3430_3731_4251_4479 (_rows : Prices q) : hit3430 q → hit3731 q → hit4251 q → hit4479 q → False :=
  fun h3430 h3731 h4251 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3731 h3731))) (Strict.weak (up4251 h4251))) (Strict.weak (up4479 h4479))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3733_3995_4182_4337 (_rows : Prices q) : hit3430 q → hit3733 q → hit3995 q → hit4182 q → hit4337 q → False :=
  fun h3430 h3733 h3995 h4182 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3733_3995_4188_4207_4385 (_rows : Prices q) : hit3430 q → hit3733 q → hit3995 q → hit4188 q → hit4207 q → hit4385 q → False :=
  fun h3430 h3733 h3995 h4188 h4207 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4207 h4207))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3430_3736_3995_4188_4319 (_rows : Prices q) : hit3430 q → hit3736 q → hit3995 q → hit4188 q → hit4319 q → False :=
  fun h3430 h3736 h3995 h4188 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3430_3741_3802_4374_4481 (_rows : Prices q) : hit3430 q → hit3741 q → hit3802 q → hit4374 q → hit4481 q → False :=
  fun h3430 h3741 h3802 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (Strict.weak (up3741 h3741))) (Strict.weak (up3802 h3802))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3430_3741_4042_4240_4336_4481 (_rows : Prices q) : hit3430 q → hit3741 q → hit4042 q → hit4240 q → hit4336 q → hit4481 q → False :=
  fun h3430 h3741 h4042 h4240 h4336 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4336 h4336))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3430_3741_4244_4518 (_rows : Prices q) : hit3430 q → hit3741 q → hit4244 q → hit4518 q → False :=
  fun h3430 h3741 h4244 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3741 h3741))) (Strict.weak (up4244 h4244))) (Strict.weak (up4518 h4518))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3430_3744_3995_4089_4452 (_rows : Prices q) : hit3430 q → hit3744 q → hit3995 q → hit4089 q → hit4452 q → False :=
  fun h3430 h3744 h3995 h4089 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
