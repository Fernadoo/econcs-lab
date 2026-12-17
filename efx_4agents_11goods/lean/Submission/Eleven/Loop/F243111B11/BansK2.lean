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

theorem ban3391_3822_3943 (_rows : Prices q) : hit3391 q → hit3822 q → hit3943 q → False :=
  fun h3391 h3822 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3822 h3822))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) rfl

theorem ban3391_3687_3845 (_rows : Prices q) : hit3391 q → hit3687 q → hit3845 q → False :=
  fun h3391 h3687 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3687 h3687))) (Strict.weak (up3845 h3845))) (rowBound134 _rows)) rfl

theorem ban3391_3680_3943 (_rows : Prices q) : hit3391 q → hit3680 q → hit3943 q → False :=
  fun h3391 h3680 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3680 h3680))) (Strict.weak (up3943 h3943))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3680_3845 (_rows : Prices q) : hit3391 q → hit3680 q → hit3845 q → False :=
  fun h3391 h3680 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3680 h3680))) (Strict.weak (up3845 h3845))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3391_3531_3896 (_rows : Prices q) : hit3391 q → hit3531 q → hit3896 q → False :=
  fun h3391 h3531 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3531 h3531))) (Strict.weak (up3896 h3896))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3391_3514_3845_3869 (_rows : Prices q) : hit3391 q → hit3514 q → hit3845 q → hit3869 q → False :=
  fun h3391 h3514 h3845 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3514 h3514))) (Strict.weak (up3845 h3845))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3391_3505_3943 (_rows : Prices q) : hit3391 q → hit3505 q → hit3943 q → False :=
  fun h3391 h3505 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3505 h3505))) (Strict.weak (up3943 h3943))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3497_3880_3922 (_rows : Prices q) : hit3391 q → hit3497 q → hit3880 q → hit3922 q → False :=
  fun h3391 h3497 h3880 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (Strict.weak (up3922 h3922))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3496_3932 (_rows : Prices q) : hit3391 q → hit3496 q → hit3932 q → False :=
  fun h3391 h3496 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3496 h3496))) (Strict.weak (up3932 h3932))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3496_3922 (_rows : Prices q) : hit3391 q → hit3496 q → hit3922 q → False :=
  fun h3391 h3496 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3496 h3496))) (Strict.weak (up3922 h3922))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3477_3496 (_rows : Prices q) : hit3391 q → hit3477 q → hit3496 q → False :=
  fun h3391 h3477 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3477 h3477))) (Strict.weak (up3496 h3496))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3475_3514_3840 (_rows : Prices q) : hit3391 q → hit3475 q → hit3514 q → hit3840 q → False :=
  fun h3391 h3475 h3514 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3475 h3475))) (Strict.weak (up3514 h3514))) (Strict.weak (up3840 h3840))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3391_3474_3496 (_rows : Prices q) : hit3391 q → hit3474 q → hit3496 q → False :=
  fun h3391 h3474 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3474 h3474))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3471_3943 (_rows : Prices q) : hit3391 q → hit3471 q → hit3943 q → False :=
  fun h3391 h3471 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3471 h3471))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3391_3471_3502_3880 (_rows : Prices q) : hit3391 q → hit3471 q → hit3502 q → hit3880 q → False :=
  fun h3391 h3471 h3502 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3471 h3471))) (Strict.weak (up3502 h3502))) (Strict.weak (up3880 h3880))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3471_3500_3922 (_rows : Prices q) : hit3391 q → hit3471 q → hit3500 q → hit3922 q → False :=
  fun h3391 h3471 h3500 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3471 h3471))) (Strict.weak (up3500 h3500))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3470_3497_3880 (_rows : Prices q) : hit3391 q → hit3470 q → hit3497 q → hit3880 q → False :=
  fun h3391 h3470 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3470 h3470))) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3470_3496 (_rows : Prices q) : hit3391 q → hit3470 q → hit3496 q → False :=
  fun h3391 h3470 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3470 h3470))) (Strict.weak (up3496 h3496))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3467_3497_3869 (_rows : Prices q) : hit3391 q → hit3467 q → hit3497 q → hit3869 q → False :=
  fun h3391 h3467 h3497 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3467 h3467))) (Strict.weak (up3497 h3497))) (Strict.weak (up3869 h3869))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3467_3496 (_rows : Prices q) : hit3391 q → hit3467 q → hit3496 q → False :=
  fun h3391 h3467 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3467 h3467))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3464_3531 (_rows : Prices q) : hit3391 q → hit3464 q → hit3531 q → False :=
  fun h3391 h3464 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3464 h3464))) (Strict.weak (up3531 h3531))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3464_3497_3880 (_rows : Prices q) : hit3391 q → hit3464 q → hit3497 q → hit3880 q → False :=
  fun h3391 h3464 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3464 h3464))) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3464_3496 (_rows : Prices q) : hit3391 q → hit3464 q → hit3496 q → False :=
  fun h3391 h3464 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3464 h3464))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3458_3502_3869 (_rows : Prices q) : hit3391 q → hit3458 q → hit3502 q → hit3869 q → False :=
  fun h3391 h3458 h3502 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3458 h3458))) (Strict.weak (up3502 h3502))) (Strict.weak (up3869 h3869))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3391_3457_3874 (_rows : Prices q) : hit3391 q → hit3457 q → hit3874 q → False :=
  fun h3391 h3457 h3874 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3457 h3457))) (Strict.weak (up3874 h3874))) rfl

theorem ban3391_3457_3571 (_rows : Prices q) : hit3391 q → hit3457 q → hit3571 q → False :=
  fun h3391 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3451_3943 (_rows : Prices q) : hit3391 q → hit3451 q → hit3943 q → False :=
  fun h3391 h3451 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3451 h3451))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3391_3441_3496 (_rows : Prices q) : hit3391 q → hit3441 q → hit3496 q → False :=
  fun h3391 h3441 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3441 h3441))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3391_3433_3943 (_rows : Prices q) : hit3391 q → hit3433 q → hit3943 q → False :=
  fun h3391 h3433 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3433 h3433))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3390_3502_3880 (_rows : Prices q) : hit3390 q → hit3502 q → hit3880 q → False :=
  fun h3390 h3502 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3502 h3502))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3390_3497_3880 (_rows : Prices q) : hit3390 q → hit3497 q → hit3880 q → False :=
  fun h3390 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3390_3470_3564_3697 (_rows : Prices q) : hit3390 q → hit3470 q → hit3564 q → hit3697 q → False :=
  fun h3390 h3470 h3564 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3470 h3470))) (Strict.weak (up3564 h3564))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3390_3457_3514_3869 (_rows : Prices q) : hit3390 q → hit3457 q → hit3514 q → hit3869 q → False :=
  fun h3390 h3457 h3514 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3457 h3457))) (Strict.weak (up3514 h3514))) (Strict.weak (up3869 h3869))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3390_3452_3514_3822 (_rows : Prices q) : hit3390 q → hit3452 q → hit3514 q → hit3822 q → False :=
  fun h3390 h3452 h3514 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3452 h3452))) (Strict.weak (up3514 h3514))) (Strict.weak (up3822 h3822))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3390_3450_3562 (_rows : Prices q) : hit3390 q → hit3450 q → hit3562 q → False :=
  fun h3390 h3450 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3450 h3450))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3390_3447_3496 (_rows : Prices q) : hit3390 q → hit3447 q → hit3496 q → False :=
  fun h3390 h3447 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3447 h3447))) (Strict.weak (up3496 h3496))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3390_n3391 (_rows : Prices q) : hit3390 q → ¬ hit3391 q → False :=
  fun h3390 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3391 h3391)) (down3391 h3391)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban3388_3843 (_rows : Prices q) : hit3388 q → hit3843 q → False :=
  fun h3388 h3843 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3843 h3843))) (rowBound149 _rows)) rfl

theorem ban3388_n3369 (_rows : Prices q) : hit3388 q → ¬ hit3369 q → False :=
  fun h3388 h3369 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3369 h3369)) (rowBound135 _rows)) rfl

theorem ban3388_n3381 (_rows : Prices q) : hit3388 q → ¬ hit3381 q → False :=
  fun h3388 h3381 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3381 h3381)) (rowBound126 _rows)) rfl

theorem ban3388_n3391 (_rows : Prices q) : hit3388 q → ¬ hit3391 q → False :=
  fun h3388 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3391 h3391)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3385_3943 (_rows : Prices q) : hit3385 q → hit3943 q → False :=
  fun h3385 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3943 h3943))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3385_n3377 (_rows : Prices q) : hit3385 q → ¬ hit3377 q → False :=
  fun h3385 h3377 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3377 h3377)) (rowBound124 _rows)) rfl

theorem ban3385_n3384 (_rows : Prices q) : hit3385 q → ¬ hit3384 q → False :=
  fun h3385 h3384 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3384 h3384)) (rowBound128 _rows)) rfl

theorem ban3385_n3391 (_rows : Prices q) : hit3385 q → ¬ hit3391 q → False :=
  fun h3385 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3391 h3391)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3384_3589 (_rows : Prices q) : hit3384 q → hit3589 q → False :=
  fun h3384 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3589 h3589))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3384_3487 (_rows : Prices q) : hit3384 q → hit3487 q → False :=
  fun h3384 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3487 h3487))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban3384_3474_3497 (_rows : Prices q) : hit3384 q → hit3474 q → hit3497 q → False :=
  fun h3384 h3474 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3474 h3474))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3384_3470_3545 (_rows : Prices q) : hit3384 q → hit3470 q → hit3545 q → False :=
  fun h3384 h3470 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3470 h3470))) (Strict.weak (up3545 h3545))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3384_n3391 (_rows : Prices q) : hit3384 q → ¬ hit3391 q → False :=
  fun h3384 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3391 h3391)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban3382_n3361 (_rows : Prices q) : hit3382 q → ¬ hit3361 q → False :=
  fun h3382 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3361 h3361)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3382_n3381 (_rows : Prices q) : hit3382 q → ¬ hit3381 q → False :=
  fun h3382 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3381 h3381)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3381_3471 (_rows : Prices q) : hit3381 q → hit3471 q → False :=
  fun h3381 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3471 h3471))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3381_3470_3562 (_rows : Prices q) : hit3381 q → hit3470 q → hit3562 q → False :=
  fun h3381 h3470 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3470 h3470))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3381_3465_3562 (_rows : Prices q) : hit3381 q → hit3465 q → hit3562 q → False :=
  fun h3381 h3465 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3465 h3465))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3381_3464_3547 (_rows : Prices q) : hit3381 q → hit3464 q → hit3547 q → False :=
  fun h3381 h3464 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3464 h3464))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3381_3464_3486 (_rows : Prices q) : hit3381 q → hit3464 q → hit3486 q → False :=
  fun h3381 h3464 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3464 h3464))) (Strict.weak (up3486 h3486))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3381_3457 (_rows : Prices q) : hit3381 q → hit3457 q → False :=
  fun h3381 h3457 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3457 h3457))) (rowBound128 _rows)) rfl

theorem ban3381_3452_3547 (_rows : Prices q) : hit3381 q → hit3452 q → hit3547 q → False :=
  fun h3381 h3452 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3452 h3452))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3381_3451 (_rows : Prices q) : hit3381 q → hit3451 q → False :=
  fun h3381 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3451 h3451))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3381_3447 (_rows : Prices q) : hit3381 q → hit3447 q → False :=
  fun h3381 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3447 h3447))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3381_n3361 (_rows : Prices q) : hit3381 q → ¬ hit3361 q → False :=
  fun h3381 h3361 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3361 h3361)) (rowBound135 _rows)) rfl

theorem ban3381_n3391 (_rows : Prices q) : hit3381 q → ¬ hit3391 q → False :=
  fun h3381 h3391 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3391 h3391)) (rowBound145 _rows)) rfl

theorem ban3379_3697 (_rows : Prices q) : hit3379 q → hit3697 q → False :=
  fun h3379 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3379_3528_3856 (_rows : Prices q) : hit3379 q → hit3528 q → hit3856 q → False :=
  fun h3379 h3528 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3528 h3528))) (Strict.weak (up3856 h3856))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3379_n3377 (_rows : Prices q) : hit3379 q → ¬ hit3377 q → False :=
  fun h3379 h3377 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3377 h3377)) (rowBound127 _rows)) rfl

theorem ban3379_n3378 (_rows : Prices q) : hit3379 q → ¬ hit3378 q → False :=
  fun h3379 h3378 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3378 h3378)) (rowBound128 _rows)) rfl

theorem ban3378_3589 (_rows : Prices q) : hit3378 q → hit3589 q → False :=
  fun h3378 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3378_3502_3880 (_rows : Prices q) : hit3378 q → hit3502 q → hit3880 q → False :=
  fun h3378 h3502 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3502 h3502))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3378_3497_3880 (_rows : Prices q) : hit3378 q → hit3497 q → hit3880 q → False :=
  fun h3378 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3378_3496 (_rows : Prices q) : hit3378 q → hit3496 q → False :=
  fun h3378 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3378_3487_3697 (_rows : Prices q) : hit3378 q → hit3487 q → hit3697 q → False :=
  fun h3378 h3487 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3487 h3487))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3378_3486 (_rows : Prices q) : hit3378 q → hit3486 q → False :=
  fun h3378 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3486 h3486))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3378_3484_3834 (_rows : Prices q) : hit3378 q → hit3484 q → hit3834 q → False :=
  fun h3378 h3484 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3484 h3484))) (Strict.weak (up3834 h3834))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3378_3474_3500 (_rows : Prices q) : hit3378 q → hit3474 q → hit3500 q → False :=
  fun h3378 h3474 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3474 h3474))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3378_3457_3708 (_rows : Prices q) : hit3378 q → hit3457 q → hit3708 q → False :=
  fun h3378 h3457 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3457 h3457))) (Strict.weak (up3708 h3708))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3378_3447_3618 (_rows : Prices q) : hit3378 q → hit3447 q → hit3618 q → False :=
  fun h3378 h3447 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3447 h3447))) (Strict.weak (up3618 h3618))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3378_3447_3573 (_rows : Prices q) : hit3378 q → hit3447 q → hit3573 q → False :=
  fun h3378 h3447 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3447 h3447))) (Strict.weak (up3573 h3573))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3378_3447_3500 (_rows : Prices q) : hit3378 q → hit3447 q → hit3500 q → False :=
  fun h3378 h3447 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (Strict.weak (up3447 h3447))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3377_3528_3856 (_rows : Prices q) : hit3377 q → hit3528 q → hit3856 q → False :=
  fun h3377 h3528 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3528 h3528))) (Strict.weak (up3856 h3856))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3377_3496 (_rows : Prices q) : hit3377 q → hit3496 q → False :=
  fun h3377 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3377_3487_3697 (_rows : Prices q) : hit3377 q → hit3487 q → hit3697 q → False :=
  fun h3377 h3487 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3487 h3487))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3377_3486 (_rows : Prices q) : hit3377 q → hit3486 q → False :=
  fun h3377 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3486 h3486))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3377_3471_3500 (_rows : Prices q) : hit3377 q → hit3471 q → hit3500 q → False :=
  fun h3377 h3471 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3471 h3471))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3377_3470_3497 (_rows : Prices q) : hit3377 q → hit3470 q → hit3497 q → False :=
  fun h3377 h3470 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3470 h3470))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3377_3458_3500 (_rows : Prices q) : hit3377 q → hit3458 q → hit3500 q → False :=
  fun h3377 h3458 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3458 h3458))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3377_3457_3487_3708 (_rows : Prices q) : hit3377 q → hit3457 q → hit3487 q → hit3708 q → False :=
  fun h3377 h3457 h3487 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3457 h3457))) (Strict.weak (up3487 h3487))) (Strict.weak (up3708 h3708))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3377_3447_3553 (_rows : Prices q) : hit3377 q → hit3447 q → hit3553 q → False :=
  fun h3377 h3447 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3447 h3447))) (Strict.weak (up3553 h3553))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3377_3447_3502 (_rows : Prices q) : hit3377 q → hit3447 q → hit3502 q → False :=
  fun h3377 h3447 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3447 h3447))) (Strict.weak (up3502 h3502))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3376_3497_3880 (_rows : Prices q) : hit3376 q → hit3497 q → hit3880 q → False :=
  fun h3376 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3376_3496 (_rows : Prices q) : hit3376 q → hit3496 q → False :=
  fun h3376 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3376_3487_3562 (_rows : Prices q) : hit3376 q → hit3487 q → hit3562 q → False :=
  fun h3376 h3487 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3376_3486 (_rows : Prices q) : hit3376 q → hit3486 q → False :=
  fun h3376 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3486 h3486))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3376_3484_3849 (_rows : Prices q) : hit3376 q → hit3484 q → hit3849 q → False :=
  fun h3376 h3484 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3484 h3484))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban3376_3470_3500 (_rows : Prices q) : hit3376 q → hit3470 q → hit3500 q → False :=
  fun h3376 h3470 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3470 h3470))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3376_3457_3573 (_rows : Prices q) : hit3376 q → hit3457 q → hit3573 q → False :=
  fun h3376 h3457 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3457 h3457))) (Strict.weak (up3573 h3573))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3376_3447_3554 (_rows : Prices q) : hit3376 q → hit3447 q → hit3554 q → False :=
  fun h3376 h3447 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3447 h3447))) (Strict.weak (up3554 h3554))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3376_3447_3500 (_rows : Prices q) : hit3376 q → hit3447 q → hit3500 q → False :=
  fun h3376 h3447 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3447 h3447))) (Strict.weak (up3500 h3500))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3375_3943 (_rows : Prices q) : hit3375 q → hit3943 q → False :=
  fun h3375 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3375_n3376 (_rows : Prices q) : hit3375 q → ¬ hit3376 q → False :=
  fun h3375 h3376 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3376 h3376)) (rowBound128 _rows)) rfl

theorem ban3375_n3377 (_rows : Prices q) : hit3375 q → ¬ hit3377 q → False :=
  fun h3375 h3377 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3377 h3377)) (rowBound129 _rows)) rfl

theorem ban3373_3855 (_rows : Prices q) : hit3373 q → hit3855 q → False :=
  fun h3373 h3855 => Strict.close (Strict.combine (up3373 h3373) (Strict.weak (up3855 h3855))) rfl

theorem ban3373_3821_3920 (_rows : Prices q) : hit3373 q → hit3821 q → hit3920 q → False :=
  fun h3373 h3821 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3821 h3821))) (Strict.weak (up3920 h3920))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3373_3816_3920 (_rows : Prices q) : hit3373 q → hit3816 q → hit3920 q → False :=
  fun h3373 h3816 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3816 h3816))) (Strict.weak (up3920 h3920))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban3373_3680_3927 (_rows : Prices q) : hit3373 q → hit3680 q → hit3927 q → False :=
  fun h3373 h3680 h3927 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3680 h3680))) (Strict.weak (up3927 h3927))) rfl

theorem ban3373_3646_3922 (_rows : Prices q) : hit3373 q → hit3646 q → hit3922 q → False :=
  fun h3373 h3646 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3646 h3646))) (Strict.weak (up3922 h3922))) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban3373_3475_3497_3878 (_rows : Prices q) : hit3373 q → hit3475 q → hit3497 q → hit3878 q → False :=
  fun h3373 h3475 h3497 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3475 h3475))) (Strict.weak (up3497 h3497))) (Strict.weak (up3878 h3878))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3373_3468_3496 (_rows : Prices q) : hit3373 q → hit3468 q → hit3496 q → False :=
  fun h3373 h3468 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3468 h3468))) (Strict.weak (up3496 h3496))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3373_3465_3496 (_rows : Prices q) : hit3373 q → hit3465 q → hit3496 q → False :=
  fun h3373 h3465 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3465 h3465))) (Strict.weak (up3496 h3496))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3373_3462_3496 (_rows : Prices q) : hit3373 q → hit3462 q → hit3496 q → False :=
  fun h3373 h3462 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3462 h3462))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3373_3457_3707 (_rows : Prices q) : hit3373 q → hit3457 q → hit3707 q → False :=
  fun h3373 h3457 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3457 h3457))) (Strict.weak (up3707 h3707))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3371_n3369 (_rows : Prices q) : hit3371 q → ¬ hit3369 q → False :=
  fun h3371 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3369 h3369)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3371_n3373 (_rows : Prices q) : hit3371 q → ¬ hit3373 q → False :=
  fun h3371 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3371 h3371))) (down3373 h3373)) (rowBound154 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3369_3880 (_rows : Prices q) : hit3369 q → hit3880 q → False :=
  fun h3369 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3369_n3373 (_rows : Prices q) : hit3369 q → ¬ hit3373 q → False :=
  fun h3369 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3373 h3373)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3366_n3373 (_rows : Prices q) : hit3366 q → ¬ hit3373 q → False :=
  fun h3366 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3373 h3373)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_3547_3880 (_rows : Prices q) : hit3365 q → hit3547 q → hit3880 q → False :=
  fun h3365 h3547 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3547 h3547))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3365_n3373 (_rows : Prices q) : hit3365 q → ¬ hit3373 q → False :=
  fun h3365 h3373 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3373 h3373)) (rowBound147 _rows)) rfl

theorem ban3363_n3373 (_rows : Prices q) : hit3363 q → ¬ hit3373 q → False :=
  fun h3363 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3373 h3373)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3362_n3373 (_rows : Prices q) : hit3362 q → ¬ hit3373 q → False :=
  fun h3362 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3373 h3373)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3361_3477_3697 (_rows : Prices q) : hit3361 q → hit3477 q → hit3697 q → False :=
  fun h3361 h3477 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3477 h3477))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3361_3477_3564 (_rows : Prices q) : hit3361 q → hit3477 q → hit3564 q → False :=
  fun h3361 h3477 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3477 h3477))) (Strict.weak (up3564 h3564))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3361_3474_3564 (_rows : Prices q) : hit3361 q → hit3474 q → hit3564 q → False :=
  fun h3361 h3474 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3474 h3474))) (Strict.weak (up3564 h3564))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3361_3471 (_rows : Prices q) : hit3361 q → hit3471 q → False :=
  fun h3361 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3471 h3471))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3361_3467_3697 (_rows : Prices q) : hit3361 q → hit3467 q → hit3697 q → False :=
  fun h3361 h3467 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3467 h3467))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3361_3451 (_rows : Prices q) : hit3361 q → hit3451 q → False :=
  fun h3361 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up3451 h3451))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3361_n3373 (_rows : Prices q) : hit3361 q → ¬ hit3373 q → False :=
  fun h3361 h3373 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3373 h3373)) (rowBound145 _rows)) rfl

theorem ban3360_n3373 (_rows : Prices q) : hit3360 q → ¬ hit3373 q → False :=
  fun h3360 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3373 h3373)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3358_n3373 (_rows : Prices q) : hit3358 q → ¬ hit3373 q → False :=
  fun h3358 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3373 h3373)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3357_3815 (_rows : Prices q) : hit3357 q → hit3815 q → False :=
  fun h3357 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3815 h3815))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3355_3848 (_rows : Prices q) : hit3355 q → hit3848 q → False :=
  fun h3355 h3848 => Strict.close (Strict.combine (up3355 h3355) (Strict.weak (up3848 h3848))) rfl

theorem ban3355_3644_3843 (_rows : Prices q) : hit3355 q → hit3644 q → hit3843 q → False :=
  fun h3355 h3644 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3644 h3644))) (Strict.weak (up3843 h3843))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3355_3643_3914 (_rows : Prices q) : hit3355 q → hit3643 q → hit3914 q → False :=
  fun h3355 h3643 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3643 h3643))) (Strict.weak (up3914 h3914))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3355_3568_3869 (_rows : Prices q) : hit3355 q → hit3568 q → hit3869 q → False :=
  fun h3355 h3568 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3568 h3568))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3355_3470_3568 (_rows : Prices q) : hit3355 q → hit3470 q → hit3568 q → False :=
  fun h3355 h3470 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3470 h3470))) (Strict.weak (up3568 h3568))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3355_3458_3575_3878 (_rows : Prices q) : hit3355 q → hit3458 q → hit3575 q → hit3878 q → False :=
  fun h3355 h3458 h3575 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3458 h3458))) (Strict.weak (up3575 h3575))) (Strict.weak (up3878 h3878))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3458_3572 (_rows : Prices q) : hit3355 q → hit3458 q → hit3572 q → False :=
  fun h3355 h3458 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3458 h3458))) (Strict.weak (up3572 h3572))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3355_3451_3912 (_rows : Prices q) : hit3355 q → hit3451 q → hit3912 q → False :=
  fun h3355 h3451 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3451 h3451))) (Strict.weak (up3912 h3912))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3355_3444_3646 (_rows : Prices q) : hit3355 q → hit3444 q → hit3646 q → False :=
  fun h3355 h3444 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3444 h3444))) (Strict.weak (up3646 h3646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3355_n3373 (_rows : Prices q) : hit3355 q → ¬ hit3373 q → False :=
  fun h3355 h3373 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3373 h3373)) (rowBound129 _rows)) rfl

theorem ban3352_n3355 (_rows : Prices q) : hit3352 q → ¬ hit3355 q → False :=
  fun h3352 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3355 h3355)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3347_3842 (_rows : Prices q) : hit3347 q → hit3842 q → False :=
  fun h3347 h3842 => Strict.close (Strict.combine (up3347 h3347) (Strict.weak (up3842 h3842))) rfl

theorem ban3347_3707_3849 (_rows : Prices q) : hit3347 q → hit3707 q → hit3849 q → False :=
  fun h3347 h3707 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3707 h3707))) (Strict.weak (up3849 h3849))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3347_3703_3811 (_rows : Prices q) : hit3347 q → hit3703 q → hit3811 q → False :=
  fun h3347 h3703 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3703 h3703))) (Strict.weak (up3811 h3811))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3347_3697_3922 (_rows : Prices q) : hit3347 q → hit3697 q → hit3922 q → False :=
  fun h3347 h3697 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3697 h3697))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3347_3567_3922 (_rows : Prices q) : hit3347 q → hit3567 q → hit3922 q → False :=
  fun h3347 h3567 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3567 h3567))) (Strict.weak (up3922 h3922))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3347_3567_3869 (_rows : Prices q) : hit3347 q → hit3567 q → hit3869 q → False :=
  fun h3347 h3567 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3567 h3567))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3347_3562_3922 (_rows : Prices q) : hit3347 q → hit3562 q → hit3922 q → False :=
  fun h3347 h3562 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3562 h3562))) (Strict.weak (up3922 h3922))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3347_3475_3497_3878 (_rows : Prices q) : hit3347 q → hit3475 q → hit3497 q → hit3878 q → False :=
  fun h3347 h3475 h3497 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3475 h3475))) (Strict.weak (up3497 h3497))) (Strict.weak (up3878 h3878))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3347_3471_3874 (_rows : Prices q) : hit3347 q → hit3471 q → hit3874 q → False :=
  fun h3347 h3471 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3471 h3471))) (Strict.weak (up3874 h3874))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3347_3465_3567 (_rows : Prices q) : hit3347 q → hit3465 q → hit3567 q → False :=
  fun h3347 h3465 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3465 h3465))) (Strict.weak (up3567 h3567))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3347_n3373 (_rows : Prices q) : hit3347 q → ¬ hit3373 q → False :=
  fun h3347 h3373 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3373 h3373)) (rowBound128 _rows)) rfl

theorem ban3344_n3347 (_rows : Prices q) : hit3344 q → ¬ hit3347 q → False :=
  fun h3344 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3347 h3347)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3338_3850 (_rows : Prices q) : hit3338 q → hit3850 q → False :=
  fun h3338 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3845 (_rows : Prices q) : hit3338 q → hit3845 q → False :=
  fun h3338 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3845 h3845))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3338_3560_3857_3880 (_rows : Prices q) : hit3338 q → hit3560 q → hit3857 q → hit3880 q → False :=
  fun h3338 h3560 h3857 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3560 h3560))) (Strict.weak (up3857 h3857))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3560_3849_3880 (_rows : Prices q) : hit3338 q → hit3560 q → hit3849 q → hit3880 q → False :=
  fun h3338 h3560 h3849 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3560 h3560))) (Strict.weak (up3849 h3849))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3560_3822_3922 (_rows : Prices q) : hit3338 q → hit3560 q → hit3822 q → hit3922 q → False :=
  fun h3338 h3560 h3822 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3560 h3560))) (Strict.weak (up3822 h3822))) (Strict.weak (up3922 h3922))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3338_3520 (_rows : Prices q) : hit3338 q → hit3520 q → False :=
  fun h3338 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3520 h3520))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3516 (_rows : Prices q) : hit3338 q → hit3516 q → False :=
  fun h3338 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3516 h3516))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3515 (_rows : Prices q) : hit3338 q → hit3515 q → False :=
  fun h3338 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3515 h3515))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3502_3643_3880 (_rows : Prices q) : hit3338 q → hit3502 q → hit3643 q → hit3880 q → False :=
  fun h3338 h3502 h3643 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3502 h3502))) (Strict.weak (up3643 h3643))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3497_3880 (_rows : Prices q) : hit3338 q → hit3497 q → hit3880 q → False :=
  fun h3338 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3470_3553_3644 (_rows : Prices q) : hit3338 q → hit3470 q → hit3553 q → hit3644 q → False :=
  fun h3338 h3470 h3553 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3553 h3553))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3470_3496 (_rows : Prices q) : hit3338 q → hit3470 q → hit3496 q → False :=
  fun h3338 h3470 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3470 h3470))) (Strict.weak (up3496 h3496))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3468_3545_3822 (_rows : Prices q) : hit3338 q → hit3468 q → hit3545 q → hit3822 q → False :=
  fun h3338 h3468 h3545 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3468 h3468))) (Strict.weak (up3545 h3545))) (Strict.weak (up3822 h3822))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3468_3497 (_rows : Prices q) : hit3338 q → hit3468 q → hit3497 q → False :=
  fun h3338 h3468 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3497 h3497))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3467_3560_3880 (_rows : Prices q) : hit3338 q → hit3467 q → hit3560 q → hit3880 q → False :=
  fun h3338 h3467 h3560 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3467 h3467))) (Strict.weak (up3560 h3560))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3458_3518_3553 (_rows : Prices q) : hit3338 q → hit3458 q → hit3518 q → hit3553 q → False :=
  fun h3338 h3458 h3518 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3338 h3338))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3518 h3518))) (Strict.weak (up3553 h3553))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3457_3538_3880 (_rows : Prices q) : hit3338 q → hit3457 q → hit3538 q → hit3880 q → False :=
  fun h3338 h3457 h3538 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3457 h3457))) (Strict.weak (up3538 h3538))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3451_3496 (_rows : Prices q) : hit3338 q → hit3451 q → hit3496 q → False :=
  fun h3338 h3451 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3451 h3451))) (Strict.weak (up3496 h3496))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_3447_3946 (_rows : Prices q) : hit3338 q → hit3447 q → hit3946 q → False :=
  fun h3338 h3447 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3447 h3447))) (Strict.weak (up3946 h3946))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3444_3699 (_rows : Prices q) : hit3338 q → hit3444 q → hit3699 q → False :=
  fun h3338 h3444 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3444 h3444))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3444_3697 (_rows : Prices q) : hit3338 q → hit3444 q → hit3697 q → False :=
  fun h3338 h3444 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3444 h3444))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3444_3643 (_rows : Prices q) : hit3338 q → hit3444 q → hit3643 q → False :=
  fun h3338 h3444 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3444 h3444))) (Strict.weak (up3643 h3643))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3442 (_rows : Prices q) : hit3338 q → hit3442 q → False :=
  fun h3338 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3442 h3442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3441_3697 (_rows : Prices q) : hit3338 q → hit3441 q → hit3697 q → False :=
  fun h3338 h3441 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3441 h3441))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3439 (_rows : Prices q) : hit3338 q → hit3439 q → False :=
  fun h3338 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3439 h3439))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3438_3643 (_rows : Prices q) : hit3338 q → hit3438 q → hit3643 q → False :=
  fun h3338 h3438 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3438 h3438))) (Strict.weak (up3643 h3643))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3438_3590 (_rows : Prices q) : hit3338 q → hit3438 q → hit3590 q → False :=
  fun h3338 h3438 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3438 h3438))) (Strict.weak (up3590 h3590))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3438_3589 (_rows : Prices q) : hit3338 q → hit3438 q → hit3589 q → False :=
  fun h3338 h3438 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3438 h3438))) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_3438_3560_3869 (_rows : Prices q) : hit3338 q → hit3438 q → hit3560 q → hit3869 q → False :=
  fun h3338 h3438 h3560 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3438 h3438))) (Strict.weak (up3560 h3560))) (Strict.weak (up3869 h3869))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3433 (_rows : Prices q) : hit3338 q → hit3433 q → False :=
  fun h3338 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3433 h3433))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3338_n3365 (_rows : Prices q) : hit3338 q → ¬ hit3365 q → False :=
  fun h3338 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3365 h3365)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3338_n3620 (_rows : Prices q) : hit3338 q → ¬ hit3620 q → False :=
  fun h3338 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3620 h3620)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3850 (_rows : Prices q) : hit3337 q → hit3850 q → False :=
  fun h3337 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3850 h3850))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3845 (_rows : Prices q) : hit3337 q → hit3845 q → False :=
  fun h3337 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3845 h3845))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3337_3475_3564 (_rows : Prices q) : hit3337 q → hit3475 q → hit3564 q → False :=
  fun h3337 h3475 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3475 h3475))) (Strict.weak (up3564 h3564))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3475_3547 (_rows : Prices q) : hit3337 q → hit3475 q → hit3547 q → False :=
  fun h3337 h3475 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3475 h3475))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3474_3562 (_rows : Prices q) : hit3337 q → hit3474 q → hit3562 q → False :=
  fun h3337 h3474 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3474 h3474))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3471 (_rows : Prices q) : hit3337 q → hit3471 q → False :=
  fun h3337 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3471 h3471))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3470_3697 (_rows : Prices q) : hit3337 q → hit3470 q → hit3697 q → False :=
  fun h3337 h3470 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3470 h3470))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3470_3644 (_rows : Prices q) : hit3337 q → hit3470 q → hit3644 q → False :=
  fun h3337 h3470 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3470 h3470))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3470_3562 (_rows : Prices q) : hit3337 q → hit3470 q → hit3562 q → False :=
  fun h3337 h3470 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3470 h3470))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3470_3547 (_rows : Prices q) : hit3337 q → hit3470 q → hit3547 q → False :=
  fun h3337 h3470 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3470 h3470))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3468 (_rows : Prices q) : hit3337 q → hit3468 q → False :=
  fun h3337 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3468 h3468))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3467_3547 (_rows : Prices q) : hit3337 q → hit3467 q → hit3547 q → False :=
  fun h3337 h3467 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3467 h3467))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3465_3547 (_rows : Prices q) : hit3337 q → hit3465 q → hit3547 q → False :=
  fun h3337 h3465 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3465 h3465))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3464_3548 (_rows : Prices q) : hit3337 q → hit3464 q → hit3548 q → False :=
  fun h3337 h3464 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3464 h3464))) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3464_3547 (_rows : Prices q) : hit3337 q → hit3464 q → hit3547 q → False :=
  fun h3337 h3464 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3464 h3464))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3462_3547 (_rows : Prices q) : hit3337 q → hit3462 q → hit3547 q → False :=
  fun h3337 h3462 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3462 h3462))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3458 (_rows : Prices q) : hit3337 q → hit3458 q → False :=
  fun h3337 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3458 h3458))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3457_3487 (_rows : Prices q) : hit3337 q → hit3457 q → hit3487 q → False :=
  fun h3337 h3457 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3457 h3457))) (Strict.weak (up3487 h3487))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3453 (_rows : Prices q) : hit3337 q → hit3453 q → False :=
  fun h3337 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3453 h3453))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3451 (_rows : Prices q) : hit3337 q → hit3451 q → False :=
  fun h3337 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3451 h3451))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3447 (_rows : Prices q) : hit3337 q → hit3447 q → False :=
  fun h3337 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3447 h3447))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_3444_3699 (_rows : Prices q) : hit3337 q → hit3444 q → hit3699 q → False :=
  fun h3337 h3444 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3444 h3444))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3444_3697 (_rows : Prices q) : hit3337 q → hit3444 q → hit3697 q → False :=
  fun h3337 h3444 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3444 h3444))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3444_3644 (_rows : Prices q) : hit3337 q → hit3444 q → hit3644 q → False :=
  fun h3337 h3444 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3444 h3444))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3444_3643 (_rows : Prices q) : hit3337 q → hit3444 q → hit3643 q → False :=
  fun h3337 h3444 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3444 h3444))) (Strict.weak (up3643 h3643))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3442 (_rows : Prices q) : hit3337 q → hit3442 q → False :=
  fun h3337 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3442 h3442))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3441_3697 (_rows : Prices q) : hit3337 q → hit3441 q → hit3697 q → False :=
  fun h3337 h3441 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3441 h3441))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3439 (_rows : Prices q) : hit3337 q → hit3439 q → False :=
  fun h3337 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3439 h3439))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3438_3643 (_rows : Prices q) : hit3337 q → hit3438 q → hit3643 q → False :=
  fun h3337 h3438 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3438 h3438))) (Strict.weak (up3643 h3643))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3438_3589 (_rows : Prices q) : hit3337 q → hit3438 q → hit3589 q → False :=
  fun h3337 h3438 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3438 h3438))) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3438_3562 (_rows : Prices q) : hit3337 q → hit3438 q → hit3562 q → False :=
  fun h3337 h3438 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3438 h3438))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_3433 (_rows : Prices q) : hit3337 q → hit3433 q → False :=
  fun h3337 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3433 h3433))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3337_n3361 (_rows : Prices q) : hit3337 q → ¬ hit3361 q → False :=
  fun h3337 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3361 h3361)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3337_n3618 (_rows : Prices q) : hit3337 q → ¬ hit3618 q → False :=
  fun h3337 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3618 h3618)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3850 (_rows : Prices q) : hit3336 q → hit3850 q → False :=
  fun h3336 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3850 h3850))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3560_3914 (_rows : Prices q) : hit3336 q → hit3560 q → hit3914 q → False :=
  fun h3336 h3560 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3560 h3560))) (Strict.weak (up3914 h3914))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3560_3857 (_rows : Prices q) : hit3336 q → hit3560 q → hit3857 q → False :=
  fun h3336 h3560 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3560 h3560))) (Strict.weak (up3857 h3857))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3548 (_rows : Prices q) : hit3336 q → hit3548 q → False :=
  fun h3336 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3548 h3548))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3547 (_rows : Prices q) : hit3336 q → hit3547 q → False :=
  fun h3336 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3547 h3547))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3497_3880 (_rows : Prices q) : hit3336 q → hit3497 q → hit3880 q → False :=
  fun h3336 h3497 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3497 h3497))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3477_3554 (_rows : Prices q) : hit3336 q → hit3477 q → hit3554 q → False :=
  fun h3336 h3477 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3477 h3477))) (Strict.weak (up3554 h3554))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3470_3560 (_rows : Prices q) : hit3336 q → hit3470 q → hit3560 q → False :=
  fun h3336 h3470 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3470 h3470))) (Strict.weak (up3560 h3560))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3467_3560 (_rows : Prices q) : hit3336 q → hit3467 q → hit3560 q → False :=
  fun h3336 h3467 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3467 h3467))) (Strict.weak (up3560 h3560))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3462_3497 (_rows : Prices q) : hit3336 q → hit3462 q → hit3497 q → False :=
  fun h3336 h3462 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3457_3560 (_rows : Prices q) : hit3336 q → hit3457 q → hit3560 q → False :=
  fun h3336 h3457 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3457 h3457))) (Strict.weak (up3560 h3560))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3451_3560 (_rows : Prices q) : hit3336 q → hit3451 q → hit3560 q → False :=
  fun h3336 h3451 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3451 h3451))) (Strict.weak (up3560 h3560))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_3444 (_rows : Prices q) : hit3336 q → hit3444 q → False :=
  fun h3336 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3444 h3444))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3442 (_rows : Prices q) : hit3336 q → hit3442 q → False :=
  fun h3336 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3336 h3336))) (Strict.weak (up3442 h3442))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3441 (_rows : Prices q) : hit3336 q → hit3441 q → False :=
  fun h3336 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3441 h3441))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_3438 (_rows : Prices q) : hit3336 q → hit3438 q → False :=
  fun h3336 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3438 h3438))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_n3273 (_rows : Prices q) : hit3336 q → ¬ hit3273 q → False :=
  fun h3336 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3273 h3273)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3336_n3274 (_rows : Prices q) : hit3336 q → ¬ hit3274 q → False :=
  fun h3336 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3274 h3274)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3336_n3427 (_rows : Prices q) : hit3336 q → ¬ hit3427 q → False :=
  fun h3336 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3427 h3427)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3336_n3617 (_rows : Prices q) : hit3336 q → ¬ hit3617 q → False :=
  fun h3336 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3617 h3617)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3336_n3687 (_rows : Prices q) : hit3336 q → ¬ hit3687 q → False :=
  fun h3336 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3687 h3687)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3334_3840 (_rows : Prices q) : hit3334 q → hit3840 q → False :=
  fun h3334 h3840 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3840 h3840))) (rowBound132 _rows)) rfl

theorem ban3334_3839 (_rows : Prices q) : hit3334 q → hit3839 q → False :=
  fun h3334 h3839 => Strict.close (Strict.combine (up3334 h3334) (Strict.weak (up3839 h3839))) rfl

theorem ban3334_3820 (_rows : Prices q) : hit3334 q → hit3820 q → False :=
  fun h3334 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3820 h3820))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban3334_3703_3880 (_rows : Prices q) : hit3334 q → hit3703 q → hit3880 q → False :=
  fun h3334 h3703 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3703 h3703))) (Strict.weak (up3880 h3880))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3334_3568_3914 (_rows : Prices q) : hit3334 q → hit3568 q → hit3914 q → False :=
  fun h3334 h3568 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3568 h3568))) (Strict.weak (up3914 h3914))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_3562_3914 (_rows : Prices q) : hit3334 q → hit3562 q → hit3914 q → False :=
  fun h3334 h3562 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3562 h3562))) (Strict.weak (up3914 h3914))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_3471_3556_3878 (_rows : Prices q) : hit3334 q → hit3471 q → hit3556 q → hit3878 q → False :=
  fun h3334 h3471 h3556 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3471 h3471))) (Strict.weak (up3556 h3556))) (Strict.weak (up3878 h3878))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3334_3468_3697_3877 (_rows : Prices q) : hit3334 q → hit3468 q → hit3697 q → hit3877 q → False :=
  fun h3334 h3468 h3697 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3468 h3468))) (Strict.weak (up3697 h3697))) (Strict.weak (up3877 h3877))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3334_3451_3877 (_rows : Prices q) : hit3334 q → hit3451 q → hit3877 q → False :=
  fun h3334 h3451 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3451 h3451))) (Strict.weak (up3877 h3877))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3334_n3347 (_rows : Prices q) : hit3334 q → ¬ hit3347 q → False :=
  fun h3334 h3347 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down3347 h3347)) (rowBound129 _rows)) rfl

theorem ban3331_n3334 (_rows : Prices q) : hit3331 q → ¬ hit3334 q → False :=
  fun h3331 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3334 h3334)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3331_n3369 (_rows : Prices q) : hit3331 q → ¬ hit3369 q → False :=
  fun h3331 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3369 h3369)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3914_3946 (_rows : Prices q) : hit3327 q → hit3914 q → hit3946 q → False :=
  fun h3327 h3914 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3914 h3914))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3912 (_rows : Prices q) : hit3327 q → hit3912 q → False :=
  fun h3327 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3912 h3912))) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3852 (_rows : Prices q) : hit3327 q → hit3852 q → False :=
  fun h3327 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3852 h3852))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3849_3946 (_rows : Prices q) : hit3327 q → hit3849 q → hit3946 q → False :=
  fun h3327 h3849 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3849 h3849))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3845 (_rows : Prices q) : hit3327 q → hit3845 q → False :=
  fun h3327 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3327_3843_3946 (_rows : Prices q) : hit3327 q → hit3843 q → hit3946 q → False :=
  fun h3327 h3843 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3843 h3843))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban3327_3713 (_rows : Prices q) : hit3327 q → hit3713 q → False :=
  fun h3327 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3704 (_rows : Prices q) : hit3327 q → hit3704 q → False :=
  fun h3327 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3704 h3704))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3703 (_rows : Prices q) : hit3327 q → hit3703 q → False :=
  fun h3327 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3703 h3703))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3327_3646 (_rows : Prices q) : hit3327 q → hit3646 q → False :=
  fun h3327 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3646 h3646))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3643_3693 (_rows : Prices q) : hit3327 q → hit3643 q → hit3693 q → False :=
  fun h3327 h3643 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3643 h3643))) (Strict.weak (up3693 h3693))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3577 (_rows : Prices q) : hit3327 q → hit3577 q → False :=
  fun h3327 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3577 h3577))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3575 (_rows : Prices q) : hit3327 q → hit3575 q → False :=
  fun h3327 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3575 h3575))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3573_3888 (_rows : Prices q) : hit3327 q → hit3573 q → hit3888 q → False :=
  fun h3327 h3573 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3573 h3573))) (Strict.weak (up3888 h3888))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3568 (_rows : Prices q) : hit3327 q → hit3568 q → False :=
  fun h3327 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3568 h3568))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3567 (_rows : Prices q) : hit3327 q → hit3567 q → False :=
  fun h3327 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3567 h3567))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3564_3651 (_rows : Prices q) : hit3327 q → hit3564 q → hit3651 q → False :=
  fun h3327 h3564 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3564 h3564))) (Strict.weak (up3651 h3651))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3564_3597 (_rows : Prices q) : hit3327 q → hit3564 q → hit3597 q → False :=
  fun h3327 h3564 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3597 h3597))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3563_3620 (_rows : Prices q) : hit3327 q → hit3563 q → hit3620 q → False :=
  fun h3327 h3563 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3563 h3563))) (Strict.weak (up3620 h3620))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3562_3620 (_rows : Prices q) : hit3327 q → hit3562 q → hit3620 q → False :=
  fun h3327 h3562 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3562 h3562))) (Strict.weak (up3620 h3620))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3558_3849 (_rows : Prices q) : hit3327 q → hit3558 q → hit3849 q → False :=
  fun h3327 h3558 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3558 h3558))) (Strict.weak (up3849 h3849))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3556_3697 (_rows : Prices q) : hit3327 q → hit3556 q → hit3697 q → False :=
  fun h3327 h3556 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3556 h3556))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3497_3699 (_rows : Prices q) : hit3327 q → hit3497 q → hit3699 q → False :=
  fun h3327 h3497 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3497 h3497))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3497_3698 (_rows : Prices q) : hit3327 q → hit3497 q → hit3698 q → False :=
  fun h3327 h3497 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3497 h3497))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3497_3594 (_rows : Prices q) : hit3327 q → hit3497 q → hit3594 q → False :=
  fun h3327 h3497 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3497 h3497))) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3497_3564 (_rows : Prices q) : hit3327 q → hit3497 q → hit3564 q → False :=
  fun h3327 h3497 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3497 h3497))) (Strict.weak (up3564 h3564))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3497_3552 (_rows : Prices q) : hit3327 q → hit3497 q → hit3552 q → False :=
  fun h3327 h3497 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3497 h3497))) (Strict.weak (up3552 h3552))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3494_3556 (_rows : Prices q) : hit3327 q → hit3494 q → hit3556 q → False :=
  fun h3327 h3494 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3494 h3494))) (Strict.weak (up3556 h3556))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3492_3914 (_rows : Prices q) : hit3327 q → hit3492 q → hit3914 q → False :=
  fun h3327 h3492 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3492 h3492))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3492_3644 (_rows : Prices q) : hit3327 q → hit3492 q → hit3644 q → False :=
  fun h3327 h3492 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3492 h3492))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3492_3563 (_rows : Prices q) : hit3327 q → hit3492 q → hit3563 q → False :=
  fun h3327 h3492 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3491_3707 (_rows : Prices q) : hit3327 q → hit3491 q → hit3707 q → False :=
  fun h3327 h3491 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3491 h3491))) (Strict.weak (up3707 h3707))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3491_3496 (_rows : Prices q) : hit3327 q → hit3491 q → hit3496 q → False :=
  fun h3327 h3491 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3491 h3491))) (Strict.weak (up3496 h3496))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3467_3556_3711 (_rows : Prices q) : hit3327 q → hit3467 q → hit3556 q → hit3711 q → False :=
  fun h3327 h3467 h3556 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3467 h3467))) (Strict.weak (up3556 h3556))) (Strict.weak (up3711 h3711))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3467_3553_3711 (_rows : Prices q) : hit3327 q → hit3467 q → hit3553 q → hit3711 q → False :=
  fun h3327 h3467 h3553 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3467 h3467))) (Strict.weak (up3553 h3553))) (Strict.weak (up3711 h3711))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3465_3497_3708 (_rows : Prices q) : hit3327 q → hit3465 q → hit3497 q → hit3708 q → False :=
  fun h3327 h3465 h3497 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3465 h3465))) (Strict.weak (up3497 h3497))) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3464_3556_3708 (_rows : Prices q) : hit3327 q → hit3464 q → hit3556 q → hit3708 q → False :=
  fun h3327 h3464 h3556 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3464 h3464))) (Strict.weak (up3556 h3556))) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3464_3556_3649 (_rows : Prices q) : hit3327 q → hit3464 q → hit3556 q → hit3649 q → False :=
  fun h3327 h3464 h3556 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3464 h3464))) (Strict.weak (up3556 h3556))) (Strict.weak (up3649 h3649))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3462_3497_3708 (_rows : Prices q) : hit3327 q → hit3462 q → hit3497 q → hit3708 q → False :=
  fun h3327 h3462 h3497 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3462_3497_3556 (_rows : Prices q) : hit3327 q → hit3462 q → hit3497 q → hit3556 q → False :=
  fun h3327 h3462 h3497 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3556 h3556))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3327_3462_3497_3554 (_rows : Prices q) : hit3327 q → hit3462 q → hit3497 q → hit3554 q → False :=
  fun h3327 h3462 h3497 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3462_3497_3553 (_rows : Prices q) : hit3327 q → hit3462 q → hit3497 q → hit3553 q → False :=
  fun h3327 h3462 h3497 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3553 h3553))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3457_3558_3573 (_rows : Prices q) : hit3327 q → hit3457 q → hit3558 q → hit3573 q → False :=
  fun h3327 h3457 h3558 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3457 h3457))) (Strict.weak (up3558 h3558))) (Strict.weak (up3573 h3573))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3422_3946 (_rows : Prices q) : hit3327 q → hit3422 q → hit3946 q → False :=
  fun h3327 h3422 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3422 h3422))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3402 (_rows : Prices q) : hit3327 q → hit3402 q → False :=
  fun h3327 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3402 h3402))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3399_3464_3556 (_rows : Prices q) : hit3327 q → hit3399 q → hit3464 q → hit3556 q → False :=
  fun h3327 h3399 h3464 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3399 h3399))) (Strict.weak (up3464 h3464))) (Strict.weak (up3556 h3556))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3395_3946 (_rows : Prices q) : hit3327 q → hit3395 q → hit3946 q → False :=
  fun h3327 h3395 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3395 h3395))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3394_3481 (_rows : Prices q) : hit3327 q → hit3394 q → hit3481 q → False :=
  fun h3327 h3394 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3394 h3394))) (Strict.weak (up3481 h3481))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3393_3514_3946 (_rows : Prices q) : hit3327 q → hit3393 q → hit3514 q → hit3946 q → False :=
  fun h3327 h3393 h3514 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3393 h3393))) (Strict.weak (up3514 h3514))) (Strict.weak (up3946 h3946))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3393_3491 (_rows : Prices q) : hit3327 q → hit3393 q → hit3491 q → False :=
  fun h3327 h3393 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3393 h3393))) (Strict.weak (up3491 h3491))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3390_3457_3573 (_rows : Prices q) : hit3327 q → hit3390 q → hit3457 q → hit3573 q → False :=
  fun h3327 h3390 h3457 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3390 h3390))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3327_3390_3447_3708 (_rows : Prices q) : hit3327 q → hit3390 q → hit3447 q → hit3708 q → False :=
  fun h3327 h3390 h3447 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3390 h3390))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3327_3384_3514 (_rows : Prices q) : hit3327 q → hit3384 q → hit3514 q → False :=
  fun h3327 h3384 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3384 h3384))) (Strict.weak (up3514 h3514))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3378_3943 (_rows : Prices q) : hit3327 q → hit3378 q → hit3943 q → False :=
  fun h3327 h3378 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3378 h3378))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3378_3497 (_rows : Prices q) : hit3327 q → hit3378 q → hit3497 q → False :=
  fun h3327 h3378 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3377_3573_3943 (_rows : Prices q) : hit3327 q → hit3377 q → hit3573 q → hit3943 q → False :=
  fun h3327 h3377 h3573 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3377 h3377))) (Strict.weak (up3573 h3573))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3377_3497 (_rows : Prices q) : hit3327 q → hit3377 q → hit3497 q → False :=
  fun h3327 h3377 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3377 h3377))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3376_3497 (_rows : Prices q) : hit3327 q → hit3376 q → hit3497 q → False :=
  fun h3327 h3376 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3376 h3376))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3338_3563 (_rows : Prices q) : hit3327 q → hit3338 q → hit3563 q → False :=
  fun h3327 h3338 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3338 h3338))) (Strict.weak (up3563 h3563))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3338_3486 (_rows : Prices q) : hit3327 q → hit3338 q → hit3486 q → False :=
  fun h3327 h3338 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3338 h3338))) (Strict.weak (up3486 h3486))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3338_3472_3554 (_rows : Prices q) : hit3327 q → hit3338 q → hit3472 q → hit3554 q → False :=
  fun h3327 h3338 h3472 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3472 h3472))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3327_3338_3458_3573 (_rows : Prices q) : hit3327 q → hit3338 q → hit3458 q → hit3573 q → False :=
  fun h3327 h3338 h3458 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3326_n3273 (_rows : Prices q) : hit3326 q → ¬ hit3273 q → False :=
  fun h3326 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3273 h3273)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_n3277 (_rows : Prices q) : hit3326 q → ¬ hit3277 q → False :=
  fun h3326 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3277 h3277)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3326_n3324 (_rows : Prices q) : hit3326 q → ¬ hit3324 q → False :=
  fun h3326 h3324 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3324 h3324)) (rowBound133 _rows)) rfl

theorem ban3326_n3325 (_rows : Prices q) : hit3326 q → ¬ hit3325 q → False :=
  fun h3326 h3325 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3325 h3325)) (rowBound132 _rows)) rfl

theorem ban3326_n3327 (_rows : Prices q) : hit3326 q → ¬ hit3327 q → False :=
  fun h3326 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3327 h3327)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3326_n3904 (_rows : Prices q) : hit3326 q → ¬ hit3904 q → False :=
  fun h3326 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3904 h3904)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3704_3943 (_rows : Prices q) : hit3325 q → hit3704 q → hit3943 q → False :=
  fun h3325 h3704 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3704 h3704))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3587_3845 (_rows : Prices q) : hit3325 q → hit3587 q → hit3845 q → False :=
  fun h3325 h3587 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3587 h3587))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3325_3587_3703 (_rows : Prices q) : hit3325 q → hit3587 q → hit3703 q → False :=
  fun h3325 h3587 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3587 h3587))) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3325_3577 (_rows : Prices q) : hit3325 q → hit3577 q → False :=
  fun h3325 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3577 h3577))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3575 (_rows : Prices q) : hit3325 q → hit3575 q → False :=
  fun h3325 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3575 h3575))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3573_3943 (_rows : Prices q) : hit3325 q → hit3573 q → hit3943 q → False :=
  fun h3325 h3573 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3573 h3573))) (Strict.weak (up3943 h3943))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3573_3849_3946 (_rows : Prices q) : hit3325 q → hit3573 q → hit3849 q → hit3946 q → False :=
  fun h3325 h3573 h3849 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3849 h3849))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3325_3568 (_rows : Prices q) : hit3325 q → hit3568 q → False :=
  fun h3325 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3568 h3568))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3567 (_rows : Prices q) : hit3325 q → hit3567 q → False :=
  fun h3325 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3567 h3567))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3325_3560_3843_3943 (_rows : Prices q) : hit3325 q → hit3560 q → hit3843 q → hit3943 q → False :=
  fun h3325 h3560 h3843 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3560 h3560))) (Strict.weak (up3843 h3843))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban3325_3547_3713 (_rows : Prices q) : hit3325 q → hit3547 q → hit3713 q → False :=
  fun h3325 h3547 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3547 h3547))) (Strict.weak (up3713 h3713))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3325_3514_3912 (_rows : Prices q) : hit3325 q → hit3514 q → hit3912 q → False :=
  fun h3325 h3514 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3514 h3514))) (Strict.weak (up3912 h3912))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3497 (_rows : Prices q) : hit3325 q → hit3497 q → False :=
  fun h3325 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3497 h3497))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3488_3572 (_rows : Prices q) : hit3325 q → hit3488 q → hit3572 q → False :=
  fun h3325 h3488 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3488 h3488))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3325_3484_3914_3946 (_rows : Prices q) : hit3325 q → hit3484 q → hit3914 q → hit3946 q → False :=
  fun h3325 h3484 h3914 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3484 h3484))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3484_3646 (_rows : Prices q) : hit3325 q → hit3484 q → hit3646 q → False :=
  fun h3325 h3484 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3484 h3484))) (Strict.weak (up3646 h3646))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3467_3553_3711 (_rows : Prices q) : hit3325 q → hit3467 q → hit3553 q → hit3711 q → False :=
  fun h3325 h3467 h3553 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3711 h3711))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3467_3500_3556 (_rows : Prices q) : hit3325 q → hit3467 q → hit3500 q → hit3556 q → False :=
  fun h3325 h3467 h3500 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3467 h3467))) (Strict.weak (up3500 h3500))) (Strict.weak (up3556 h3556))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3464_3500_3556 (_rows : Prices q) : hit3325 q → hit3464 q → hit3500 q → hit3556 q → False :=
  fun h3325 h3464 h3500 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3464 h3464))) (Strict.weak (up3500 h3500))) (Strict.weak (up3556 h3556))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3458_3502_3708 (_rows : Prices q) : hit3325 q → hit3458 q → hit3502 q → hit3708 q → False :=
  fun h3325 h3458 h3502 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3458 h3458))) (Strict.weak (up3502 h3502))) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3458_3502_3573 (_rows : Prices q) : hit3325 q → hit3458 q → hit3502 q → hit3573 q → False :=
  fun h3325 h3458 h3502 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3458 h3458))) (Strict.weak (up3502 h3502))) (Strict.weak (up3573 h3573))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3325_3411_3488_3849 (_rows : Prices q) : hit3325 q → hit3411 q → hit3488 q → hit3849 q → False :=
  fun h3325 h3411 h3488 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3411 h3411))) (Strict.weak (up3488 h3488))) (Strict.weak (up3849 h3849))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3402_3943 (_rows : Prices q) : hit3325 q → hit3402 q → hit3943 q → False :=
  fun h3325 h3402 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3402 h3402))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3402_3562 (_rows : Prices q) : hit3325 q → hit3402 q → hit3562 q → False :=
  fun h3325 h3402 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3402 h3402))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3399_3464_3556_3943 (_rows : Prices q) : hit3325 q → hit3399 q → hit3464 q → hit3556 q → hit3943 q → False :=
  fun h3325 h3399 h3464 h3556 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3399 h3399))) (Strict.weak (up3464 h3464))) (Strict.weak (up3556 h3556))) (Strict.weak (up3943 h3943))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3398_3481 (_rows : Prices q) : hit3325 q → hit3398 q → hit3481 q → False :=
  fun h3325 h3398 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3481 h3481))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3325_3390_3562 (_rows : Prices q) : hit3325 q → hit3390 q → hit3562 q → False :=
  fun h3325 h3390 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3390 h3390))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3325_3390_3447_3500 (_rows : Prices q) : hit3325 q → hit3390 q → hit3447 q → hit3500 q → False :=
  fun h3325 h3390 h3447 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3390 h3390))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3325_3338_3547 (_rows : Prices q) : hit3325 q → hit3338 q → hit3547 q → False :=
  fun h3325 h3338 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3338 h3338))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3338_3451_3553 (_rows : Prices q) : hit3325 q → hit3338 q → hit3451 q → hit3553 q → False :=
  fun h3325 h3338 h3451 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3338_3447_3553 (_rows : Prices q) : hit3325 q → hit3338 q → hit3447 q → hit3553 q → False :=
  fun h3325 h3338 h3447 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3338 h3338))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3325_3337_3457_3488 (_rows : Prices q) : hit3325 q → hit3337 q → hit3457 q → hit3488 q → False :=
  fun h3325 h3337 h3457 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3337 h3337))) (Strict.weak (up3457 h3457))) (Strict.weak (up3488 h3488))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3914_3946 (_rows : Prices q) : hit3324 q → hit3914 q → hit3946 q → False :=
  fun h3324 h3914 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3914 h3914))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3575 (_rows : Prices q) : hit3324 q → hit3575 q → False :=
  fun h3324 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3575 h3575))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3573_3946 (_rows : Prices q) : hit3324 q → hit3573 q → hit3946 q → False :=
  fun h3324 h3573 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3573 h3573))) (Strict.weak (up3946 h3946))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3568 (_rows : Prices q) : hit3324 q → hit3568 q → False :=
  fun h3324 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3568 h3568))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3567 (_rows : Prices q) : hit3324 q → hit3567 q → False :=
  fun h3324 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3567 h3567))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3324_3562_3713 (_rows : Prices q) : hit3324 q → hit3562 q → hit3713 q → False :=
  fun h3324 h3562 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3562 h3562))) (Strict.weak (up3713 h3713))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3324_3560_3912 (_rows : Prices q) : hit3324 q → hit3560 q → hit3912 q → False :=
  fun h3324 h3560 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3560 h3560))) (Strict.weak (up3912 h3912))) (rowBound125 _rows)) rfl

theorem ban3324_3560_3845 (_rows : Prices q) : hit3324 q → hit3560 q → hit3845 q → False :=
  fun h3324 h3560 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3560 h3560))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3324_3556 (_rows : Prices q) : hit3324 q → hit3556 q → False :=
  fun h3324 h3556 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3556 h3556))) (rowBound125 _rows)) rfl

theorem ban3324_3497_3699 (_rows : Prices q) : hit3324 q → hit3497 q → hit3699 q → False :=
  fun h3324 h3497 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3497 h3497))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3497_3590 (_rows : Prices q) : hit3324 q → hit3497 q → hit3590 q → False :=
  fun h3324 h3497 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3497 h3497))) (Strict.weak (up3590 h3590))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3497_3564 (_rows : Prices q) : hit3324 q → hit3497 q → hit3564 q → False :=
  fun h3324 h3497 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3497 h3497))) (Strict.weak (up3564 h3564))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3324_3497_3552 (_rows : Prices q) : hit3324 q → hit3497 q → hit3552 q → False :=
  fun h3324 h3497 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3497 h3497))) (Strict.weak (up3552 h3552))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3324_3497_3548 (_rows : Prices q) : hit3324 q → hit3497 q → hit3548 q → False :=
  fun h3324 h3497 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3497 h3497))) (Strict.weak (up3548 h3548))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3324_3492_3843 (_rows : Prices q) : hit3324 q → hit3492 q → hit3843 q → False :=
  fun h3324 h3492 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3492 h3492))) (Strict.weak (up3843 h3843))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3492_3573_3834 (_rows : Prices q) : hit3324 q → hit3492 q → hit3573 q → hit3834 q → False :=
  fun h3324 h3492 h3573 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (Strict.weak (up3834 h3834))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3488 (_rows : Prices q) : hit3324 q → hit3488 q → False :=
  fun h3324 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3488 h3488))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3475_3497_3554 (_rows : Prices q) : hit3324 q → hit3475 q → hit3497 q → hit3554 q → False :=
  fun h3324 h3475 h3497 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3475 h3475))) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3467_3553_3597 (_rows : Prices q) : hit3324 q → hit3467 q → hit3553 q → hit3597 q → False :=
  fun h3324 h3467 h3553 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3465_3497_3553 (_rows : Prices q) : hit3324 q → hit3465 q → hit3497 q → hit3553 q → False :=
  fun h3324 h3465 h3497 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3465 h3465))) (Strict.weak (up3497 h3497))) (Strict.weak (up3553 h3553))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3462_3497_3554 (_rows : Prices q) : hit3324 q → hit3462 q → hit3497 q → hit3554 q → False :=
  fun h3324 h3462 h3497 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3457_3492_3708 (_rows : Prices q) : hit3324 q → hit3457 q → hit3492 q → hit3708 q → False :=
  fun h3324 h3457 h3492 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3457 h3457))) (Strict.weak (up3492 h3492))) (Strict.weak (up3708 h3708))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3390_3563 (_rows : Prices q) : hit3324 q → hit3390 q → hit3563 q → False :=
  fun h3324 h3390 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3390 h3390))) (Strict.weak (up3563 h3563))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3390_3562 (_rows : Prices q) : hit3324 q → hit3390 q → hit3562 q → False :=
  fun h3324 h3390 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3390 h3390))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3324_3390_3457_3573 (_rows : Prices q) : hit3324 q → hit3390 q → hit3457 q → hit3573 q → False :=
  fun h3324 h3390 h3457 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3390 h3390))) (Strict.weak (up3457 h3457))) (Strict.weak (up3573 h3573))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3379_3497 (_rows : Prices q) : hit3324 q → hit3379 q → hit3497 q → False :=
  fun h3324 h3379 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3379 h3379))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3338_3564 (_rows : Prices q) : hit3324 q → hit3338 q → hit3564 q → False :=
  fun h3324 h3338 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3338 h3338))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3324_3338_3562 (_rows : Prices q) : hit3324 q → hit3338 q → hit3562 q → False :=
  fun h3324 h3338 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3338 h3338))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3338_3547 (_rows : Prices q) : hit3324 q → hit3338 q → hit3547 q → False :=
  fun h3324 h3338 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3338 h3338))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3324_3338_3451_3554 (_rows : Prices q) : hit3324 q → hit3338 q → hit3451 q → hit3554 q → False :=
  fun h3324 h3338 h3451 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3323_n3324 (_rows : Prices q) : hit3323 q → ¬ hit3324 q → False :=
  fun h3323 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3324 h3324)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3323_n3325 (_rows : Prices q) : hit3323 q → ¬ hit3325 q → False :=
  fun h3323 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3325 h3325)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3323_n3327 (_rows : Prices q) : hit3323 q → ¬ hit3327 q → False :=
  fun h3323 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3327 h3327)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3323_n3822 (_rows : Prices q) : hit3323 q → ¬ hit3822 q → False :=
  fun h3323 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3822 h3822)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3323_n3869 (_rows : Prices q) : hit3323 q → ¬ hit3869 q → False :=
  fun h3323 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3869 h3869)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3323_n3880 (_rows : Prices q) : hit3323 q → ¬ hit3880 q → False :=
  fun h3323 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3880 h3880)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3322_n3324 (_rows : Prices q) : hit3322 q → ¬ hit3324 q → False :=
  fun h3322 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3324 h3324)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3322_n3325 (_rows : Prices q) : hit3322 q → ¬ hit3325 q → False :=
  fun h3322 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3325 h3325)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3322_n3327 (_rows : Prices q) : hit3322 q → ¬ hit3327 q → False :=
  fun h3322 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3327 h3327)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3322_n3811 (_rows : Prices q) : hit3322 q → ¬ hit3811 q → False :=
  fun h3322 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3811 h3811)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3321_n3369 (_rows : Prices q) : hit3321 q → ¬ hit3369 q → False :=
  fun h3321 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3369 h3369)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3320_3429 (_rows : Prices q) : hit3320 q → hit3429 q → False :=
  fun h3320 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3429 h3429))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3316_n3378 (_rows : Prices q) : hit3316 q → ¬ hit3378 q → False :=
  fun h3316 h3378 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3378 h3378)) (rowBound127 _rows)) rfl

theorem ban3315_3902 (_rows : Prices q) : hit3315 q → hit3902 q → False :=
  fun h3315 h3902 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3902 h3902))) (rowBound125 _rows)) rfl

theorem ban3315_3833 (_rows : Prices q) : hit3315 q → hit3833 q → False :=
  fun h3315 h3833 => Strict.close (Strict.combine (up3315 h3315) (Strict.weak (up3833 h3833))) rfl

theorem ban3315_3706_3849 (_rows : Prices q) : hit3315 q → hit3706 q → hit3849 q → False :=
  fun h3315 h3706 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3706 h3706))) (Strict.weak (up3849 h3849))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3315_3594_3843 (_rows : Prices q) : hit3315 q → hit3594 q → hit3843 q → False :=
  fun h3315 h3594 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3594 h3594))) (Strict.weak (up3843 h3843))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3315_3589_3827 (_rows : Prices q) : hit3315 q → hit3589 q → hit3827 q → False :=
  fun h3315 h3589 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3589 h3589))) (Strict.weak (up3827 h3827))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3315_3477_3646 (_rows : Prices q) : hit3315 q → hit3477 q → hit3646 q → False :=
  fun h3315 h3477 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3477 h3477))) (Strict.weak (up3646 h3646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3315_3474_3704_3880 (_rows : Prices q) : hit3315 q → hit3474 q → hit3704 q → hit3880 q → False :=
  fun h3315 h3474 h3704 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3474 h3474))) (Strict.weak (up3704 h3704))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3315_3474_3646 (_rows : Prices q) : hit3315 q → hit3474 q → hit3646 q → False :=
  fun h3315 h3474 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3474 h3474))) (Strict.weak (up3646 h3646))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3315_3471_3706 (_rows : Prices q) : hit3315 q → hit3471 q → hit3706 q → False :=
  fun h3315 h3471 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3471 h3471))) (Strict.weak (up3706 h3706))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3315_3464_3701 (_rows : Prices q) : hit3315 q → hit3464 q → hit3701 q → False :=
  fun h3315 h3464 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3464 h3464))) (Strict.weak (up3701 h3701))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3315_3464_3589_3877 (_rows : Prices q) : hit3315 q → hit3464 q → hit3589 q → hit3877 q → False :=
  fun h3315 h3464 h3589 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3464 h3464))) (Strict.weak (up3589 h3589))) (Strict.weak (up3877 h3877))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3315_3462_3703 (_rows : Prices q) : hit3315 q → hit3462 q → hit3703 q → False :=
  fun h3315 h3462 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3462 h3462))) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3315_3462_3497_3869 (_rows : Prices q) : hit3315 q → hit3462 q → hit3497 q → hit3869 q → False :=
  fun h3315 h3462 h3497 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3869 h3869))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3315_3458_3711_3878 (_rows : Prices q) : hit3315 q → hit3458 q → hit3711 q → hit3878 q → False :=
  fun h3315 h3458 h3711 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3458 h3458))) (Strict.weak (up3711 h3711))) (Strict.weak (up3878 h3878))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3315_3453_3704_3869 (_rows : Prices q) : hit3315 q → hit3453 q → hit3704 q → hit3869 q → False :=
  fun h3315 h3453 h3704 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3453 h3453))) (Strict.weak (up3704 h3704))) (Strict.weak (up3869 h3869))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3315_3384_3447 (_rows : Prices q) : hit3315 q → hit3384 q → hit3447 q → False :=
  fun h3315 h3384 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3384 h3384))) (Strict.weak (up3447 h3447))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3315_3336_3447 (_rows : Prices q) : hit3315 q → hit3336 q → hit3447 q → False :=
  fun h3315 h3336 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3336 h3336))) (Strict.weak (up3447 h3447))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3315_3327_3710 (_rows : Prices q) : hit3315 q → hit3327 q → hit3710 q → False :=
  fun h3315 h3327 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3327 h3327))) (Strict.weak (up3710 h3710))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3315_3327_3400 (_rows : Prices q) : hit3315 q → hit3327 q → hit3400 q → False :=
  fun h3315 h3327 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3327 h3327))) (Strict.weak (up3400 h3400))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3315_3324_3646 (_rows : Prices q) : hit3315 q → hit3324 q → hit3646 q → False :=
  fun h3315 h3324 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3324 h3324))) (Strict.weak (up3646 h3646))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3315_n3373 (_rows : Prices q) : hit3315 q → ¬ hit3373 q → False :=
  fun h3315 h3373 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3373 h3373)) (rowBound127 _rows)) rfl

theorem ban3312_n3315 (_rows : Prices q) : hit3312 q → ¬ hit3315 q → False :=
  fun h3312 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3315 h3315)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3307_3836 (_rows : Prices q) : hit3307 q → hit3836 q → False :=
  fun h3307 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3836 h3836))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3307_3834_3946 (_rows : Prices q) : hit3307 q → hit3834 q → hit3946 q → False :=
  fun h3307 h3834 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3834 h3834))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) rfl

theorem ban3307_3711_3857 (_rows : Prices q) : hit3307 q → hit3711 q → hit3857 q → False :=
  fun h3307 h3711 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3711 h3711))) (Strict.weak (up3857 h3857))) (rowBound129 _rows)) rfl

theorem ban3307_3711_3849 (_rows : Prices q) : hit3307 q → hit3711 q → hit3849 q → False :=
  fun h3307 h3711 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3711 h3711))) (Strict.weak (up3849 h3849))) (rowBound136 _rows)) rfl

theorem ban3307_3708_3849_3909 (_rows : Prices q) : hit3307 q → hit3708 q → hit3849 q → hit3909 q → False :=
  fun h3307 h3708 h3849 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3708 h3708))) (Strict.weak (up3849 h3849))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) rfl

theorem ban3307_3702 (_rows : Prices q) : hit3307 q → hit3702 q → False :=
  fun h3307 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3702 h3702))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3307_3695_3831 (_rows : Prices q) : hit3307 q → hit3695 q → hit3831 q → False :=
  fun h3307 h3695 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3695 h3695))) (Strict.weak (up3831 h3831))) (rowBound134 _rows)) rfl

theorem ban3307_3662_3828 (_rows : Prices q) : hit3307 q → hit3662 q → hit3828 q → False :=
  fun h3307 h3662 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3662 h3662))) (Strict.weak (up3828 h3828))) (rowBound134 _rows)) rfl

theorem ban3307_3651_3856 (_rows : Prices q) : hit3307 q → hit3651 q → hit3856 q → False :=
  fun h3307 h3651 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3651 h3651))) (Strict.weak (up3856 h3856))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban3307_3651_3843 (_rows : Prices q) : hit3307 q → hit3651 q → hit3843 q → False :=
  fun h3307 h3651 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3651 h3651))) (Strict.weak (up3843 h3843))) (rowBound136 _rows)) rfl

theorem ban3307_3649_3843_3909 (_rows : Prices q) : hit3307 q → hit3649 q → hit3843 q → hit3909 q → False :=
  fun h3307 h3649 h3843 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3649 h3649))) (Strict.weak (up3843 h3843))) (Strict.weak (up3909 h3909))) (rowBound145 _rows)) rfl

theorem ban3307_3646_3698 (_rows : Prices q) : hit3307 q → hit3646 q → hit3698 q → False :=
  fun h3307 h3646 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3646 h3646))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3307_3641_3826_3943 (_rows : Prices q) : hit3307 q → hit3641 q → hit3826 q → hit3943 q → False :=
  fun h3307 h3641 h3826 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3641 h3641))) (Strict.weak (up3826 h3826))) (Strict.weak (up3943 h3943))) rfl

theorem ban3307_3597_3849 (_rows : Prices q) : hit3307 q → hit3597 q → hit3849 q → False :=
  fun h3307 h3597 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3597 h3597))) (Strict.weak (up3849 h3849))) (rowBound128 _rows)) rfl

theorem ban3307_3597_3843 (_rows : Prices q) : hit3307 q → hit3597 q → hit3843 q → False :=
  fun h3307 h3597 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3597 h3597))) (Strict.weak (up3843 h3843))) (rowBound129 _rows)) rfl

theorem ban3307_3595_3827 (_rows : Prices q) : hit3307 q → hit3595 q → hit3827 q → False :=
  fun h3307 h3595 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3595 h3595))) (Strict.weak (up3827 h3827))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3307_3474_3556_3595_3843 (_rows : Prices q) : hit3307 q → hit3474 q → hit3556 q → hit3595 q → hit3843 q → False :=
  fun h3307 h3474 h3556 h3595 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (Strict.weak (up3556 h3556))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3843 h3843))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3307_3471_3597_3943 (_rows : Prices q) : hit3307 q → hit3471 q → hit3597 q → hit3943 q → False :=
  fun h3307 h3471 h3597 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3471 h3471))) (Strict.weak (up3597 h3597))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3307_3462_3704_3943 (_rows : Prices q) : hit3307 q → hit3462 q → hit3704 q → hit3943 q → False :=
  fun h3307 h3462 h3704 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3462 h3462))) (Strict.weak (up3704 h3704))) (Strict.weak (up3943 h3943))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3307_3457_3597_3912 (_rows : Prices q) : hit3307 q → hit3457 q → hit3597 q → hit3912 q → False :=
  fun h3307 h3457 h3597 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3457 h3457))) (Strict.weak (up3597 h3597))) (Strict.weak (up3912 h3912))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3307_3451_3711_3943 (_rows : Prices q) : hit3307 q → hit3451 q → hit3711 q → hit3943 q → False :=
  fun h3307 h3451 h3711 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3451 h3451))) (Strict.weak (up3711 h3711))) (Strict.weak (up3943 h3943))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3307_3447_3597_3943 (_rows : Prices q) : hit3307 q → hit3447 q → hit3597 q → hit3943 q → False :=
  fun h3307 h3447 h3597 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3447 h3447))) (Strict.weak (up3597 h3597))) (Strict.weak (up3943 h3943))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3307_3447_3475_3502_3649_3869 (_rows : Prices q) : hit3307 q → hit3447 q → hit3475 q → hit3502 q → hit3649 q → hit3869 q → False :=
  fun h3307 h3447 h3475 h3502 h3649 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3447 h3447))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3869 h3869))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3307_3415_3607_3695_3852 (_rows : Prices q) : hit3307 q → hit3415 q → hit3607 q → hit3695 q → hit3852 q → False :=
  fun h3307 h3415 h3607 h3695 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3415 h3415))) (Strict.weak (up3607 h3607))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3307_3355_3646_3826 (_rows : Prices q) : hit3307 q → hit3355 q → hit3646 q → hit3826 q → False :=
  fun h3307 h3355 h3646 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3355 h3355))) (Strict.weak (up3646 h3646))) (Strict.weak (up3826 h3826))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3307_3355_3475_3646 (_rows : Prices q) : hit3307 q → hit3355 q → hit3475 q → hit3646 q → False :=
  fun h3307 h3355 h3475 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3355 h3355))) (Strict.weak (up3475 h3475))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3307_3324_3704_3922 (_rows : Prices q) : hit3307 q → hit3324 q → hit3704 q → hit3922 q → False :=
  fun h3307 h3324 h3704 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3324 h3324))) (Strict.weak (up3704 h3704))) (Strict.weak (up3704 h3704))) (Strict.weak (up3922 h3922))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3303_3943 (_rows : Prices q) : hit3303 q → hit3943 q → False :=
  fun h3303 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3303_3497 (_rows : Prices q) : hit3303 q → hit3497 q → False :=
  fun h3303 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3497 h3497))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3303_3403 (_rows : Prices q) : hit3303 q → hit3403 q → False :=
  fun h3303 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3403 h3403))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3303_3338 (_rows : Prices q) : hit3303 q → hit3338 q → False :=
  fun h3303 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3338 h3338))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3303_n3307 (_rows : Prices q) : hit3303 q → ¬ hit3307 q → False :=
  fun h3303 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3307 h3307)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3302_3909 (_rows : Prices q) : hit3302 q → hit3909 q → False :=
  fun h3302 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3302_3711 (_rows : Prices q) : hit3302 q → hit3711 q → False :=
  fun h3302 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3711 h3711))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3302_3487_3497 (_rows : Prices q) : hit3302 q → hit3487 q → hit3497 q → False :=
  fun h3302 h3487 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3487 h3487))) (Strict.weak (up3497 h3497))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3302_3337_3462_3497_3589 (_rows : Prices q) : hit3302 q → hit3337 q → hit3462 q → hit3497 q → hit3589 q → False :=
  fun h3302 h3337 h3462 h3497 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3302_n3307 (_rows : Prices q) : hit3302 q → ¬ hit3307 q → False :=
  fun h3302 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3307 h3307)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3301_n3303 (_rows : Prices q) : hit3301 q → ¬ hit3303 q → False :=
  fun h3301 h3303 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3303 h3303)) (rowBound136 _rows)) rfl

theorem ban3301_n3307 (_rows : Prices q) : hit3301 q → ¬ hit3307 q → False :=
  fun h3301 h3307 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3307 h3307)) (rowBound153 _rows)) rfl

theorem ban3301_n3427 (_rows : Prices q) : hit3301 q → ¬ hit3427 q → False :=
  fun h3301 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3427 h3427)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3300_n3913 (_rows : Prices q) : hit3300 q → ¬ hit3913 q → False :=
  fun h3300 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3913 h3913)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3299_n3889 (_rows : Prices q) : hit3299 q → ¬ hit3889 q → False :=
  fun h3299 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3889 h3889)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3298_n3303 (_rows : Prices q) : hit3298 q → ¬ hit3303 q → False :=
  fun h3298 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3303 h3303)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3298_n3307 (_rows : Prices q) : hit3298 q → ¬ hit3307 q → False :=
  fun h3298 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3307 h3307)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban3298_n3427 (_rows : Prices q) : hit3298 q → ¬ hit3427 q → False :=
  fun h3298 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3427 h3427)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3297_n3303 (_rows : Prices q) : hit3297 q → ¬ hit3303 q → False :=
  fun h3297 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3303 h3303)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3297_n3307 (_rows : Prices q) : hit3297 q → ¬ hit3307 q → False :=
  fun h3297 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3307 h3307)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban3297_n3427 (_rows : Prices q) : hit3297 q → ¬ hit3427 q → False :=
  fun h3297 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3427 h3427)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3296_3848 (_rows : Prices q) : hit3296 q → hit3848 q → False :=
  fun h3296 h3848 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3848 h3848))) (rowBound127 _rows)) rfl

theorem ban3296_3830 (_rows : Prices q) : hit3296 q → hit3830 q → False :=
  fun h3296 h3830 => Strict.close (Strict.combine (up3296 h3296) (Strict.weak (up3830 h3830))) rfl

theorem ban3296_3648_3849 (_rows : Prices q) : hit3296 q → hit3648 q → hit3849 q → False :=
  fun h3296 h3648 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3648 h3648))) (Strict.weak (up3849 h3849))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3646_3914 (_rows : Prices q) : hit3296 q → hit3646 q → hit3914 q → False :=
  fun h3296 h3646 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3646 h3646))) (Strict.weak (up3914 h3914))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3296_3646_3904 (_rows : Prices q) : hit3296 q → hit3646 q → hit3904 q → False :=
  fun h3296 h3646 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3904 h3904))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3564_3904 (_rows : Prices q) : hit3296 q → hit3564 q → hit3904 q → False :=
  fun h3296 h3564 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3564 h3564))) (Strict.weak (up3904 h3904))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3471_3617 (_rows : Prices q) : hit3296 q → hit3471 q → hit3617 q → False :=
  fun h3296 h3471 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3471 h3471))) (Strict.weak (up3617 h3617))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3470_3706 (_rows : Prices q) : hit3296 q → hit3470 q → hit3706 q → False :=
  fun h3296 h3470 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3470 h3470))) (Strict.weak (up3706 h3706))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3467_3697_3877 (_rows : Prices q) : hit3296 q → hit3467 q → hit3697 q → hit3877 q → False :=
  fun h3296 h3467 h3697 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3467 h3467))) (Strict.weak (up3697 h3697))) (Strict.weak (up3877 h3877))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3296_3464_3704_3880 (_rows : Prices q) : hit3296 q → hit3464 q → hit3704 q → hit3880 q → False :=
  fun h3296 h3464 h3704 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3464 h3464))) (Strict.weak (up3704 h3704))) (Strict.weak (up3880 h3880))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3464_3496_3698 (_rows : Prices q) : hit3296 q → hit3464 q → hit3496 q → hit3698 q → False :=
  fun h3296 h3464 h3496 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3464 h3464))) (Strict.weak (up3496 h3496))) (Strict.weak (up3698 h3698))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3462_3708_3843 (_rows : Prices q) : hit3296 q → hit3462 q → hit3708 q → hit3843 q → False :=
  fun h3296 h3462 h3708 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3462 h3462))) (Strict.weak (up3708 h3708))) (Strict.weak (up3843 h3843))) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban3296_3458_3651_3880 (_rows : Prices q) : hit3296 q → hit3458 q → hit3651 q → hit3880 q → False :=
  fun h3296 h3458 h3651 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3458 h3458))) (Strict.weak (up3651 h3651))) (Strict.weak (up3880 h3880))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3458_3648 (_rows : Prices q) : hit3296 q → hit3458 q → hit3648 q → False :=
  fun h3296 h3458 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3458 h3458))) (Strict.weak (up3648 h3648))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3296_3453_3620_3880 (_rows : Prices q) : hit3296 q → hit3453 q → hit3620 q → hit3880 q → False :=
  fun h3296 h3453 h3620 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3453 h3453))) (Strict.weak (up3620 h3620))) (Strict.weak (up3880 h3880))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3452_3877 (_rows : Prices q) : hit3296 q → hit3452 q → hit3877 q → False :=
  fun h3296 h3452 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3452 h3452))) (Strict.weak (up3877 h3877))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3447_3572 (_rows : Prices q) : hit3296 q → hit3447 q → hit3572 q → False :=
  fun h3296 h3447 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3447 h3447))) (Strict.weak (up3572 h3572))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3296_3444_3646 (_rows : Prices q) : hit3296 q → hit3444 q → hit3646 q → False :=
  fun h3296 h3444 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3444 h3444))) (Strict.weak (up3646 h3646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3296_3384_3457 (_rows : Prices q) : hit3296 q → hit3384 q → hit3457 q → False :=
  fun h3296 h3384 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3384 h3384))) (Strict.weak (up3457 h3457))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3384_3451 (_rows : Prices q) : hit3296 q → hit3384 q → hit3451 q → False :=
  fun h3296 h3384 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3384 h3384))) (Strict.weak (up3451 h3451))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3375_3849 (_rows : Prices q) : hit3296 q → hit3375 q → hit3849 q → False :=
  fun h3296 h3375 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3375 h3375))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_3325_3457_3912 (_rows : Prices q) : hit3296 q → hit3325 q → hit3457 q → hit3912 q → False :=
  fun h3296 h3325 h3457 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3325 h3325))) (Strict.weak (up3457 h3457))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3296_n3355 (_rows : Prices q) : hit3296 q → ¬ hit3355 q → False :=
  fun h3296 h3355 => Strict.close (Strict.combine (Strict.combine (up3296 h3296) (down3355 h3355)) (rowBound127 _rows)) rfl

theorem ban3293_n3296 (_rows : Prices q) : hit3293 q → ¬ hit3296 q → False :=
  fun h3293 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3296 h3296)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3293_n3369 (_rows : Prices q) : hit3293 q → ¬ hit3369 q → False :=
  fun h3293 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3369 h3369)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3293_n3525 (_rows : Prices q) : hit3293 q → ¬ hit3525 q → False :=
  fun h3293 h3525 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3525 h3525)) (rowBound125 _rows)) rfl

theorem ban3289_3826 (_rows : Prices q) : hit3289 q → hit3826 q → False :=
  fun h3289 h3826 => Strict.close (Strict.combine (up3289 h3289) (Strict.weak (up3826 h3826))) rfl

theorem ban3289_3710_3843 (_rows : Prices q) : hit3289 q → hit3710 q → hit3843 q → False :=
  fun h3289 h3710 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3710 h3710))) (Strict.weak (up3843 h3843))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3289_3706_3843 (_rows : Prices q) : hit3289 q → hit3706 q → hit3843 q → False :=
  fun h3289 h3706 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3706 h3706))) (Strict.weak (up3843 h3843))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3289_3703_3914 (_rows : Prices q) : hit3289 q → hit3703 q → hit3914 q → False :=
  fun h3289 h3703 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3703 h3703))) (Strict.weak (up3914 h3914))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3701_3932 (_rows : Prices q) : hit3289 q → hit3701 q → hit3932 q → False :=
  fun h3289 h3701 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3701 h3701))) (Strict.weak (up3932 h3932))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3699_3904 (_rows : Prices q) : hit3289 q → hit3699 q → hit3904 q → False :=
  fun h3289 h3699 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3699 h3699))) (Strict.weak (up3904 h3904))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3699_3834 (_rows : Prices q) : hit3289 q → hit3699 q → hit3834 q → False :=
  fun h3289 h3699 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3699 h3699))) (Strict.weak (up3834 h3834))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban3289_3698_3857 (_rows : Prices q) : hit3289 q → hit3698 q → hit3857 q → False :=
  fun h3289 h3698 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3698 h3698))) (Strict.weak (up3857 h3857))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3697_3914 (_rows : Prices q) : hit3289 q → hit3697 q → hit3914 q → False :=
  fun h3289 h3697 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3697 h3697))) (Strict.weak (up3914 h3914))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3697_3904 (_rows : Prices q) : hit3289 q → hit3697 q → hit3904 q → False :=
  fun h3289 h3697 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3697 h3697))) (Strict.weak (up3904 h3904))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3567_3869 (_rows : Prices q) : hit3289 q → hit3567 q → hit3869 q → False :=
  fun h3289 h3567 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3567 h3567))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3566_3904 (_rows : Prices q) : hit3289 q → hit3566 q → hit3904 q → False :=
  fun h3289 h3566 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3566 h3566))) (Strict.weak (up3904 h3904))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3477_3711_3880 (_rows : Prices q) : hit3289 q → hit3477 q → hit3711 q → hit3880 q → False :=
  fun h3289 h3477 h3711 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3477 h3477))) (Strict.weak (up3711 h3711))) (Strict.weak (up3880 h3880))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3477_3706 (_rows : Prices q) : hit3289 q → hit3477 q → hit3706 q → False :=
  fun h3289 h3477 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3477 h3477))) (Strict.weak (up3706 h3706))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3477_3701 (_rows : Prices q) : hit3289 q → hit3477 q → hit3701 q → False :=
  fun h3289 h3477 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3477 h3477))) (Strict.weak (up3701 h3701))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3475_3703 (_rows : Prices q) : hit3289 q → hit3475 q → hit3703 q → False :=
  fun h3289 h3475 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3475 h3475))) (Strict.weak (up3703 h3703))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3289_3475_3496 (_rows : Prices q) : hit3289 q → hit3475 q → hit3496 q → False :=
  fun h3289 h3475 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3475 h3475))) (Strict.weak (up3496 h3496))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3474_3703 (_rows : Prices q) : hit3289 q → hit3474 q → hit3703 q → False :=
  fun h3289 h3474 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3474 h3474))) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3289_3470_3497_3698_3869 (_rows : Prices q) : hit3289 q → hit3470 q → hit3497 q → hit3698 q → hit3869 q → False :=
  fun h3289 h3470 h3497 h3698 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3470 h3470))) (Strict.weak (up3497 h3497))) (Strict.weak (up3698 h3698))) (Strict.weak (up3869 h3869))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3467_3706 (_rows : Prices q) : hit3289 q → hit3467 q → hit3706 q → False :=
  fun h3289 h3467 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3467 h3467))) (Strict.weak (up3706 h3706))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3465_3701 (_rows : Prices q) : hit3289 q → hit3465 q → hit3701 q → False :=
  fun h3289 h3465 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3465 h3465))) (Strict.weak (up3701 h3701))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3465_3497_3869 (_rows : Prices q) : hit3289 q → hit3465 q → hit3497 q → hit3869 q → False :=
  fun h3289 h3465 h3497 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3465 h3465))) (Strict.weak (up3497 h3497))) (Strict.weak (up3869 h3869))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3464_3713_3878 (_rows : Prices q) : hit3289 q → hit3464 q → hit3713 q → hit3878 q → False :=
  fun h3289 h3464 h3713 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3464 h3464))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3462_3708_3922 (_rows : Prices q) : hit3289 q → hit3462 q → hit3708 q → hit3922 q → False :=
  fun h3289 h3462 h3708 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3462 h3462))) (Strict.weak (up3708 h3708))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3462_3701 (_rows : Prices q) : hit3289 q → hit3462 q → hit3701 q → False :=
  fun h3289 h3462 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3462 h3462))) (Strict.weak (up3701 h3701))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3458_3706 (_rows : Prices q) : hit3289 q → hit3458 q → hit3706 q → False :=
  fun h3289 h3458 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3458 h3458))) (Strict.weak (up3706 h3706))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3457_3706 (_rows : Prices q) : hit3289 q → hit3457 q → hit3706 q → False :=
  fun h3289 h3457 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3457 h3457))) (Strict.weak (up3706 h3706))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3447_3877 (_rows : Prices q) : hit3289 q → hit3447 q → hit3877 q → False :=
  fun h3289 h3447 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3447 h3447))) (Strict.weak (up3877 h3877))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3447_3594 (_rows : Prices q) : hit3289 q → hit3447 q → hit3594 q → False :=
  fun h3289 h3447 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3447 h3447))) (Strict.weak (up3594 h3594))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3400_3477 (_rows : Prices q) : hit3289 q → hit3400 q → hit3477 q → False :=
  fun h3289 h3400 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3400 h3400))) (Strict.weak (up3477 h3477))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3392_3843 (_rows : Prices q) : hit3289 q → hit3392 q → hit3843 q → False :=
  fun h3289 h3392 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3392 h3392))) (Strict.weak (up3843 h3843))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3391_3682_3845 (_rows : Prices q) : hit3289 q → hit3391 q → hit3682 q → hit3845 q → False :=
  fun h3289 h3391 h3682 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3391 h3391))) (Strict.weak (up3682 h3682))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3289_3384_3471 (_rows : Prices q) : hit3289 q → hit3384 q → hit3471 q → False :=
  fun h3289 h3384 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3384 h3384))) (Strict.weak (up3471 h3471))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3338_3451_3822 (_rows : Prices q) : hit3289 q → hit3338 q → hit3451 q → hit3822 q → False :=
  fun h3289 h3338 h3451 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3338 h3338))) (Strict.weak (up3451 h3451))) (Strict.weak (up3822 h3822))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3289_3336_3458 (_rows : Prices q) : hit3289 q → hit3336 q → hit3458 q → False :=
  fun h3289 h3336 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3336 h3336))) (Strict.weak (up3458 h3458))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3336_3453 (_rows : Prices q) : hit3289 q → hit3336 q → hit3453 q → False :=
  fun h3289 h3336 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3336 h3336))) (Strict.weak (up3453 h3453))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3289_3325_3843_3946 (_rows : Prices q) : hit3289 q → hit3325 q → hit3843 q → hit3946 q → False :=
  fun h3289 h3325 h3843 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3325 h3325))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban3289_3324_3845 (_rows : Prices q) : hit3289 q → hit3324 q → hit3845 q → False :=
  fun h3289 h3324 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3324 h3324))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3289_3324_3703 (_rows : Prices q) : hit3289 q → hit3324 q → hit3703 q → False :=
  fun h3289 h3324 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3324 h3324))) (Strict.weak (up3703 h3703))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3286_n3289 (_rows : Prices q) : hit3286 q → ¬ hit3289 q → False :=
  fun h3286 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3289 h3289)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3286_n3369 (_rows : Prices q) : hit3286 q → ¬ hit3369 q → False :=
  fun h3286 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3369 h3369)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_3711 (_rows : Prices q) : hit3281 q → hit3711 q → False :=
  fun h3281 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3711 h3711))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3651 (_rows : Prices q) : hit3281 q → hit3651 q → False :=
  fun h3281 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3651 h3651))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3648_3693 (_rows : Prices q) : hit3281 q → hit3648 q → hit3693 q → False :=
  fun h3281 h3648 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3648 h3648))) (Strict.weak (up3693 h3693))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3639_3644 (_rows : Prices q) : hit3281 q → hit3639 q → hit3644 q → False :=
  fun h3281 h3639 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3639 h3639))) (Strict.weak (up3644 h3644))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3558_3648 (_rows : Prices q) : hit3281 q → hit3558 q → hit3648 q → False :=
  fun h3281 h3558 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3558 h3558))) (Strict.weak (up3648 h3648))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3556_3697 (_rows : Prices q) : hit3281 q → hit3556 q → hit3697 q → False :=
  fun h3281 h3556 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3556 h3556))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_3502_3850 (_rows : Prices q) : hit3281 q → hit3502 q → hit3850 q → False :=
  fun h3281 h3502 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3502 h3502))) (Strict.weak (up3850 h3850))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_3491_3648 (_rows : Prices q) : hit3281 q → hit3491 q → hit3648 q → False :=
  fun h3281 h3491 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3491 h3491))) (Strict.weak (up3648 h3648))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3457_3639_3649 (_rows : Prices q) : hit3281 q → hit3457 q → hit3639 q → hit3649 q → False :=
  fun h3281 h3457 h3639 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3457 h3457))) (Strict.weak (up3639 h3639))) (Strict.weak (up3649 h3649))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_3457_3556_3708 (_rows : Prices q) : hit3281 q → hit3457 q → hit3556 q → hit3708 q → False :=
  fun h3281 h3457 h3556 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3457 h3457))) (Strict.weak (up3556 h3556))) (Strict.weak (up3708 h3708))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_3417_3693 (_rows : Prices q) : hit3281 q → hit3417 q → hit3693 q → False :=
  fun h3281 h3417 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3417 h3417))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3415_3946 (_rows : Prices q) : hit3281 q → hit3415 q → hit3946 q → False :=
  fun h3281 h3415 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3415 h3415))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3394_3927 (_rows : Prices q) : hit3281 q → hit3394 q → hit3927 q → False :=
  fun h3281 h3394 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3394 h3394))) (Strict.weak (up3927 h3927))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3390_3562 (_rows : Prices q) : hit3281 q → hit3390 q → hit3562 q → False :=
  fun h3281 h3390 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3390 h3390))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_3338 (_rows : Prices q) : hit3281 q → hit3338 q → False :=
  fun h3281 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3338 h3338))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_3336_3481 (_rows : Prices q) : hit3281 q → hit3336 q → hit3481 q → False :=
  fun h3281 h3336 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3481 h3481))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_n3303 (_rows : Prices q) : hit3281 q → ¬ hit3303 q → False :=
  fun h3281 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3303 h3303)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3281_n3325 (_rows : Prices q) : hit3281 q → ¬ hit3325 q → False :=
  fun h3281 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3325 h3325)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_n3327 (_rows : Prices q) : hit3281 q → ¬ hit3327 q → False :=
  fun h3281 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3327 h3327)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3281_n3676 (_rows : Prices q) : hit3281 q → ¬ hit3676 q → False :=
  fun h3281 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3676 h3676)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3281_n3734 (_rows : Prices q) : hit3281 q → ¬ hit3734 q → False :=
  fun h3281 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3734 h3734)) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3888 (_rows : Prices q) : hit3280 q → hit3888 q → False :=
  fun h3280 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3888 h3888))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3693 (_rows : Prices q) : hit3280 q → hit3693 q → False :=
  fun h3280 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3693 h3693))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3651 (_rows : Prices q) : hit3280 q → hit3651 q → False :=
  fun h3280 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3651 h3651))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3597 (_rows : Prices q) : hit3280 q → hit3597 q → False :=
  fun h3280 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3597 h3597))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3497_3706 (_rows : Prices q) : hit3280 q → hit3497 q → hit3706 q → False :=
  fun h3280 h3497 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3497 h3497))) (Strict.weak (up3706 h3706))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_3475_3595_3943 (_rows : Prices q) : hit3280 q → hit3475 q → hit3595 q → hit3943 q → False :=
  fun h3280 h3475 h3595 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3475 h3475))) (Strict.weak (up3595 h3595))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3475_3497_3708 (_rows : Prices q) : hit3280 q → hit3475 q → hit3497 q → hit3708 q → False :=
  fun h3280 h3475 h3497 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3475 h3475))) (Strict.weak (up3497 h3497))) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_3475_3497_3554 (_rows : Prices q) : hit3280 q → hit3475 q → hit3497 q → hit3554 q → False :=
  fun h3280 h3475 h3497 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3475 h3475))) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_3465_3497_3554 (_rows : Prices q) : hit3280 q → hit3465 q → hit3497 q → hit3554 q → False :=
  fun h3280 h3465 h3497 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3465 h3465))) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_3462_3497_3595 (_rows : Prices q) : hit3280 q → hit3462 q → hit3497 q → hit3595 q → False :=
  fun h3280 h3462 h3497 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3462 h3462))) (Strict.weak (up3497 h3497))) (Strict.weak (up3595 h3595))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_3390_3457_3573 (_rows : Prices q) : hit3280 q → hit3390 q → hit3457 q → hit3573 q → False :=
  fun h3280 h3390 h3457 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3390 h3390))) (Strict.weak (up3457 h3457))) (Strict.weak (up3573 h3573))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3388 (_rows : Prices q) : hit3280 q → hit3388 q → False :=
  fun h3280 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3388 h3388))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3384 (_rows : Prices q) : hit3280 q → hit3384 q → False :=
  fun h3280 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3384 h3384))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3376_3943 (_rows : Prices q) : hit3280 q → hit3376 q → hit3943 q → False :=
  fun h3280 h3376 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3376 h3376))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3699 (_rows : Prices q) : hit3280 q → hit3338 q → hit3699 q → False :=
  fun h3280 h3338 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3699 h3699))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3697 (_rows : Prices q) : hit3280 q → hit3338 q → hit3697 q → False :=
  fun h3280 h3338 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3697 h3697))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3589 (_rows : Prices q) : hit3280 q → hit3338 q → hit3589 q → False :=
  fun h3280 h3338 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3487 (_rows : Prices q) : hit3280 q → hit3338 q → hit3487 q → False :=
  fun h3280 h3338 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3487 h3487))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3475_3554 (_rows : Prices q) : hit3280 q → hit3338 q → hit3475 q → hit3554 q → False :=
  fun h3280 h3338 h3475 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3475 h3475))) (Strict.weak (up3554 h3554))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3471_3554 (_rows : Prices q) : hit3280 q → hit3338 q → hit3471 q → hit3554 q → False :=
  fun h3280 h3338 h3471 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3471 h3471))) (Strict.weak (up3554 h3554))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3458_3708 (_rows : Prices q) : hit3280 q → hit3338 q → hit3458 q → hit3708 q → False :=
  fun h3280 h3338 h3458 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3458 h3458))) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3447_3708 (_rows : Prices q) : hit3280 q → hit3338 q → hit3447 q → hit3708 q → False :=
  fun h3280 h3338 h3447 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3447 h3447))) (Strict.weak (up3708 h3708))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_3338_3447_3595 (_rows : Prices q) : hit3280 q → hit3338 q → hit3447 q → hit3595 q → False :=
  fun h3280 h3338 h3447 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3338 h3338))) (Strict.weak (up3447 h3447))) (Strict.weak (up3595 h3595))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3280_n3302 (_rows : Prices q) : hit3280 q → ¬ hit3302 q → False :=
  fun h3280 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3302 h3302)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3280_n3307 (_rows : Prices q) : hit3280 q → ¬ hit3307 q → False :=
  fun h3280 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3307 h3307)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3280_n3324 (_rows : Prices q) : hit3280 q → ¬ hit3324 q → False :=
  fun h3280 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3324 h3324)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_n3327 (_rows : Prices q) : hit3280 q → ¬ hit3327 q → False :=
  fun h3280 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3327 h3327)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_n3427 (_rows : Prices q) : hit3280 q → ¬ hit3427 q → False :=
  fun h3280 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3427 h3427)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3280_n3687 (_rows : Prices q) : hit3280 q → ¬ hit3687 q → False :=
  fun h3280 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3687 h3687)) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3279_n3280 (_rows : Prices q) : hit3279 q → ¬ hit3280 q → False :=
  fun h3279 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3280 h3280)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3279_n3281 (_rows : Prices q) : hit3279 q → ¬ hit3281 q → False :=
  fun h3279 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3281 h3281)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3279_n3303 (_rows : Prices q) : hit3279 q → ¬ hit3303 q → False :=
  fun h3279 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3303 h3303)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3279_n3324 (_rows : Prices q) : hit3279 q → ¬ hit3324 q → False :=
  fun h3279 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3324 h3324)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3279_n3325 (_rows : Prices q) : hit3279 q → ¬ hit3325 q → False :=
  fun h3279 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3325 h3325)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3279_n3327 (_rows : Prices q) : hit3279 q → ¬ hit3327 q → False :=
  fun h3279 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3327 h3327)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3279_n3427 (_rows : Prices q) : hit3279 q → ¬ hit3427 q → False :=
  fun h3279 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3427 h3427)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3279_n3869 (_rows : Prices q) : hit3279 q → ¬ hit3869 q → False :=
  fun h3279 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3869 h3869)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3279_n3878 (_rows : Prices q) : hit3279 q → ¬ hit3878 q → False :=
  fun h3279 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3878 h3878)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3279_n3880 (_rows : Prices q) : hit3279 q → ¬ hit3880 q → False :=
  fun h3279 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3880 h3880)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3278_n3280 (_rows : Prices q) : hit3278 q → ¬ hit3280 q → False :=
  fun h3278 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3280 h3280)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3278_n3281 (_rows : Prices q) : hit3278 q → ¬ hit3281 q → False :=
  fun h3278 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3281 h3281)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3278_n3303 (_rows : Prices q) : hit3278 q → ¬ hit3303 q → False :=
  fun h3278 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3303 h3303)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3278_n3324 (_rows : Prices q) : hit3278 q → ¬ hit3324 q → False :=
  fun h3278 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3324 h3324)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban3278_n3327 (_rows : Prices q) : hit3278 q → ¬ hit3327 q → False :=
  fun h3278 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3327 h3327)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban3278_n3427 (_rows : Prices q) : hit3278 q → ¬ hit3427 q → False :=
  fun h3278 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3427 h3427)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3277_3646 (_rows : Prices q) : hit3277 q → hit3646 q → False :=
  fun h3277 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3646 h3646))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3277_3572 (_rows : Prices q) : hit3277 q → hit3572 q → False :=
  fun h3277 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3572 h3572))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3277_3571 (_rows : Prices q) : hit3277 q → hit3571 q → False :=
  fun h3277 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3571 h3571))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3277_3566 (_rows : Prices q) : hit3277 q → hit3566 q → False :=
  fun h3277 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3566 h3566))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3277_3564_3617 (_rows : Prices q) : hit3277 q → hit3564 q → hit3617 q → False :=
  fun h3277 h3564 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3564 h3564))) (Strict.weak (up3617 h3617))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3277_3399_3547_3843 (_rows : Prices q) : hit3277 q → hit3399 q → hit3547 q → hit3843 q → False :=
  fun h3277 h3399 h3547 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3399 h3399))) (Strict.weak (up3547 h3547))) (Strict.weak (up3843 h3843))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3277_3399_3486_3849 (_rows : Prices q) : hit3277 q → hit3399 q → hit3486 q → hit3849 q → False :=
  fun h3277 h3399 h3486 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3276_3589_3878 (_rows : Prices q) : hit3276 q → hit3589 q → hit3878 q → False :=
  fun h3276 h3589 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3589 h3589))) (Strict.weak (up3878 h3878))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3276_3562_3869 (_rows : Prices q) : hit3276 q → hit3562 q → hit3869 q → False :=
  fun h3276 h3562 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3562 h3562))) (Strict.weak (up3869 h3869))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3276_3399_3486_3849 (_rows : Prices q) : hit3276 q → hit3399 q → hit3486 q → hit3849 q → False :=
  fun h3276 h3399 h3486 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3276_3399_3486_3843 (_rows : Prices q) : hit3276 q → hit3399 q → hit3486 q → hit3843 q → False :=
  fun h3276 h3399 h3486 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban3275_n3273 (_rows : Prices q) : hit3275 q → ¬ hit3273 q → False :=
  fun h3275 h3273 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3273 h3273)) (rowBound133 _rows)) rfl

theorem ban3275_n3274 (_rows : Prices q) : hit3275 q → ¬ hit3274 q → False :=
  fun h3275 h3274 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3274 h3274)) (rowBound132 _rows)) rfl

theorem ban3275_n3277 (_rows : Prices q) : hit3275 q → ¬ hit3277 q → False :=
  fun h3275 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3277 h3277)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3274_3566 (_rows : Prices q) : hit3274 q → hit3566 q → False :=
  fun h3274 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3566 h3566))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3274_3556_3697_3880 (_rows : Prices q) : hit3274 q → hit3556 q → hit3697 q → hit3880 q → False :=
  fun h3274 h3556 h3697 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3556 h3556))) (Strict.weak (up3697 h3697))) (Strict.weak (up3880 h3880))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3274_3399_3486_3849 (_rows : Prices q) : hit3274 q → hit3399 q → hit3486 q → hit3849 q → False :=
  fun h3274 h3399 h3486 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3849 h3849))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3274_3399_3486_3843 (_rows : Prices q) : hit3274 q → hit3399 q → hit3486 q → hit3843 q → False :=
  fun h3274 h3399 h3486 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3399 h3399))) (Strict.weak (up3486 h3486))) (Strict.weak (up3843 h3843))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3273_3568 (_rows : Prices q) : hit3273 q → hit3568 q → False :=
  fun h3273 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3568 h3568))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3273_3567 (_rows : Prices q) : hit3273 q → hit3567 q → False :=
  fun h3273 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3567 h3567))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3273_3566 (_rows : Prices q) : hit3273 q → hit3566 q → False :=
  fun h3273 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3566 h3566))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3273_3552 (_rows : Prices q) : hit3273 q → hit3552 q → False :=
  fun h3273 h3552 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3552 h3552))) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
